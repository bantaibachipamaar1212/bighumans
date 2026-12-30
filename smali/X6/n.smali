###### Class p170x6.C0881n (x6.n)
.class public final Lx6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/g;


# instance fields
.field public final synthetic w:LU3/B;

.field public final synthetic x:LE/q;


# direct methods
.method public constructor <init>(LU3/B;LE/q;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/n;->w:LU3/B;

    .line 5
    .line 6
    iput-object p2, p0, Lx6/n;->x:LE/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lx6/h;LV4/d;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p2, Lx6/m;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx6/m;

    .line 7
    .line 8
    iget v1, v0, Lx6/m;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx6/m;->A:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lx6/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx6/m;-><init>(Lx6/n;LV4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lx6/m;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, Lx6/m;->A:I

    .line 30
    .line 31
    sget-object v3, LR4/n;->a:LR4/n;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_52

    .line 38
    .line 39
    if-eq v2, v6, :cond_46

    .line 40
    .line 41
    if-eq v2, v5, :cond_3e

    .line 42
    .line 43
    if-ne v2, v4, :cond_36

    .line 44
    .line 45
    iget-object p1, v0, Lx6/m;->C:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ly6/A;

    .line 48
    .line 49
    :try_start_30
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    .line 50
    .line 51
    .line 52
    goto :goto_7e

    .line 53
    :catchall_34
    move-exception p2

    .line 54
    goto :goto_88

    .line 55
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3e
    iget-object p1, v0, Lx6/m;->C:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_a2

    .line 71
    :cond_46
    iget-object p1, v0, Lx6/m;->D:Lx6/h;

    .line 72
    .line 73
    iget-object v2, v0, Lx6/m;->C:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lx6/n;

    .line 76
    .line 77
    :try_start_4c
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    .line 78
    .line 79
    .line 80
    goto :goto_65

    .line 81
    :catchall_50
    move-exception p1

    .line 82
    goto :goto_8e

    .line 83
    :cond_52
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_55
    iget-object p2, p0, Lx6/n;->w:LU3/B;

    .line 87
    .line 88
    iput-object p0, v0, Lx6/m;->C:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Lx6/m;->D:Lx6/h;

    .line 91
    .line 92
    iput v6, v0, Lx6/m;->A:I

    .line 93
    .line 94
    invoke-virtual {p2, p1, v0}, LU3/B;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2
    :try_end_61
    .catchall {:try_start_55 .. :try_end_61} :catchall_8c

    .line 98
    if-ne p2, v1, :cond_64

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_64
    move-object v2, p0

    .line 102
    :goto_65
    new-instance p2, Ly6/A;

    .line 103
    .line 104
    iget-object v5, v0, LX4/c;->x:LV4/i;

    .line 105
    .line 106
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p1, v5}, Ly6/A;-><init>(Lx6/h;LV4/i;)V

    .line 110
    .line 111
    .line 112
    :try_start_6f
    iget-object p1, v2, Lx6/n;->x:LE/q;

    .line 113
    .line 114
    iput-object p2, v0, Lx6/m;->C:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v7, v0, Lx6/m;->D:Lx6/h;

    .line 117
    .line 118
    iput v4, v0, Lx6/m;->A:I

    .line 119
    .line 120
    invoke-virtual {p1, p2, v7, v0}, LE/q;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7a
    .catchall {:try_start_6f .. :try_end_7a} :catchall_86

    .line 121
    .line 122
    .line 123
    if-ne v3, v1, :cond_7d

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_7d
    move-object p1, p2

    .line 127
    :goto_7e
    invoke-virtual {p1}, LX4/c;->r()V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :goto_82
    move-object v8, p2

    .line 132
    move-object p2, p1

    .line 133
    move-object p1, v8

    .line 134
    goto :goto_88

    .line 135
    :catchall_86
    move-exception p1

    .line 136
    goto :goto_82

    .line 137
    :goto_88
    invoke-virtual {p1}, LX4/c;->r()V

    .line 138
    .line 139
    .line 140
    throw p2

    .line 141
    :catchall_8c
    move-exception p1

    .line 142
    move-object v2, p0

    .line 143
    :goto_8e
    new-instance p2, Lx6/Y;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Lx6/Y;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v2, Lx6/n;->x:LE/q;

    .line 149
    .line 150
    iput-object p1, v0, Lx6/m;->C:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v7, v0, Lx6/m;->D:Lx6/h;

    .line 153
    .line 154
    iput v5, v0, Lx6/m;->A:I

    .line 155
    .line 156
    invoke-static {p2, v2, p1, v0}, Lx6/L;->b(Lx6/Y;LE/q;Ljava/lang/Throwable;LX4/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_a2

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_a2
    :goto_a2
    throw p1
.end method
