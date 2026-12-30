###### Class I2.I1 (I2.I1)
.class public final LI2/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# instance fields
.field public w:J

.field public x:J

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, LI2/I1;->y:Ljava/lang/Object;

    check-cast v0, Lr0/a;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, LT/a;->j(Z)V

    .line 3
    iput-wide p1, p0, LI2/I1;->w:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, LI2/I1;->x:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .registers 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LI2/I1;->y:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LI2/I1;->z:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, LI2/I1;->w:J

    .line 9
    iput-wide p5, p0, LI2/I1;->x:J

    return-void
.end method


# virtual methods
.method public a(Lv0/l;)J
    .registers 8

    .line 1
    iget-wide v0, p0, LI2/I1;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_11

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, LI2/I1;->x:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_11
    return-wide v2
.end method

.method public b(JZZ)Z
    .registers 11

    .line 1
    iget-object v0, p0, LI2/I1;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/F1;

    .line 4
    .line 5
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LI2/E;->j1()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LI2/w0;

    .line 14
    .line 15
    invoke-virtual {v1}, LI2/w0;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_26

    .line 20
    .line 21
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v1, LI2/w0;->J:Ly2/a;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v2, v2, LI2/e0;->M:LI2/h0;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, LI2/h0;->h(J)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-wide v2, p0, LI2/I1;->w:J

    .line 40
    .line 41
    sub-long v2, p1, v2

    .line 42
    .line 43
    if-nez p3, :cond_43

    .line 44
    .line 45
    const-wide/16 v4, 0x3e8

    .line 46
    .line 47
    cmp-long p3, v2, v4

    .line 48
    .line 49
    if-gez p3, :cond_43

    .line 50
    .line 51
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 60
    .line 61
    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_43
    if-nez p4, :cond_4b

    .line 69
    .line 70
    iget-wide v2, p0, LI2/I1;->x:J

    .line 71
    .line 72
    sub-long v2, p1, v2

    .line 73
    .line 74
    iput-wide p1, p0, LI2/I1;->x:J

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object p3, p3, LI2/U;->J:LI2/V;

    .line 85
    .line 86
    const-string v5, "Recording user engagement, ms"

    .line 87
    .line 88
    invoke-virtual {p3, v4, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "_et"

    .line 97
    .line 98
    invoke-virtual {p3, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, LI2/w0;->C:LI2/f;

    .line 102
    .line 103
    invoke-virtual {v1}, LI2/f;->p1()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x1

    .line 108
    xor-int/2addr v1, v2

    .line 109
    invoke-virtual {v0}, LI2/I;->g1()LI2/m1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v1}, LI2/m1;->l1(Z)LI2/l1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, p3, v2}, LI2/b2;->w1(LI2/l1;Landroid/os/Bundle;Z)V

    .line 118
    .line 119
    .line 120
    if-nez p4, :cond_84

    .line 121
    .line 122
    invoke-virtual {v0}, LI2/I;->f1()LI2/Q0;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    const-string v0, "auto"

    .line 127
    .line 128
    const-string v1, "_e"

    .line 129
    .line 130
    invoke-virtual {p4, v0, v1, p3}, LI2/Q0;->G1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    iput-wide p1, p0, LI2/I1;->w:J

    .line 134
    .line 135
    iget-object p1, p0, LI2/I1;->y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, LI2/H1;

    .line 138
    .line 139
    invoke-virtual {p1}, LI2/p;->a()V

    .line 140
    .line 141
    .line 142
    sget-object p2, LI2/z;->k0:LI2/G;

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    invoke-virtual {p2, p3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide p2

    .line 155
    invoke-virtual {p1, p2, p3}, LI2/p;->b(J)V

    .line 156
    .line 157
    .line 158
    return v2
.end method

.method public c()Lv0/A;
    .registers 6

    .line 1
    iget-wide v0, p0, LI2/I1;->w:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    :goto_b
    invoke-static {v0}, LT/a;->j(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lv0/s;

    .line 16
    .line 17
    iget-object v1, p0, LI2/I1;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lv0/t;

    .line 20
    .line 21
    iget-wide v2, p0, LI2/I1;->w:J

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lv0/s;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public d(J)V
    .registers 5

    .line 1
    iget-object v0, p0, LI2/I1;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT1/c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v0, v0, LT1/c;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [J

    .line 9
    .line 10
    invoke-static {v0, p1, p2, v1}, LT/v;->f([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, LI2/I1;->x:J

    .line 17
    .line 18
    return-void
.end method
