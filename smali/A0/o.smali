###### Class p001a0.o (a0.o)
.class public final La0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/G;


# instance fields
.field public final a:Ln0/U;

.field public final b:LT1/c;

.field public final c:LE0/a;

.field public d:J

.field public final synthetic e:La0/p;


# direct methods
.method public constructor <init>(La0/p;Lr0/f;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/o;->e:La0/p;

    .line 5
    .line 6
    new-instance p1, Ln0/U;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v0}, Ln0/U;-><init>(Lr0/f;Lc0/j;Lc0/f;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, La0/o;->a:Ln0/U;

    .line 13
    .line 14
    new-instance p1, LT1/c;

    .line 15
    .line 16
    const/4 p2, 0x6

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p2, v0}, LT1/c;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, La0/o;->b:LT1/c;

    .line 22
    .line 23
    new-instance p1, LE0/a;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p2}, LW/e;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, La0/o;->c:LE0/a;

    .line 30
    .line 31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide p1, p0, La0/o;->d:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(LQ/j;IZ)I
    .registers 5

    .line 1
    iget-object v0, p0, La0/o;->a:Ln0/U;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ln0/U;->a(LQ/j;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(LT/p;II)V
    .registers 5

    .line 1
    iget-object p3, p0, La0/o;->a:Ln0/U;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, p1, p2, v0}, Ln0/U;->b(LT/p;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(JIIILv0/F;)V
    .registers 14

    .line 1
    iget-object v0, p0, La0/o;->a:Ln0/U;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Ln0/U;->c(JIIILv0/F;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    :goto_a
    iget-object p1, p0, La0/o;->a:Ln0/U;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Ln0/U;->s(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_8a

    .line 19
    .line 20
    iget-object p1, p0, La0/o;->c:LE0/a;

    .line 21
    .line 22
    invoke-virtual {p1}, LW/e;->f()V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, La0/o;->a:Ln0/U;

    .line 26
    .line 27
    iget-object p4, p0, La0/o;->b:LT1/c;

    .line 28
    .line 29
    invoke-virtual {p3, p4, p1, p2, p2}, Ln0/U;->x(LT1/c;LW/e;IZ)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 p4, -0x4

    .line 34
    if-ne p3, p4, :cond_27

    .line 35
    .line 36
    invoke-virtual {p1}, LW/e;->i()V

    .line 37
    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 p1, 0x0

    .line 41
    :goto_28
    if-nez p1, :cond_2b

    .line 42
    .line 43
    goto :goto_a

    .line 44
    :cond_2b
    iget-wide p3, p1, LW/e;->C:J

    .line 45
    .line 46
    iget-object p5, p0, La0/o;->e:La0/p;

    .line 47
    .line 48
    iget-object p5, p5, La0/p;->y:LF0/b;

    .line 49
    .line 50
    invoke-virtual {p5, p1}, LQ6/l;->i(LE0/a;)LQ/F;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_38

    .line 55
    .line 56
    goto :goto_a

    .line 57
    :cond_38
    iget-object p1, p1, LQ/F;->w:[LQ/E;

    .line 58
    .line 59
    aget-object p1, p1, p2

    .line 60
    .line 61
    check-cast p1, LG0/a;

    .line 62
    .line 63
    iget-object p2, p1, LG0/a;->w:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p5, p1, LG0/a;->x:Ljava/lang/String;

    .line 66
    .line 67
    const-string p6, "urn:mpeg:dash:event:2012"

    .line 68
    .line 69
    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_a

    .line 74
    .line 75
    const-string p2, "1"

    .line 76
    .line 77
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_62

    .line 82
    .line 83
    const-string p2, "2"

    .line 84
    .line 85
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_62

    .line 90
    .line 91
    const-string p2, "3"

    .line 92
    .line 93
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_a

    .line 98
    .line 99
    :cond_62
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :try_start_67
    iget-object p1, p1, LG0/a;->A:[B

    .line 105
    .line 106
    invoke-static {p1}, LT/v;->p([B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, LT/v;->P(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1
    :try_end_71
    .catch LQ/H; {:try_start_67 .. :try_end_71} :catch_72

    .line 114
    goto :goto_73

    .line 115
    :catch_72
    move-wide p1, p5

    .line 116
    :goto_73
    cmp-long p5, p1, p5

    .line 117
    .line 118
    if-nez p5, :cond_78

    .line 119
    .line 120
    goto :goto_a

    .line 121
    :cond_78
    new-instance p5, La0/n;

    .line 122
    .line 123
    invoke-direct {p5, p3, p4, p1, p2}, La0/n;-><init>(JJ)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, La0/o;->e:La0/p;

    .line 127
    .line 128
    iget-object p1, p1, La0/p;->z:Landroid/os/Handler;

    .line 129
    .line 130
    const/4 p2, 0x1

    .line 131
    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_8a
    iget-object p1, p0, La0/o;->a:Ln0/U;

    .line 140
    .line 141
    iget-object p2, p1, Ln0/U;->a:Ln0/Q;

    .line 142
    .line 143
    monitor-enter p1

    .line 144
    :try_start_8f
    iget p3, p1, Ln0/U;->s:I
    :try_end_91
    .catchall {:try_start_8f .. :try_end_91} :catchall_a0

    .line 145
    .line 146
    if-nez p3, :cond_97

    .line 147
    .line 148
    monitor-exit p1

    .line 149
    const-wide/16 p3, -0x1

    .line 150
    .line 151
    goto :goto_9c

    .line 152
    :cond_97
    :try_start_97
    invoke-virtual {p1, p3}, Ln0/U;->e(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide p3
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_a0

    .line 156
    monitor-exit p1

    .line 157
    :goto_9c
    invoke-virtual {p2, p3, p4}, Ln0/Q;->b(J)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_a0
    move-exception p2

    .line 162
    :try_start_a1
    monitor-exit p1
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_a0

    .line 163
    throw p2
.end method

.method public final d(LQ/q;)V
    .registers 3

    .line 1
    iget-object v0, p0, La0/o;->a:Ln0/U;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/U;->d(LQ/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
