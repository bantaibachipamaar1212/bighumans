###### Class Y6.j (Y6.j)
.class public final LY6/j;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:LY6/r;

.field public final B:Ld5/b;

.field public C:Ljava/lang/Object;

.field public D:I

.field public final E:LY6/p;


# direct methods
.method public constructor <init>(LY6/p;LY6/r;Ld5/b;LV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, LY6/j;->E:LY6/p;

    .line 2
    .line 3
    iput-object p2, p0, LY6/j;->A:LY6/r;

    .line 4
    .line 5
    iput-object p3, p0, LY6/j;->B:Ld5/b;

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
    .registers 7

    .line 1
    new-instance v0, LY6/j;

    .line 2
    .line 3
    iget-object v1, p0, LY6/j;->A:LY6/r;

    .line 4
    .line 5
    iget-object v2, p0, LY6/j;->B:Ld5/b;

    .line 6
    .line 7
    iget-object v3, p0, LY6/j;->E:LY6/p;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, LY6/j;-><init>(LY6/p;LY6/r;Ld5/b;LV4/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, LY6/j;->C:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p2, p1}, LY6/j;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY6/j;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LY6/j;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LY6/j;->D:I

    .line 4
    .line 5
    sget-object v2, LY6/g;->z:LY6/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_55

    .line 10
    .line 11
    if-ne v1, v4, :cond_4d

    .line 12
    .line 13
    iget-object v0, p0, LY6/j;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lu6/w;

    .line 16
    .line 17
    :try_start_10
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, LR4/i;

    .line 21
    .line 22
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, LY6/j;->E:LY6/p;

    .line 25
    .line 26
    iget-object v4, p0, LY6/j;->A:LY6/r;

    .line 27
    .line 28
    instance-of v5, p1, LR4/h;

    .line 29
    .line 30
    if-nez v5, :cond_42

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, LR4/n;

    .line 34
    .line 35
    iget-object v5, v4, LY6/r;->b:LY6/s;

    .line 36
    .line 37
    sget-object v6, LY6/s;->y:LY6/s;

    .line 38
    .line 39
    if-ne v5, v6, :cond_29

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object v0, v3

    .line 43
    :goto_2a
    if-eqz v0, :cond_34

    .line 44
    .line 45
    iget-object v0, v4, LY6/r;->a:LY6/q;

    .line 46
    .line 47
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_34

    .line 51
    :catch_32
    move-exception p1

    .line 52
    goto :goto_6c

    .line 53
    :cond_34
    :goto_34
    iget-object v0, v1, LY6/p;->c:Lf7/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, LY6/g;->x:LY6/g;

    .line 59
    .line 60
    iput-object v0, v1, LY6/p;->f:LY6/g;

    .line 61
    .line 62
    iget-object v0, v1, LY6/p;->d:Lf2/n;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_42
    iget-object v0, p0, LY6/j;->E:LY6/p;

    .line 68
    .line 69
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_74

    .line 74
    .line 75
    iput-object v2, v0, LY6/p;->f:LY6/g;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_4c} :catch_32

    .line 76
    .line 77
    goto :goto_74

    .line 78
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_55
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, LY6/j;->C:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lu6/w;

    .line 92
    .line 93
    :try_start_5c
    iget-object v1, p0, LY6/j;->E:LY6/p;

    .line 94
    .line 95
    iget-object v5, v1, LY6/p;->c:Lf7/a;

    .line 96
    .line 97
    iget-object v1, v1, LY6/p;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, p0, LY6/j;->C:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, p0, LY6/j;->D:I

    .line 102
    .line 103
    check-cast v5, Lf7/b;

    .line 104
    .line 105
    invoke-virtual {v5, v1, p0}, Lf7/b;->b(Ljava/lang/String;LY6/j;)Ljava/io/Serializable;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_6b} :catch_32

    .line 106
    .line 107
    .line 108
    goto :goto_88

    .line 109
    :goto_6c
    iget-object v0, p0, LY6/j;->E:LY6/p;

    .line 110
    .line 111
    iput-object v2, v0, LY6/p;->f:LY6/g;

    .line 112
    .line 113
    invoke-static {p1}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_74
    :goto_74
    sget-object v0, LY6/p;->i:Lv6/c;

    .line 118
    .line 119
    invoke-static {v0}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, LY6/i;

    .line 124
    .line 125
    iget-object v2, p0, LY6/j;->B:Ld5/b;

    .line 126
    .line 127
    invoke-direct {v1, v3, v2, p1}, LY6/i;-><init>(LV4/d;Ld5/b;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v0, v3, v2, v1, p1}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 133
    .line 134
    .line 135
    sget-object v0, LR4/n;->a:LR4/n;

    .line 136
    .line 137
    :goto_88
    return-object v0
.end method
