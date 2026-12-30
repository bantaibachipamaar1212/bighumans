###### Class p113q0.p (q0.p)
.class public final Lq0/p;
.super Lq0/t;
.source "SourceFile"


# static fields
.field public static final i:LN2/b0;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lf2/n;

.field public final e:Z

.field public final f:Lq0/j;

.field public final g:LI2/i0;

.field public h:LQ/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LT0/d;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LT0/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LN2/w;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LN2/w;-><init>(LT0/d;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lq0/p;->i:LN2/b0;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    new-instance v0, Lf2/n;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf2/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget v1, Lq0/j;->A:I

    .line 9
    .line 10
    new-instance v1, Lq0/i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lq0/i;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lq0/j;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lq0/j;-><init>(Lq0/i;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lq0/p;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lq0/p;->d:Lf2/n;

    .line 34
    .line 35
    iput-object v2, p0, Lq0/p;->f:Lq0/j;

    .line 36
    .line 37
    sget-object v0, LQ/e;->c:LQ/e;

    .line 38
    .line 39
    iput-object v0, p0, Lq0/p;->h:LQ/e;

    .line 40
    .line 41
    invoke-static {p1}, LT/v;->L(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lq0/p;->e:Z

    .line 46
    .line 47
    if-nez v0, :cond_4e

    .line 48
    .line 49
    sget v0, LT/v;->a:I

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    if-lt v0, v1, :cond_4e

    .line 54
    .line 55
    const-string v0, "audio"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/media/AudioManager;

    .line 62
    .line 63
    if-nez p1, :cond_42

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_4c

    .line 67
    :cond_42
    new-instance v0, LI2/i0;

    .line 68
    .line 69
    invoke-static {p1}, LA/e;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, LI2/i0;-><init>(Landroid/media/Spatializer;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :goto_4c
    iput-object p1, p0, Lq0/p;->g:LI2/i0;

    .line 78
    .line 79
    :cond_4e
    return-void
.end method

.method public static b(II)I
    .registers 2

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    if-ne p0, p1, :cond_8

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_d

    .line 9
    :cond_8
    and-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_d
    return p0
.end method

.method public static c(LQ/q;Ljava/lang/String;Z)I
    .registers 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    iget-object v0, p0, LQ/q;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_10
    invoke-static {p1}, Lq0/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, LQ/q;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lq0/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_48

    .line 29
    .line 30
    if-nez p1, :cond_20

    .line 31
    .line 32
    goto :goto_48

    .line 33
    :cond_20
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_46

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2d

    .line 44
    .line 45
    goto :goto_46

    .line 46
    :cond_2d
    sget p2, LT/v;->a:I

    .line 47
    .line 48
    const-string p2, "-"

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_45

    .line 68
    .line 69
    return v1

    .line 70
    :cond_45
    return v0

    .line 71
    :cond_46
    :goto_46
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_48
    :goto_48
    if-eqz p2, :cond_4d

    .line 74
    .line 75
    if-nez p0, :cond_4d

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_4d
    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    :cond_f
    return-object p0
.end method

.method public static f(ILh/o;[[[ILq0/m;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_8
    iget v4, v0, Lh/o;->a:I

    .line 10
    .line 11
    if-ge v3, v4, :cond_94

    .line 12
    .line 13
    iget-object v4, v0, Lh/o;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [I

    .line 16
    .line 17
    aget v4, v4, v3

    .line 18
    .line 19
    move/from16 v5, p0

    .line 20
    .line 21
    if-ne v5, v4, :cond_8c

    .line 22
    .line 23
    iget-object v4, v0, Lh/o;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, [Ln0/c0;

    .line 26
    .line 27
    aget-object v4, v4, v3

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_1d
    iget v7, v4, Ln0/c0;->a:I

    .line 31
    .line 32
    if-ge v6, v7, :cond_8c

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Ln0/c0;->a(I)LQ/U;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    aget-object v8, p2, v3

    .line 39
    .line 40
    aget-object v8, v8, v6

    .line 41
    .line 42
    move-object/from16 v9, p3

    .line 43
    .line 44
    invoke-interface {v9, v3, v7, v8}, Lq0/m;->g(ILQ/U;[I)LN2/c0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget v7, v7, LQ/U;->a:I

    .line 49
    .line 50
    new-array v10, v7, [Z

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    :goto_34
    if-ge v11, v7, :cond_87

    .line 54
    .line 55
    invoke-virtual {v8, v11}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Lq0/n;

    .line 60
    .line 61
    invoke-virtual {v12}, Lq0/n;->a()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    aget-boolean v14, v10, v11

    .line 66
    .line 67
    if-nez v14, :cond_82

    .line 68
    .line 69
    if-nez v13, :cond_47

    .line 70
    .line 71
    goto :goto_82

    .line 72
    :cond_47
    const/4 v14, 0x1

    .line 73
    if-ne v13, v14, :cond_4f

    .line 74
    .line 75
    invoke-static {v12}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    goto :goto_7f

    .line 80
    :cond_4f
    new-instance v13, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v15, v11, 0x1

    .line 89
    .line 90
    :goto_59
    if-ge v15, v7, :cond_7e

    .line 91
    .line 92
    invoke-virtual {v8, v15}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    move-object/from16 v2, v16

    .line 97
    .line 98
    check-cast v2, Lq0/n;

    .line 99
    .line 100
    invoke-virtual {v2}, Lq0/n;->a()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/4 v0, 0x2

    .line 105
    if-ne v14, v0, :cond_77

    .line 106
    .line 107
    invoke-virtual {v12, v2}, Lq0/n;->b(Lq0/n;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_77

    .line 112
    .line 113
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    aput-boolean v0, v10, v15

    .line 118
    .line 119
    goto :goto_78

    .line 120
    :cond_77
    const/4 v0, 0x1

    .line 121
    :goto_78
    add-int/lit8 v15, v15, 0x1

    .line 122
    .line 123
    move v14, v0

    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    goto :goto_59

    .line 127
    :cond_7e
    move-object v12, v13

    .line 128
    :goto_7f
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_82
    :goto_82
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    goto :goto_34

    .line 136
    :cond_87
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    goto :goto_1d

    .line 141
    :cond_8c
    move-object/from16 v9, p3

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_94
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9c

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    return-object v0

    .line 157
    :cond_9c
    move-object/from16 v0, p4

    .line 158
    .line 159
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    new-array v1, v1, [I

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    :goto_ab
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-ge v2, v3, :cond_be

    .line 177
    .line 178
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lq0/n;

    .line 183
    .line 184
    iget v3, v3, Lq0/n;->y:I

    .line 185
    .line 186
    aput v3, v1, v2

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_ab

    .line 191
    :cond_be
    const/4 v2, 0x0

    .line 192
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lq0/n;

    .line 197
    .line 198
    new-instance v2, Lq0/q;

    .line 199
    .line 200
    iget-object v3, v0, Lq0/n;->x:LQ/U;

    .line 201
    .line 202
    invoke-direct {v2, v3, v1}, Lq0/q;-><init>(LQ/U;[I)V

    .line 203
    .line 204
    .line 205
    iget v0, v0, Lq0/n;->w:I

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method


# virtual methods
.method public final a(LQ/e;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lq0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lq0/p;->h:LQ/e;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, LQ/e;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-object p1, p0, Lq0/p;->h:LQ/e;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_12

    .line 13
    if-nez v1, :cond_11

    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/p;->d()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw p1
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lq0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lq0/p;->f:Lq0/j;

    .line 5
    .line 6
    iget-boolean v1, v1, Lq0/j;->v:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1f

    .line 9
    .line 10
    iget-boolean v1, p0, Lq0/p;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_1f

    .line 13
    .line 14
    sget v1, LT/v;->a:I

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    if-lt v1, v2, :cond_1f

    .line 19
    .line 20
    iget-object v1, p0, Lq0/p;->g:LI2/i0;

    .line 21
    .line 22
    if-eqz v1, :cond_1f

    .line 23
    .line 24
    iget-boolean v1, v1, LI2/i0;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1f

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_20

    .line 30
    :catchall_1d
    move-exception v1

    .line 31
    goto :goto_2f

    .line 32
    :cond_1f
    const/4 v1, 0x0

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1d

    .line 34
    if-eqz v1, :cond_2e

    .line 35
    .line 36
    iget-object v0, p0, Lq0/t;->a:LX/L;

    .line 37
    .line 38
    if-eqz v0, :cond_2e

    .line 39
    .line 40
    iget-object v0, v0, LX/L;->D:LT/t;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-virtual {v0, v1}, LT/t;->e(I)Z

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void

    .line 48
    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_1d

    .line 49
    throw v1
.end method
