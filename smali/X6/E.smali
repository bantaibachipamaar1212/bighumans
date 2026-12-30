###### Class p170x6.E (x6.E)
.class public final Lx6/E;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:Lx6/T;

.field public final synthetic C:Lx6/g;

.field public final synthetic D:Lx6/K;


# direct methods
.method public constructor <init>(Lx6/T;Lx6/g;Lx6/K;LV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lx6/E;->B:Lx6/T;

    .line 2
    .line 3
    iput-object p2, p0, Lx6/E;->C:Lx6/g;

    .line 4
    .line 5
    iput-object p3, p0, Lx6/E;->D:Lx6/K;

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
    new-instance p2, Lx6/E;

    .line 2
    .line 3
    iget-object v0, p0, Lx6/E;->D:Lx6/K;

    .line 4
    .line 5
    iget-object v1, p0, Lx6/E;->B:Lx6/T;

    .line 6
    .line 7
    iget-object v2, p0, Lx6/E;->C:Lx6/g;

    .line 8
    .line 9
    invoke-direct {p2, v1, v2, v0, p1}, Lx6/E;-><init>(Lx6/T;Lx6/g;Lx6/K;LV4/d;)V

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
    invoke-virtual {p0, p2, p1}, Lx6/E;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx6/E;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx6/E;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, LW4/a;->w:LW4/a;

    .line 5
    .line 6
    iget v3, v0, Lx6/E;->A:I

    .line 7
    .line 8
    sget-object v4, LR4/n;->a:LR4/n;

    .line 9
    .line 10
    iget-object v5, v0, Lx6/E;->C:Lx6/g;

    .line 11
    .line 12
    iget-object v6, v0, Lx6/E;->D:Lx6/K;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v3, :cond_2c

    .line 18
    .line 19
    if-eq v3, v9, :cond_27

    .line 20
    .line 21
    if-eq v3, v7, :cond_23

    .line 22
    .line 23
    if-eq v3, v1, :cond_27

    .line 24
    .line 25
    if-ne v3, v8, :cond_1b

    .line 26
    .line 27
    goto :goto_27

    .line 28
    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_23
    invoke-static/range {p1 .. p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_55

    .line 40
    :cond_27
    :goto_27
    invoke-static/range {p1 .. p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_b3

    .line 44
    .line 45
    :cond_2c
    invoke-static/range {p1 .. p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lx6/O;->a:Lx6/P;

    .line 49
    .line 50
    iget-object v10, v0, Lx6/E;->B:Lx6/T;

    .line 51
    .line 52
    if-ne v10, v3, :cond_3e

    .line 53
    .line 54
    iput v9, v0, Lx6/E;->A:I

    .line 55
    .line 56
    invoke-interface {v5, v6, v0}, Lx6/g;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v2, :cond_b3

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3e
    sget-object v3, Lx6/O;->b:Lx6/P;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    if-ne v10, v3, :cond_5e

    .line 67
    .line 68
    invoke-virtual {v6}, Ly6/b;->g()Ly6/G;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v8, Lx6/C;

    .line 73
    .line 74
    invoke-direct {v8, v7, v9}, LX4/g;-><init>(ILV4/d;)V

    .line 75
    .line 76
    .line 77
    iput v7, v0, Lx6/E;->A:I

    .line 78
    .line 79
    invoke-static {v3, v8, v0}, Lx6/L;->i(Ly6/G;Lx6/C;LX4/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v2, :cond_55

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_55
    :goto_55
    iput v1, v0, Lx6/E;->A:I

    .line 87
    .line 88
    invoke-interface {v5, v6, v0}, Lx6/g;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v2, :cond_b3

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_5e
    invoke-virtual {v6}, Ly6/b;->g()Ly6/G;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-instance v11, Lx6/Q;

    .line 100
    .line 101
    invoke-direct {v11, v10, v9}, Lx6/Q;-><init>(Lx6/T;LV4/d;)V

    .line 102
    .line 103
    .line 104
    sget v3, Lx6/w;->a:I

    .line 105
    .line 106
    new-instance v3, Ly6/o;

    .line 107
    .line 108
    sget-object v16, LV4/j;->w:LV4/j;

    .line 109
    .line 110
    const/4 v14, -0x2

    .line 111
    const/4 v15, 0x1

    .line 112
    move-object v10, v3

    .line 113
    move-object/from16 v13, v16

    .line 114
    .line 115
    invoke-direct/range {v10 .. v15}, Ly6/o;-><init>(Ld5/d;Lx6/g;LV4/i;II)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lx6/S;

    .line 119
    .line 120
    invoke-direct {v10, v7, v9}, LX4/g;-><init>(ILV4/d;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, LU3/B;

    .line 124
    .line 125
    invoke-direct {v7, v3, v1, v10}, LU3/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lx6/L;->f(Lx6/g;)Lx6/g;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lx6/L;->f(Lx6/g;)Lx6/g;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    new-instance v1, Lx6/D;

    .line 137
    .line 138
    invoke-direct {v1, v5, v6, v9}, Lx6/D;-><init>(Lx6/g;Lx6/K;LV4/d;)V

    .line 139
    .line 140
    .line 141
    iput v8, v0, Lx6/E;->A:I

    .line 142
    .line 143
    new-instance v14, Lx6/v;

    .line 144
    .line 145
    invoke-direct {v14, v1, v9}, Lx6/v;-><init>(Lx6/D;LV4/d;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ly6/o;

    .line 149
    .line 150
    const/16 v17, -0x2

    .line 151
    .line 152
    const/16 v18, 0x1

    .line 153
    .line 154
    move-object v13, v1

    .line 155
    invoke-direct/range {v13 .. v18}, Ly6/o;-><init>(Ld5/d;Lx6/g;LV4/i;II)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static {v1, v3}, Lx6/L;->d(Lx6/g;I)Lx6/g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v3, Ly6/y;->w:Ly6/y;

    .line 164
    .line 165
    invoke-interface {v1, v3, v0}, Lx6/g;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v2, :cond_ab

    .line 170
    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    move-object v1, v4

    .line 173
    :goto_ac
    if-ne v1, v2, :cond_af

    .line 174
    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move-object v1, v4

    .line 177
    :goto_b0
    if-ne v1, v2, :cond_b3

    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_b3
    :goto_b3
    return-object v4
.end method
