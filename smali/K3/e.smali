###### Class K3.e (K3.e)
.class public final LK3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/g;
.implements LB2/e;
.implements LB3/a;
.implements LI2/F;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LK3/e;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ls5/O;LG5/a;Lcom/google/android/gms/internal/measurement/R1;Lh6/w;)Lh6/O;
    .registers 7

    .line 1
    const-string v0, "typeAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterUpperBoundEraser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "erasedUpperBound"

    .line 12
    .line 13
    invoke-static {p3, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p1, LG5/a;->c:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p2, :cond_15

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    invoke-virtual {p1, v0}, LG5/a;->b(I)LG5/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_19
    iget p2, p1, LG5/a;->b:I

    .line 27
    .line 28
    invoke-static {p2}, LH/i;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_32

    .line 33
    .line 34
    if-eq p2, v0, :cond_32

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-ne p2, p0, :cond_2c

    .line 38
    .line 39
    new-instance p0, Lh6/P;

    .line 40
    .line 41
    invoke-direct {p0, v0, p3}, Lh6/P;-><init>(ILh6/w;)V

    .line 42
    .line 43
    .line 44
    goto :goto_74

    .line 45
    :cond_2c
    new-instance p0, LE2/b;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_32
    invoke-interface {p0}, Ls5/O;->k0()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p2, v1, :cond_43

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq p2, v2, :cond_42

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    if-ne p2, v2, :cond_40

    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_42
    const/4 v1, 0x0

    .line 68
    :cond_43
    :goto_43
    if-nez v1, :cond_54

    .line 69
    .line 70
    new-instance p1, Lh6/P;

    .line 71
    .line 72
    invoke-static {p0}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lp5/h;->n()Lh6/A;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, v0, p0}, Lh6/P;-><init>(ILh6/w;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    goto :goto_74

    .line 85
    :cond_54
    invoke-virtual {p3}, Lh6/w;->T()Lh6/K;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Lh6/K;->p()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v0, "erasedUpperBound.constructor.parameters"

    .line 94
    .line 95
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p2, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_70

    .line 105
    .line 106
    new-instance p0, Lh6/P;

    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    invoke-direct {p0, p1, p3}, Lh6/P;-><init>(ILh6/w;)V

    .line 110
    .line 111
    .line 112
    goto :goto_74

    .line 113
    :cond_70
    invoke-static {p0, p1}, Lh6/Y;->k(Ls5/O;LG5/a;)Lh6/O;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_74
    return-object p0
.end method

.method public static f(Lf2/n;)LA3/d;
    .registers 11

    .line 1
    new-instance v3, LA3/c;

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-direct {v3, p0}, LA3/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v4, LA3/b;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0, v0}, LA3/b;-><init>(ZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const p0, 0x36ee80

    .line 20
    .line 21
    .line 22
    int-to-long v5, p0

    .line 23
    add-long v1, v0, v5

    .line 24
    .line 25
    new-instance p0, LA3/d;

    .line 26
    .line 27
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v9, 0x3c

    .line 33
    .line 34
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    invoke-direct/range {v0 .. v9}, LA3/d;-><init>(JLA3/c;LA3/b;DDI)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;LB2/c;)LB2/d;
    .registers 6

    .line 1
    new-instance v0, LB2/d;

    .line 2
    .line 3
    invoke-direct {v0}, LB2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, LB2/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, LB2/d;->a:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v1}, LB2/c;->c(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, v0, LB2/d;->b:I

    .line 18
    .line 19
    iget p2, v0, LB2/d;->a:I

    .line 20
    .line 21
    if-nez p2, :cond_1b

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_1b

    .line 25
    .line 26
    move v1, p2

    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    if-lt p2, p1, :cond_1e

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    :cond_1e
    :goto_1e
    iput v1, v0, LB2/d;->c:I

    .line 32
    .line 33
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LK3/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1ca

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->f:Lcom/google/android/gms/internal/measurement/Z1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->v:Lcom/google/android/gms/internal/measurement/Z1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int v0, v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2a
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->W:Lcom/google/android/gms/internal/measurement/Z1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3b
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->s:Lcom/google/android/gms/internal/measurement/Z1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_52
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->g:Lcom/google/android/gms/internal/measurement/Z1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_60
    sget-object v0, Lcom/google/android/gms/internal/measurement/F3;->x:Lcom/google/android/gms/internal/measurement/F3;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F3;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/google/android/gms/internal/measurement/H3;->e:Lcom/google/android/gms/internal/measurement/Z1;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_71
    sget-object v0, Lcom/google/android/gms/internal/measurement/b3;->x:Lcom/google/android/gms/internal/measurement/b3;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b3;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/google/android/gms/internal/measurement/d3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_82
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->m:Lcom/google/android/gms/internal/measurement/Z1;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    long-to-int v0, v0

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_99
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->e:Lcom/google/android/gms/internal/measurement/Z1;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_aa
    sget-object v0, Lcom/google/android/gms/internal/measurement/m3;->x:Lcom/google/android/gms/internal/measurement/m3;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/google/android/gms/internal/measurement/o3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_bb
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->Y:Lcom/google/android/gms/internal/measurement/Z1;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_cc
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->h:Lcom/google/android/gms/internal/measurement/Z1;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_dd
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->y:Lcom/google/android/gms/internal/measurement/Z1;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_ee
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->X:Lcom/google/android/gms/internal/measurement/Z1;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_ff
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->I:Lcom/google/android/gms/internal/measurement/Z1;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_110
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->M:Lcom/google/android/gms/internal/measurement/Z1;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_121
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/Z1;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Long;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_132
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->m0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/String;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_140
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->p:Lcom/google/android/gms/internal/measurement/Z1;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    long-to-int v0, v0

    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_157
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->f0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Long;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    long-to-int v0, v0

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_16e
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->e0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Long;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    long-to-int v0, v0

    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_185
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->g:Lcom/google/android/gms/internal/measurement/Z1;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_196
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->c:Lcom/google/android/gms/internal/measurement/Z1;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_1a7
    sget-object v0, Lcom/google/android/gms/internal/measurement/z3;->x:Lcom/google/android/gms/internal/measurement/z3;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    sget-object v0, Lcom/google/android/gms/internal/measurement/B3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_1b8
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->d:Lcom/google/android/gms/internal/measurement/Z1;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    nop

    .line 459
    :pswitch_data_1ca
    .packed-switch 0x5
        :pswitch_1b8
        :pswitch_1a7
        :pswitch_196
        :pswitch_185
        :pswitch_16e
        :pswitch_157
        :pswitch_140
        :pswitch_132
        :pswitch_121
        :pswitch_110
        :pswitch_ff
        :pswitch_ee
        :pswitch_dd
        :pswitch_cc
        :pswitch_bb
        :pswitch_aa
        :pswitch_99
        :pswitch_82
        :pswitch_71
        :pswitch_60
        :pswitch_52
        :pswitch_3b
        :pswitch_2a
        :pswitch_13
    .end packed-switch
.end method

.method public c(Lf2/n;Lorg/json/JSONObject;)LA3/d;
    .registers 3

    .line 1
    invoke-static {p1}, LK3/e;->f(Lf2/n;)LA3/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 16

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v6, v2

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_d
    array-length v7, p1

    .line 15
    if-ge v4, v7, :cond_61

    .line 16
    .line 17
    aget-object v7, p1, v4

    .line 18
    .line 19
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v8, :cond_4f

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    sub-int v10, v4, v9

    .line 32
    .line 33
    add-int v11, v4, v10

    .line 34
    .line 35
    array-length v12, p1

    .line 36
    if-le v11, v12, :cond_26

    .line 37
    .line 38
    goto :goto_4f

    .line 39
    :cond_26
    move v11, v3

    .line 40
    :goto_27
    if-ge v11, v10, :cond_3b

    .line 41
    .line 42
    add-int v12, v9, v11

    .line 43
    .line 44
    aget-object v12, p1, v12

    .line 45
    .line 46
    add-int v13, v4, v11

    .line 47
    .line 48
    aget-object v13, p1, v13

    .line 49
    .line 50
    invoke-virtual {v12, v13}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_38

    .line 55
    .line 56
    goto :goto_4f

    .line 57
    :cond_38
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_27

    .line 60
    :cond_3b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int v8, v4, v8

    .line 65
    .line 66
    const/16 v9, 0xa

    .line 67
    .line 68
    if-ge v6, v9, :cond_4b

    .line 69
    .line 70
    invoke-static {p1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v5, v8

    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    :cond_4b
    add-int/lit8 v8, v8, -0x1

    .line 77
    .line 78
    add-int/2addr v8, v4

    .line 79
    goto :goto_57

    .line 80
    :cond_4f
    :goto_4f
    aget-object v6, p1, v4

    .line 81
    .line 82
    aput-object v6, v1, v5

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    move v6, v2

    .line 87
    move v8, v4

    .line 88
    :goto_57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v8, 0x1

    .line 96
    .line 97
    goto :goto_d

    .line 98
    :cond_61
    new-array v0, v5, [Ljava/lang/StackTraceElement;

    .line 99
    .line 100
    invoke-static {v1, v3, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    array-length v1, p1

    .line 104
    if-ge v5, v1, :cond_6a

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6a
    return-object p1
.end method
