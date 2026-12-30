###### Class Y6.e (Y6.e)
.class public final LY6/e;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ld5/b;

.field public B:I

.field public final C:LY6/p;


# direct methods
.method public constructor <init>(LV4/d;LY6/p;Ld5/b;)V
    .registers 4

    .line 1
    iput-object p2, p0, LY6/e;->C:LY6/p;

    .line 2
    .line 3
    iput-object p3, p0, LY6/e;->A:Ld5/b;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance p2, LY6/e;

    .line 2
    .line 3
    iget-object v0, p0, LY6/e;->C:LY6/p;

    .line 4
    .line 5
    iget-object v1, p0, LY6/e;->A:Ld5/b;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, v1}, LY6/e;-><init>(LV4/d;LY6/p;Ld5/b;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, LY6/e;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY6/e;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LY6/e;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LY6/e;->B:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_21

    .line 8
    .line 9
    if-eq v1, v3, :cond_19

    .line 10
    .line 11
    if-ne v1, v2, :cond_11

    .line 12
    .line 13
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_b0

    .line 17
    .line 18
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_19
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, LR4/i;

    .line 30
    .line 31
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_34

    .line 34
    :cond_21
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LY6/e;->C:LY6/p;

    .line 38
    .line 39
    iget-object p1, p1, LY6/p;->c:Lf7/a;

    .line 40
    .line 41
    iput v3, p0, LY6/e;->B:I

    .line 42
    .line 43
    check-cast p1, Lf7/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Lf7/b;->a()Lb7/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_34

    .line 50
    .line 51
    goto/16 :goto_b2

    .line 52
    .line 53
    :cond_34
    :goto_34
    iget-object v1, p0, LY6/e;->C:LY6/p;

    .line 54
    .line 55
    instance-of v4, p1, LR4/h;

    .line 56
    .line 57
    sget-object v5, LY6/g;->z:LY6/g;

    .line 58
    .line 59
    if-nez v4, :cond_8f

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Lb7/e;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, "Received state from service "

    .line 67
    .line 68
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "msg"

    .line 79
    .line 80
    invoke-static {v6, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v8, "ClientV2"

    .line 84
    .line 85
    invoke-static {v8, v6}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    sget-object v6, LY6/d;->a:[I

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    aget v6, v6, v9

    .line 95
    .line 96
    if-eq v6, v3, :cond_78

    .line 97
    .line 98
    if-eq v6, v2, :cond_78

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    if-eq v6, v3, :cond_75

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    if-eq v6, v3, :cond_75

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    if-ne v6, v3, :cond_6f

    .line 108
    .line 109
    sget-object v3, LY6/g;->x:LY6/g;

    .line 110
    .line 111
    goto :goto_79

    .line 112
    :cond_6f
    new-instance p1, LE2/b;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_75
    sget-object v3, LY6/g;->y:LY6/g;

    .line 119
    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move-object v3, v5

    .line 122
    :goto_79
    iput-object v3, v1, LY6/p;->f:LY6/g;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "Client state "

    .line 127
    .line 128
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v1}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_8f
    iget-object v1, p0, LY6/e;->C:LY6/p;

    .line 145
    .line 146
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_99

    .line 151
    .line 152
    iput-object v5, v1, LY6/p;->f:LY6/g;

    .line 153
    .line 154
    :cond_99
    iget-object p1, p0, LY6/e;->A:Ld5/b;

    .line 155
    .line 156
    if-eqz p1, :cond_b0

    .line 157
    .line 158
    sget-object v1, LY6/p;->i:Lv6/c;

    .line 159
    .line 160
    new-instance v3, LY6/c;

    .line 161
    .line 162
    iget-object v4, p0, LY6/e;->C:LY6/p;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-direct {v3, v5, v4, p1}, LY6/c;-><init>(LV4/d;LY6/p;Ld5/b;)V

    .line 166
    .line 167
    .line 168
    iput v2, p0, LY6/e;->B:I

    .line 169
    .line 170
    invoke-static {v1, v3, p0}, Lu6/x;->x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_b0

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    :goto_b0
    sget-object v0, LR4/n;->a:LR4/n;

    .line 178
    .line 179
    :goto_b2
    return-object v0
.end method
