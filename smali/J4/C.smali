###### Class J4.C (J4.C)
.class public final LJ4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/g;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LJ4/C;->w:I

    iput-object p2, p0, LJ4/C;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld5/c;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LJ4/C;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LX4/g;

    iput-object p1, p0, LJ4/C;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lx6/h;LV4/d;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, LJ4/C;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b6

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lx6/a;

    .line 7
    .line 8
    if-eqz v0, :cond_18

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lx6/a;

    .line 12
    .line 13
    iget v1, v0, Lx6/a;->C:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_18

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lx6/a;->C:I

    .line 23
    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    new-instance v0, Lx6/a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lx6/a;-><init>(LJ4/C;LV4/d;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    iget-object p2, v0, Lx6/a;->A:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LW4/a;->w:LW4/a;

    .line 33
    .line 34
    iget v2, v0, Lx6/a;->C:I

    .line 35
    .line 36
    sget-object v3, LR4/n;->a:LR4/n;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3a

    .line 40
    .line 41
    if-ne v2, v4, :cond_32

    .line 42
    .line 43
    iget-object p1, v0, Lx6/a;->z:Ly6/A;

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_5b

    .line 49
    :catchall_30
    move-exception p2

    .line 50
    goto :goto_66

    .line 51
    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3a
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ly6/A;

    .line 63
    .line 64
    iget-object v2, v0, LX4/c;->x:LV4/i;

    .line 65
    .line 66
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, p1, v2}, Ly6/A;-><init>(Lx6/h;LV4/i;)V

    .line 70
    .line 71
    .line 72
    :try_start_47
    iput-object p2, v0, Lx6/a;->z:Ly6/A;

    .line 73
    .line 74
    iput v4, v0, Lx6/a;->C:I

    .line 75
    .line 76
    iget-object p1, p0, LJ4/C;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, LX4/g;

    .line 79
    .line 80
    invoke-interface {p1, p2, v0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_53
    .catchall {:try_start_47 .. :try_end_53} :catchall_64

    .line 84
    if-ne p1, v1, :cond_56

    .line 85
    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move-object p1, v3

    .line 88
    :goto_57
    if-ne p1, v1, :cond_5a

    .line 89
    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    move-object p1, p2

    .line 92
    :goto_5b
    invoke-virtual {p1}, LX4/c;->r()V

    .line 93
    .line 94
    .line 95
    move-object v1, v3

    .line 96
    :goto_5f
    return-object v1

    .line 97
    :goto_60
    move-object v7, p2

    .line 98
    move-object p2, p1

    .line 99
    move-object p1, v7

    .line 100
    goto :goto_66

    .line 101
    :catchall_64
    move-exception p1

    .line 102
    goto :goto_60

    .line 103
    :goto_66
    invoke-virtual {p1}, LX4/c;->r()V

    .line 104
    .line 105
    .line 106
    throw p2

    .line 107
    :pswitch_6a
    new-instance v2, LA1/a;

    .line 108
    .line 109
    iget-object v0, p0, LJ4/C;->x:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, [Lx6/g;

    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, LP1/g;

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-direct {v3, v0, v4, v5}, LP1/g;-><init>(ILV4/d;I)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Ly6/t;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v0, v6

    .line 131
    move-object v4, p1

    .line 132
    invoke-direct/range {v0 .. v5}, Ly6/t;-><init>([Lx6/g;LA1/a;LP1/g;Lx6/h;LV4/d;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ly6/v;

    .line 136
    .line 137
    invoke-interface {p2}, LV4/d;->h()LV4/i;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, p2, v0}, Lz6/s;-><init>(LV4/d;LV4/i;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p1, v6}, LL1/r;->C(Lz6/s;Lz6/s;Ld5/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p2, LW4/a;->w:LW4/a;

    .line 149
    .line 150
    sget-object v0, LR4/n;->a:LR4/n;

    .line 151
    .line 152
    if-ne p1, p2, :cond_9a

    .line 153
    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move-object p1, v0

    .line 156
    :goto_9b
    if-ne p1, p2, :cond_9e

    .line 157
    .line 158
    move-object v0, p1

    .line 159
    :cond_9e
    return-object v0

    .line 160
    :pswitch_9f
    new-instance v0, LE/z;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-direct {v0, p1, v1}, LE/z;-><init>(Lx6/h;I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, LJ4/C;->x:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lx6/g;

    .line 169
    .line 170
    invoke-interface {p1, v0, p2}, Lx6/g;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object p2, LW4/a;->w:LW4/a;

    .line 175
    .line 176
    if-ne p1, p2, :cond_b2

    .line 177
    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    sget-object p1, LR4/n;->a:LR4/n;

    .line 180
    .line 181
    :goto_b4
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_6a
    .end packed-switch
.end method
