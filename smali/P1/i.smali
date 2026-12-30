###### Class P1.i (P1.i)
.class public final LP1/i;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:LN5/g;

.field public final synthetic C:LT1/p;

.field public final synthetic D:LP1/e;


# direct methods
.method public constructor <init>(LN5/g;LT1/p;LP1/e;LV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, LP1/i;->B:LN5/g;

    .line 2
    .line 3
    iput-object p2, p0, LP1/i;->C:LT1/p;

    .line 4
    .line 5
    iput-object p3, p0, LP1/i;->D:LP1/e;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LX4/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 6

    .line 1
    new-instance p2, LP1/i;

    .line 2
    .line 3
    iget-object v0, p0, LP1/i;->C:LT1/p;

    .line 4
    .line 5
    iget-object v1, p0, LP1/i;->D:LP1/e;

    .line 6
    .line 7
    iget-object v2, p0, LP1/i;->B:LN5/g;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, LP1/i;-><init>(LN5/g;LT1/p;LP1/e;LV4/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu6/w;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LP1/i;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP1/i;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LP1/i;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LP1/i;->A:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_16

    .line 7
    .line 8
    if-ne v1, v2, :cond_e

    .line 9
    .line 10
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_9c

    .line 14
    .line 15
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_16
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LP1/i;->B:LN5/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LP1/i;->C:LT1/p;

    .line 32
    .line 33
    iget-object p1, p1, LN5/g;->a:Ljava/util/List;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_44

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, LQ1/d;

    .line 58
    .line 59
    invoke-virtual {v5, v1}, LQ1/d;->b(LT1/p;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2d

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_2d

    .line 69
    :cond_44
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_72

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, LQ1/d;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v5, LQ1/c;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-direct {v5, v4, v6}, LQ1/c;-><init>(LQ1/d;LV4/d;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lx6/c;

    .line 104
    .line 105
    sget-object v6, LV4/j;->w:LV4/j;

    .line 106
    .line 107
    const/4 v7, -0x2

    .line 108
    invoke-direct {v4, v5, v6, v7, v2}, Lx6/c;-><init>(Ld5/c;LV4/i;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_51

    .line 115
    :cond_72
    invoke-static {p1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/util/Collection;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    new-array v3, v3, [Lx6/g;

    .line 123
    .line 124
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, [Lx6/g;

    .line 129
    .line 130
    new-instance v3, LJ4/C;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-direct {v3, v4, p1}, LJ4/C;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lx6/L;->f(Lx6/g;)Lx6/g;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v3, LP1/h;

    .line 141
    .line 142
    iget-object v4, p0, LP1/i;->D:LP1/e;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v3, v4, v5, v1}, LP1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v2, p0, LP1/i;->A:I

    .line 149
    .line 150
    invoke-interface {p1, v3, p0}, Lx6/g;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_9c

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_9c
    :goto_9c
    sget-object p1, LR4/n;->a:LR4/n;

    .line 158
    .line 159
    return-object p1
.end method
