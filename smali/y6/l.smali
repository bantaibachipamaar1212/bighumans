###### Class Y6.l (Y6.l)
.class public final LY6/l;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:LE6/b;

.field public final B:LY6/p;


# direct methods
.method public constructor <init>(LY6/p;LE6/b;LV4/d;)V
    .registers 4

    .line 1
    iput-object p1, p0, LY6/l;->B:LY6/p;

    .line 2
    .line 3
    iput-object p2, p0, LY6/l;->A:LE6/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance p2, LY6/l;

    .line 2
    .line 3
    iget-object v0, p0, LY6/l;->A:LE6/b;

    .line 4
    .line 5
    iget-object v1, p0, LY6/l;->B:LY6/p;

    .line 6
    .line 7
    invoke-direct {p2, v1, v0, p1}, LY6/l;-><init>(LY6/p;LE6/b;LV4/d;)V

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
    invoke-virtual {p0, p2, p1}, LY6/l;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY6/l;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LY6/l;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LY6/l;->B:LY6/p;

    .line 5
    .line 6
    iget-object p1, p1, LY6/p;->c:Lf7/a;

    .line 7
    .line 8
    check-cast p1, Lf7/b;

    .line 9
    .line 10
    iget-object v0, p1, Lf7/b;->f:LE5/e;

    .line 11
    .line 12
    if-eqz v0, :cond_56

    .line 13
    .line 14
    iget-object v1, p1, Lf7/b;->e:LT1/i;

    .line 15
    .line 16
    if-eqz v1, :cond_56

    .line 17
    .line 18
    new-instance v2, Lh7/a;

    .line 19
    .line 20
    iget-object v1, v1, LT1/i;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lg7/e;

    .line 23
    .line 24
    iget-object v3, v1, Lg7/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, LR4/g;

    .line 27
    .line 28
    const-string v5, "pkg"

    .line 29
    .line 30
    invoke-direct {v4, v5, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, LR4/g;

    .line 34
    .line 35
    iget-object v1, v1, Lg7/e;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "pkgVer"

    .line 38
    .line 39
    invoke-direct {v3, v5, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v4, v3}, [LR4/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "Service destroyed"

    .line 51
    .line 52
    new-instance v4, LR4/g;

    .line 53
    .line 54
    const-string v5, "msg"

    .line 55
    .line 56
    invoke-direct {v4, v5, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, LS4/C;->Q(LR4/g;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v1, :cond_42

    .line 64
    .line 65
    sget-object v1, LS4/x;->w:LS4/x;

    .line 66
    .line 67
    :cond_42
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "Action"

    .line 76
    .line 77
    invoke-direct {v2, v1, v4}, LU2/f;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, LQ5/d;->x:LQ5/d;

    .line 81
    .line 82
    const-string v3, "sdk"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3, v1}, LE5/e;->v(LU2/f;Ljava/lang/String;Ld5/b;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    iget-object v0, p1, Lf7/b;->c:Lb7/d;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v0, :cond_b7

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "Stop usage on "

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lg7/g;

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-direct {v4, v5, v2}, LX4/g;-><init>(ILV4/d;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lb7/e;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "msg"

    .line 120
    .line 121
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "Core"

    .line 125
    .line 126
    invoke-static {v4, v3}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    new-instance v3, Lg7/g;

    .line 130
    .line 131
    invoke-direct {v3, v5, v2}, LX4/g;-><init>(ILV4/d;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lb7/e;

    .line 139
    .line 140
    sget-object v6, Lb7/a;->a:[I

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    aget v3, v6, v3

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    if-eq v3, v6, :cond_b7

    .line 150
    .line 151
    if-eq v3, v5, :cond_b7

    .line 152
    .line 153
    if-eq v3, v1, :cond_b7

    .line 154
    .line 155
    const/4 v5, 0x4

    .line 156
    if-eq v3, v5, :cond_a7

    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    if-ne v3, v0, :cond_a1

    .line 160
    .line 161
    goto :goto_b7

    .line 162
    :cond_a1
    new-instance p1, LE2/b;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_a7
    const-string p1, "Stopping usage"

    .line 169
    .line 170
    invoke-static {v4, p1}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    iget-object p1, v0, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 174
    .line 175
    if-nez p1, :cond_b6

    .line 176
    .line 177
    const-string p1, "remoteConfig"

    .line 178
    .line 179
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_b6
    throw v2

    .line 184
    :cond_b7
    :goto_b7
    const/4 v0, 0x0

    .line 185
    iput-boolean v0, p1, Lf7/b;->d:Z

    .line 186
    .line 187
    sget-object p1, LR4/n;->a:LR4/n;

    .line 188
    .line 189
    iget-object v3, p0, LY6/l;->B:LY6/p;

    .line 190
    .line 191
    sget-object v4, LY6/g;->z:LY6/g;

    .line 192
    .line 193
    iput-object v4, v3, LY6/p;->f:LY6/g;

    .line 194
    .line 195
    sget-object v3, LY6/p;->i:Lv6/c;

    .line 196
    .line 197
    invoke-static {v3}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, LY6/k;

    .line 202
    .line 203
    iget-object v5, p0, LY6/l;->A:LE6/b;

    .line 204
    .line 205
    invoke-direct {v4, v5, v2}, LY6/k;-><init>(LE6/b;LV4/d;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2, v0, v4, v1}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 209
    .line 210
    .line 211
    return-object p1
.end method
