###### Class E.A (E.A)
.class public final LE/A;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:LE/e;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LE/Q;


# direct methods
.method public constructor <init>(LE/Q;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/A;->D:LE/Q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance v0, LE/A;

    .line 2
    .line 3
    iget-object v1, p0, LE/A;->D:LE/Q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LE/A;-><init>(LE/Q;LV4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LE/A;->C:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lx6/h;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/A;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/A;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/A;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LE/A;->B:I

    .line 4
    .line 5
    sget-object v2, LR4/n;->a:LR4/n;

    .line 6
    .line 7
    iget-object v3, p0, LE/A;->D:LE/Q;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_34

    .line 14
    .line 15
    if-eq v1, v5, :cond_2b

    .line 16
    .line 17
    if-eq v1, v6, :cond_21

    .line 18
    .line 19
    if-ne v1, v4, :cond_19

    .line 20
    .line 21
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_bf

    .line 25
    .line 26
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_21
    iget-object v1, p0, LE/A;->A:LE/e;

    .line 35
    .line 36
    iget-object v5, p0, LE/A;->C:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lx6/h;

    .line 39
    .line 40
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_7c

    .line 44
    :cond_2b
    iget-object v1, p0, LE/A;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lx6/h;

    .line 47
    .line 48
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v1

    .line 52
    goto :goto_53

    .line 53
    :cond_34
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LE/A;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lx6/h;

    .line 59
    .line 60
    iput-object p1, p0, LE/A;->C:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, LE/A;->B:I

    .line 63
    .line 64
    iget-object v1, v3, LE/Q;->c:Lu6/w;

    .line 65
    .line 66
    invoke-interface {v1}, Lu6/w;->d()LV4/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v5, LE/I;

    .line 71
    .line 72
    invoke-direct {v5, v3, v7}, LE/I;-><init>(LE/Q;LV4/d;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v5, p0}, Lu6/x;->x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_51

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_51
    move-object v5, p1

    .line 83
    move-object p1, v1

    .line 84
    :goto_53
    move-object v1, p1

    .line 85
    check-cast v1, LE/x0;

    .line 86
    .line 87
    instance-of p1, v1, LE/e;

    .line 88
    .line 89
    if-eqz p1, :cond_6f

    .line 90
    .line 91
    move-object p1, v1

    .line 92
    check-cast p1, LE/e;

    .line 93
    .line 94
    iget-object p1, p1, LE/e;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, p0, LE/A;->C:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v8, v1

    .line 99
    check-cast v8, LE/e;

    .line 100
    .line 101
    iput-object v8, p0, LE/A;->A:LE/e;

    .line 102
    .line 103
    iput v6, p0, LE/A;->B:I

    .line 104
    .line 105
    invoke-interface {v5, p1, p0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_7c

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6f
    instance-of p1, v1, LE/A0;

    .line 113
    .line 114
    if-nez p1, :cond_ca

    .line 115
    .line 116
    instance-of p1, v1, LE/o0;

    .line 117
    .line 118
    if-nez p1, :cond_c5

    .line 119
    .line 120
    instance-of p1, v1, LE/a0;

    .line 121
    .line 122
    if-eqz p1, :cond_7c

    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_7c
    :goto_7c
    iget-object p1, v3, LE/Q;->g:LA4/a;

    .line 126
    .line 127
    iget-object p1, p1, LA4/a;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lx6/W;

    .line 130
    .line 131
    new-instance v3, LE/w;

    .line 132
    .line 133
    invoke-direct {v3, v6, v7}, LX4/g;-><init>(ILV4/d;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, LU3/B;

    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    invoke-direct {v6, p1, v8, v3}, LU3/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, LE/x;

    .line 143
    .line 144
    invoke-direct {p1, v1, v7}, LE/x;-><init>(LE/x0;LV4/d;)V

    .line 145
    .line 146
    .line 147
    iput-object v7, p0, LE/A;->C:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v7, p0, LE/A;->A:LE/e;

    .line 150
    .line 151
    iput v4, p0, LE/A;->B:I

    .line 152
    .line 153
    instance-of v1, v5, Lx6/Y;

    .line 154
    .line 155
    if-nez v1, :cond_c0

    .line 156
    .line 157
    new-instance v1, LE/z;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v1, v5, v3}, LE/z;-><init>(Lx6/h;I)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Le5/q;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v4, LJ4/r;

    .line 169
    .line 170
    invoke-direct {v4, v3, v1, p1}, LJ4/r;-><init>(Le5/q;Lx6/h;Ld5/c;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v4, p0}, LU3/B;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_b3

    .line 178
    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    move-object p1, v2

    .line 181
    :goto_b4
    if-ne p1, v0, :cond_b7

    .line 182
    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    move-object p1, v2

    .line 185
    :goto_b8
    if-ne p1, v0, :cond_bb

    .line 186
    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move-object p1, v2

    .line 189
    :goto_bc
    if-ne p1, v0, :cond_bf

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_bf
    :goto_bf
    return-object v2

    .line 193
    :cond_c0
    check-cast v5, Lx6/Y;

    .line 194
    .line 195
    iget-object p1, v5, Lx6/Y;->w:Ljava/lang/Throwable;

    .line 196
    .line 197
    throw p1

    .line 198
    :cond_c5
    check-cast v1, LE/o0;

    .line 199
    .line 200
    iget-object p1, v1, LE/o0;->b:Ljava/lang/Throwable;

    .line 201
    .line 202
    throw p1

    .line 203
    :cond_ca
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 206
    .line 207
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method
