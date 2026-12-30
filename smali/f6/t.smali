###### Class p040f6.t (f6.t)
.class public final Lf6/t;
.super Lv5/c;
.source "SourceFile"


# instance fields
.field public final G:LA3/f;

.field public final H:LL5/W;

.field public final I:Lf6/a;


# direct methods
.method public constructor <init>(LA3/f;LL5/W;I)V
    .registers 14

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LA3/f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld6/i;

    .line 9
    .line 10
    iget-object v2, v0, Ld6/i;->a:Lg6/o;

    .line 11
    .line 12
    sget-object v4, Lt5/g;->a:Lt5/f;

    .line 13
    .line 14
    iget v1, p2, LL5/W;->A:I

    .line 15
    .line 16
    iget-object v3, p1, LA3/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LN5/f;

    .line 19
    .line 20
    invoke-static {v3, v1}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v1, p2, LL5/W;->C:LL5/V;

    .line 25
    .line 26
    const-string v3, "proto.variance"

    .line 27
    .line 28
    invoke-static {v1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x2

    .line 36
    if-eqz v1, :cond_34

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v1, v6, :cond_31

    .line 40
    .line 41
    if-ne v1, v3, :cond_2b

    .line 42
    .line 43
    goto :goto_35

    .line 44
    :cond_2b
    new-instance p1, LE2/b;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_31
    const/4 v1, 0x3

    .line 51
    move v6, v1

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v6, v3

    .line 54
    :goto_35
    iget-boolean v7, p2, LL5/W;->B:Z

    .line 55
    .line 56
    sget-object v9, Ls5/M;->y:Ls5/M;

    .line 57
    .line 58
    iget-object v1, p1, LA3/f;->c:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Ls5/j;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move v8, p3

    .line 65
    invoke-direct/range {v1 .. v9}, Lv5/c;-><init>(Lg6/o;Ls5/j;Lt5/h;LQ5/f;IZILs5/M;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lf6/t;->G:LA3/f;

    .line 69
    .line 70
    iput-object p2, p0, Lf6/t;->H:LL5/W;

    .line 71
    .line 72
    new-instance p1, Lf6/a;

    .line 73
    .line 74
    new-instance p2, LA1/a;

    .line 75
    .line 76
    const/16 p3, 0x17

    .line 77
    .line 78
    invoke-direct {p2, p3, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, v0, Ld6/i;->a:Lg6/o;

    .line 82
    .line 83
    invoke-direct {p1, p3, p2}, Lf6/a;-><init>(Lg6/o;Ld5/a;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lf6/t;->I:Lf6/a;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final i1()Ljava/util/List;
    .registers 7

    .line 1
    iget-object v0, p0, Lf6/t;->G:LA3/f;

    .line 2
    .line 3
    iget-object v1, v0, LA3/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LN5/g;

    .line 6
    .line 7
    iget-object v2, p0, Lf6/t;->H:LL5/W;

    .line 8
    .line 9
    const-string v3, "<this>"

    .line 10
    .line 11
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "typeTable"

    .line 15
    .line 16
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, LL5/W;->D:Ljava/util/List;

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1e

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    const/4 v3, 0x0

    .line 32
    :goto_1f
    if-nez v3, :cond_54

    .line 33
    .line 34
    iget-object v2, v2, LL5/W;->E:Ljava/util/List;

    .line 35
    .line 36
    const-string v3, "upperBoundIdList"

    .line 37
    .line 38
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v2, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_54

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Integer;

    .line 67
    .line 68
    const-string v5, "it"

    .line 69
    .line 70
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v1, v4}, LN5/g;->b(I)LL5/Q;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_37

    .line 85
    :cond_54
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_67

    .line 90
    .line 91
    invoke-static {p0}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lp5/h;->m()Lh6/A;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_67
    check-cast v3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8e

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, LL5/Q;

    .line 130
    .line 131
    iget-object v4, v0, LA3/f;->h:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lh/I0;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_76

    .line 143
    :cond_8e
    return-object v1
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/t;->I:Lf6/a;

    .line 2
    .line 3
    return-object v0
.end method
