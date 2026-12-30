###### Class J4.M (J4.M)
.class public final LJ4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements LJ4/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LJ4/M;",
        "Lv4/b;",
        "LJ4/g;",
        "<init>",
        "()V",
        "shared_preferences_android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public w:Landroid/content/Context;

.field public x:LT1/m;

.field public final y:LI2/C;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LI2/C;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, LI2/C;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LJ4/M;->y:LI2/C;

    .line 12
    .line 13
    return-void
.end method

.method public static final b(LJ4/M;Ljava/lang/String;Ljava/lang/String;LX4/g;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, LI/e;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LI/e;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LJ4/M;->w:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_22

    .line 13
    .line 14
    invoke-static {p0}, LJ4/N;->a(Landroid/content/Context;)LE/j;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, LJ4/k;

    .line 19
    .line 20
    invoke-direct {v1, v0, p2, p1}, LJ4/k;-><init>(LI/e;Ljava/lang/String;LV4/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, p3}, LL1/r;->m(LE/j;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    sget-object p0, LR4/n;->a:LR4/n;

    .line 33
    .line 34
    :goto_21
    return-object p0

    .line 35
    :cond_22
    const-string p0, "context"

    .line 36
    .line 37
    invoke-static {p0}, Le5/i;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public static final c(LJ4/M;Ljava/util/List;LX4/c;)Ljava/lang/Object;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, LJ4/x;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, LJ4/x;

    .line 10
    .line 11
    iget v1, v0, LJ4/x;->G:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, LJ4/x;->G:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, LJ4/x;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, LJ4/x;-><init>(LJ4/M;LX4/c;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p2, v0, LJ4/x;->E:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LW4/a;->w:LW4/a;

    .line 31
    .line 32
    iget v2, v0, LJ4/x;->G:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "context"

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_51

    .line 40
    .line 41
    if-eq v2, v6, :cond_45

    .line 42
    .line 43
    if-ne v2, v5, :cond_3d

    .line 44
    .line 45
    iget-object p0, v0, LJ4/x;->D:LI/e;

    .line 46
    .line 47
    iget-object p1, v0, LJ4/x;->C:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v2, v0, LJ4/x;->B:Ljava/util/Map;

    .line 50
    .line 51
    check-cast v2, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v6, v0, LJ4/x;->A:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v7, v0, LJ4/x;->z:LJ4/M;

    .line 56
    .line 57
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_c9

    .line 61
    .line 62
    :cond_3d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_45
    iget-object p0, v0, LJ4/x;->B:Ljava/util/Map;

    .line 71
    .line 72
    check-cast p0, Ljava/util/Map;

    .line 73
    .line 74
    iget-object p1, v0, LJ4/x;->A:Ljava/util/Set;

    .line 75
    .line 76
    iget-object v2, v0, LJ4/x;->z:LJ4/M;

    .line 77
    .line 78
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_89

    .line 82
    :cond_51
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_5d

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {p1}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move-object p1, v3

    .line 95
    :goto_5e
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p0, v0, LJ4/x;->z:LJ4/M;

    .line 101
    .line 102
    iput-object p1, v0, LJ4/x;->A:Ljava/util/Set;

    .line 103
    .line 104
    iput-object p2, v0, LJ4/x;->B:Ljava/util/Map;

    .line 105
    .line 106
    iput v6, v0, LJ4/x;->G:I

    .line 107
    .line 108
    iget-object v2, p0, LJ4/M;->w:Landroid/content/Context;

    .line 109
    .line 110
    if-eqz v2, :cond_e7

    .line 111
    .line 112
    invoke-static {v2}, LJ4/N;->a(Landroid/content/Context;)LE/j;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, LE/j;->getData()Lx6/g;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v6, LJ4/C;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct {v6, v7, v2}, LJ4/C;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v0}, Lx6/L;->j(Lx6/g;LX4/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v1, :cond_85

    .line 131
    .line 132
    goto/16 :goto_e6

    .line 133
    .line 134
    :cond_85
    move-object v10, v2

    .line 135
    move-object v2, p0

    .line 136
    move-object p0, p2

    .line 137
    move-object p2, v10

    .line 138
    :goto_89
    check-cast p2, Ljava/util/Set;

    .line 139
    .line 140
    if-eqz p2, :cond_e5

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    move-object v6, p1

    .line 147
    move-object p1, p2

    .line 148
    move-object v7, v2

    .line 149
    move-object v2, p0

    .line 150
    :cond_95
    :goto_95
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_e3

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, LI/e;

    .line 161
    .line 162
    iput-object v7, v0, LJ4/x;->z:LJ4/M;

    .line 163
    .line 164
    iput-object v6, v0, LJ4/x;->A:Ljava/util/Set;

    .line 165
    .line 166
    move-object p2, v2

    .line 167
    check-cast p2, Ljava/util/Map;

    .line 168
    .line 169
    iput-object p2, v0, LJ4/x;->B:Ljava/util/Map;

    .line 170
    .line 171
    iput-object p1, v0, LJ4/x;->C:Ljava/util/Iterator;

    .line 172
    .line 173
    iput-object p0, v0, LJ4/x;->D:LI/e;

    .line 174
    .line 175
    iput v5, v0, LJ4/x;->G:I

    .line 176
    .line 177
    iget-object p2, v7, LJ4/M;->w:Landroid/content/Context;

    .line 178
    .line 179
    if-eqz p2, :cond_df

    .line 180
    .line 181
    invoke-static {p2}, LJ4/N;->a(Landroid/content/Context;)LE/j;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p2}, LE/j;->getData()Lx6/g;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance v8, LJ4/o;

    .line 190
    .line 191
    const/4 v9, 0x3

    .line 192
    invoke-direct {v8, p2, p0, v9}, LJ4/o;-><init>(Lx6/g;LI/e;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v0}, Lx6/L;->j(Lx6/g;LX4/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v1, :cond_c9

    .line 200
    .line 201
    goto :goto_e6

    .line 202
    :cond_c9
    :goto_c9
    iget-object v8, p0, LI/e;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v8, p2, v6}, LJ4/N;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_95

    .line 209
    .line 210
    iget-object v8, v7, LJ4/M;->y:LI2/C;

    .line 211
    .line 212
    invoke-static {p2, v8}, LJ4/N;->c(Ljava/lang/Object;LI2/C;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_95

    .line 217
    .line 218
    iget-object p0, p0, LI/e;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v2, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_95

    .line 224
    :cond_df
    invoke-static {v4}, Le5/i;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v3

    .line 228
    :cond_e3
    move-object v1, v2

    .line 229
    goto :goto_e6

    .line 230
    :cond_e5
    move-object v1, p0

    .line 231
    :goto_e6
    return-object v1

    .line 232
    :cond_e7
    invoke-static {v4}, Le5/i;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v3
.end method


# virtual methods
.method public final A(Ljava/lang/String;LJ4/h;)Ljava/lang/Long;
    .registers 5

    .line 1
    new-instance p2, Le5/t;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LJ4/v;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, LJ4/v;-><init>(Ljava/lang/String;LJ4/M;Le5/t;LV4/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    return-object p1
.end method

.method public final C(Ljava/lang/String;LJ4/h;)Ljava/lang/Double;
    .registers 5

    .line 1
    new-instance p2, Le5/t;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LJ4/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, LJ4/t;-><init>(Ljava/lang/String;LJ4/M;Le5/t;LV4/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Double;

    .line 18
    .line 19
    return-object p1
.end method

.method public final D(Ljava/lang/String;DLJ4/h;)V
    .registers 11

    .line 1
    new-instance p4, LJ4/H;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p4

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, LJ4/H;-><init>(Ljava/lang/String;LJ4/M;DLV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;LJ4/h;)V
    .registers 5

    .line 1
    new-instance p3, LJ4/I;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, LJ4/I;-><init>(LJ4/M;Ljava/lang/String;Ljava/lang/String;LV4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F(Ljava/util/List;LJ4/h;)V
    .registers 4

    .line 1
    new-instance p2, LJ4/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, LJ4/j;-><init>(LJ4/M;Ljava/util/List;LV4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Ljava/lang/String;LJ4/h;)LJ4/Q;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, LJ4/M;->g(Ljava/lang/String;LJ4/h;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_30

    .line 7
    .line 8
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_17

    .line 15
    .line 16
    new-instance p2, LJ4/Q;

    .line 17
    .line 18
    sget-object v0, LJ4/O;->z:LJ4/O;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, LJ4/Q;-><init>(Ljava/lang/String;LJ4/O;)V

    .line 21
    .line 22
    .line 23
    goto :goto_30

    .line 24
    :cond_17
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 25
    .line 26
    invoke-static {p1, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_28

    .line 31
    .line 32
    new-instance p1, LJ4/Q;

    .line 33
    .line 34
    sget-object v0, LJ4/O;->y:LJ4/O;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, LJ4/Q;-><init>(Ljava/lang/String;LJ4/O;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    move-object p2, p1

    .line 40
    goto :goto_30

    .line 41
    :cond_28
    new-instance p1, LJ4/Q;

    .line 42
    .line 43
    sget-object v0, LJ4/O;->A:LJ4/O;

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, LJ4/Q;-><init>(Ljava/lang/String;LJ4/O;)V

    .line 46
    .line 47
    .line 48
    goto :goto_26

    .line 49
    :cond_30
    :goto_30
    return-object p2
.end method

.method public final g(Ljava/lang/String;LJ4/h;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance p2, Le5/t;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LJ4/z;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, LJ4/z;-><init>(Ljava/lang/String;LJ4/M;Le5/t;LV4/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1
.end method

.method public final i(Ljava/lang/String;JLJ4/h;)V
    .registers 11

    .line 1
    new-instance p4, LJ4/K;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p4

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, LJ4/K;-><init>(Ljava/lang/String;LJ4/M;JLV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ljava/lang/String;ZLJ4/h;)V
    .registers 5

    .line 1
    new-instance p3, LJ4/E;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p1, p0, p2, v0}, LJ4/E;-><init>(Ljava/lang/String;LJ4/M;ZLV4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;LJ4/h;)Ljava/lang/Boolean;
    .registers 5

    .line 1
    new-instance p2, Le5/t;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LJ4/p;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, LJ4/p;-><init>(Ljava/lang/String;LJ4/M;Le5/t;LV4/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1
.end method

.method public final m(Ljava/lang/String;LJ4/h;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, LJ4/M;->g(Ljava/lang/String;LJ4/h;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_3e

    .line 7
    .line 8
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3e

    .line 15
    .line 16
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 17
    .line 18
    invoke-static {p1, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3e

    .line 23
    .line 24
    iget-object v0, p0, LJ4/M;->y:LI2/C;

    .line 25
    .line 26
    invoke-static {p1, v0}, LJ4/N;->c(Ljava/lang/Object;LI2/C;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    if-eqz p1, :cond_3e

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2c
    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3e

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_2c

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2c

    .line 63
    :cond_3e
    return-object p2
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 6

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 7
    .line 8
    const-string v1, "getBinaryMessenger(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "getApplicationContext(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LJ4/M;->w:Landroid/content/Context;

    .line 21
    .line 22
    :try_start_15
    sget-object v2, LJ4/g;->c:LJ4/f;

    .line 23
    .line 24
    const-string v3, "data_store"

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, v3}, LJ4/f;->b(Lz4/f;LJ4/g;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LT1/m;

    .line 33
    .line 34
    iget-object v3, p0, LJ4/M;->y:LI2/C;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1, v3}, LT1/m;-><init>(Lz4/f;Landroid/content/Context;LI2/C;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, LJ4/M;->x:LT1/m;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_28} :catch_29

    .line 40
    .line 41
    goto :goto_31

    .line 42
    :catch_29
    move-exception v0

    .line 43
    const-string v1, "SharedPreferencesPlugin"

    .line 44
    .line 45
    const-string v2, "Received exception while setting up SharedPreferencesPlugin"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :goto_31
    new-instance v0, LJ4/a;

    .line 51
    .line 52
    invoke-direct {v0}, LJ4/a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, LJ4/a;->onAttachedToEngine(Lv4/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 7
    .line 8
    const-string v0, "getBinaryMessenger(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LJ4/g;->c:LJ4/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "data_store"

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, LJ4/f;->b(Lz4/f;LJ4/g;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LJ4/M;->x:LT1/m;

    .line 25
    .line 26
    if-eqz p1, :cond_24

    .line 27
    .line 28
    const-string v1, "shared_preferences"

    .line 29
    .line 30
    iget-object p1, p1, LT1/m;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lz4/f;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, LJ4/f;->b(Lz4/f;LJ4/g;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iput-object v0, p0, LJ4/M;->x:LT1/m;

    .line 38
    .line 39
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;LJ4/h;)V
    .registers 5

    .line 1
    new-instance p3, LJ4/L;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, LJ4/L;-><init>(LJ4/M;Ljava/lang/String;Ljava/lang/String;LV4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;LJ4/h;)V
    .registers 5

    .line 1
    iget-object p3, p0, LJ4/M;->y:LI2/C;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, LI2/C;->i(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, LJ4/F;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p3, p0, p1, p2, v0}, LJ4/F;-><init>(LJ4/M;Ljava/lang/String;Ljava/lang/String;LV4/d;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final u(Ljava/util/List;LJ4/h;)Ljava/util/Map;
    .registers 4

    .line 1
    new-instance p2, LJ4/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, LJ4/l;-><init>(LJ4/M;Ljava/util/List;LV4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    return-object p1
.end method

.method public final v(Ljava/util/List;LJ4/h;)Ljava/util/List;
    .registers 4

    .line 1
    new-instance p2, LJ4/w;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, LJ4/w;-><init>(LJ4/M;Ljava/util/List;LV4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
