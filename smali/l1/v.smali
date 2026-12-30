###### Class L1.v (L1.v)
.class public final LL1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final N:Ljava/lang/String;


# instance fields
.field public final A:LT1/i;

.field public B:LK1/o;

.field public final C:LK1/a;

.field public final D:LK1/r;

.field public final E:LL1/f;

.field public final F:Landroidx/work/impl/WorkDatabase;

.field public final G:LT1/q;

.field public final H:LT1/c;

.field public final I:Ljava/util/ArrayList;

.field public J:Ljava/lang/String;

.field public final K:LV1/k;

.field public final L:LV1/k;

.field public volatile M:I

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:LT1/p;

.field public z:LK1/p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LL1/v;->N:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ly3/c;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LK1/l;

    .line 5
    .line 6
    invoke-direct {v0}, LK1/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL1/v;->B:LK1/o;

    .line 10
    .line 11
    new-instance v0, LV1/k;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LL1/v;->K:LV1/k;

    .line 17
    .line 18
    new-instance v0, LV1/k;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LL1/v;->L:LV1/k;

    .line 24
    .line 25
    const/16 v0, -0x100

    .line 26
    .line 27
    iput v0, p0, LL1/v;->M:I

    .line 28
    .line 29
    iget-object v0, p1, Ly3/c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, LL1/v;->w:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, p1, Ly3/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LT1/i;

    .line 38
    .line 39
    iput-object v0, p0, LL1/v;->A:LT1/i;

    .line 40
    .line 41
    iget-object v0, p1, Ly3/c;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LL1/f;

    .line 44
    .line 45
    iput-object v0, p0, LL1/v;->E:LL1/f;

    .line 46
    .line 47
    iget-object v0, p1, Ly3/c;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LT1/p;

    .line 50
    .line 51
    iput-object v0, p0, LL1/v;->y:LT1/p;

    .line 52
    .line 53
    iget-object v0, v0, LT1/p;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, LL1/v;->x:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, LL1/v;->z:LK1/p;

    .line 59
    .line 60
    iget-object v0, p1, Ly3/c;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LK1/a;

    .line 63
    .line 64
    iput-object v0, p0, LL1/v;->C:LK1/a;

    .line 65
    .line 66
    iget-object v0, v0, LK1/a;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LK1/r;

    .line 69
    .line 70
    iput-object v0, p0, LL1/v;->D:LK1/r;

    .line 71
    .line 72
    iget-object v0, p1, Ly3/c;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 75
    .line 76
    iput-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, LL1/v;->G:LT1/q;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()LT1/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LL1/v;->H:LT1/c;

    .line 89
    .line 90
    iget-object p1, p1, Ly3/c;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-object p1, p0, LL1/v;->I:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(LK1/o;)V
    .registers 14

    .line 1
    instance-of v0, p1, LK1/n;

    .line 2
    .line 3
    iget-object v1, p0, LL1/v;->y:LT1/p;

    .line 4
    .line 5
    sget-object v2, LL1/v;->N:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_d4

    .line 8
    .line 9
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Worker result SUCCESS for "

    .line 16
    .line 17
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, LL1/v;->J:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v2, v0}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LT1/p;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2a

    .line 37
    .line 38
    invoke-virtual {p0}, LL1/v;->d()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_117

    .line 42
    .line 43
    :cond_2a
    iget-object p1, p0, LL1/v;->H:LT1/c;

    .line 44
    .line 45
    iget-object v0, p0, LL1/v;->x:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, LL1/v;->G:LT1/q;

    .line 48
    .line 49
    iget-object v3, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x3

    .line 56
    :try_start_37
    invoke-virtual {v1, v5, v0}, LT1/q;->s(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, LL1/v;->B:LK1/o;

    .line 60
    .line 61
    check-cast v5, LK1/n;

    .line 62
    .line 63
    iget-object v5, v5, LK1/n;->a:LK1/g;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v5}, LT1/q;->r(Ljava/lang/String;LK1/g;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, LL1/v;->D:LK1/r;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-virtual {p1, v0}, LT1/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_c3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v7}, LT1/q;->j(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/4 v9, 0x5

    .line 102
    if-ne v8, v9, :cond_54

    .line 103
    .line 104
    const-string v8, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-static {v9, v8}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-nez v7, :cond_74

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Lm1/k;->g(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_77

    .line 117
    :cond_74
    invoke-virtual {v8, v9, v7}, Lm1/k;->e(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_77
    iget-object v10, p1, LT1/c;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 123
    .line 124
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v8, v4}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 128
    .line 129
    .line 130
    move-result-object v10
    :try_end_82
    .catchall {:try_start_37 .. :try_end_82} :catchall_ba

    .line 131
    :try_start_82
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_92

    .line 136
    .line 137
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v11
    :try_end_8c
    .catchall {:try_start_82 .. :try_end_8c} :catchall_90

    .line 141
    if-eqz v11, :cond_92

    .line 142
    .line 143
    move v11, v9

    .line 144
    goto :goto_93

    .line 145
    :catchall_90
    move-exception p1

    .line 146
    goto :goto_bc

    .line 147
    :cond_92
    move v11, v4

    .line 148
    :goto_93
    :try_start_93
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lm1/k;->j()V

    .line 152
    .line 153
    .line 154
    if-eqz v11, :cond_54

    .line 155
    .line 156
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v11, "Setting status to enqueued for "

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v8, v2, v10}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v9, v7}, LT1/q;->s(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v7, v5, v6}, LT1/q;->q(Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    goto :goto_54

    .line 187
    :catchall_ba
    move-exception p1

    .line 188
    goto :goto_cd

    .line 189
    :goto_bc
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Lm1/k;->j()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_c6
    .catchall {:try_start_93 .. :try_end_c6} :catchall_ba

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v4}, LL1/v;->e(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_117

    .line 206
    :goto_cd
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v4}, LL1/v;->e(Z)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_d4
    instance-of p1, p1, LK1/m;

    .line 214
    .line 215
    if-eqz p1, :cond_f3

    .line 216
    .line 217
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v1, "Worker result RETRY for "

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, LL1/v;->J:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v2, v0}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, LL1/v;->c()V

    .line 241
    .line 242
    .line 243
    goto :goto_117

    .line 244
    :cond_f3
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v3, "Worker result FAILURE for "

    .line 251
    .line 252
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, LL1/v;->J:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1, v2, v0}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, LT1/p;->d()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_114

    .line 272
    .line 273
    invoke-virtual {p0}, LL1/v;->d()V

    .line 274
    .line 275
    .line 276
    goto :goto_117

    .line 277
    :cond_114
    invoke-virtual {p0}, LL1/v;->g()V

    .line 278
    .line 279
    .line 280
    :goto_117
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    invoke-virtual {p0}, LL1/v;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4e

    .line 6
    .line 7
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 10
    .line 11
    .line 12
    :try_start_b
    iget-object v0, p0, LL1/v;->G:LT1/q;

    .line 13
    .line 14
    iget-object v1, p0, LL1/v;->x:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LT1/q;->j(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()LT1/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, LL1/v;->x:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, LT1/m;->Q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_27

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, LL1/v;->e(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_3d

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto :goto_48

    .line 40
    :cond_27
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_30

    .line 42
    .line 43
    iget-object v0, p0, LL1/v;->B:LK1/o;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LL1/v;->a(LK1/o;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3d

    .line 49
    :cond_30
    invoke-static {v0}, LC/h;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3d

    .line 54
    .line 55
    const/16 v0, -0x200

    .line 56
    .line 57
    iput v0, p0, LL1/v;->M:I

    .line 58
    .line 59
    invoke-virtual {p0}, LL1/v;->c()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_25

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 70
    .line 71
    .line 72
    goto :goto_4e

    .line 73
    :goto_48
    iget-object v1, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4e
    :goto_4e
    return-void
.end method

.method public final c()V
    .registers 7

    .line 1
    iget-object v0, p0, LL1/v;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LL1/v;->G:LT1/q;

    .line 4
    .line 5
    iget-object v2, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_a
    invoke-virtual {v1, v3, v0}, LT1/q;->s(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, LL1/v;->D:LK1/r;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v1, v0, v4, v5}, LT1/q;->q(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, LL1/v;->y:LT1/p;

    .line 27
    .line 28
    iget v4, v4, LT1/p;->v:I

    .line 29
    .line 30
    invoke-virtual {v1, v4, v0}, LT1/q;->p(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v0, v4, v5}, LT1/q;->o(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_2f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, LL1/v;->e(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_2f
    move-exception v0

    .line 49
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, LL1/v;->e(Z)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final d()V
    .registers 9

    .line 1
    iget-object v0, p0, LL1/v;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LL1/v;->G:LT1/q;

    .line 4
    .line 5
    iget-object v2, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_a
    iget-object v4, p0, LL1/v;->D:LK1/r;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v1, v0, v4, v5}, LT1/q;->q(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v1, v4, v0}, LT1/q;->s(ILjava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_74

    .line 25
    .line 26
    .line 27
    iget-object v5, v1, LT1/q;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v6, v1, LT1/q;->k:LT1/h;

    .line 33
    .line 34
    invoke-virtual {v6}, LZ2/e;->a()Ls1/h;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v0, :cond_2b

    .line 39
    .line 40
    invoke-interface {v7, v4}, Lr1/c;->g(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    invoke-interface {v7, v4, v0}, Lr1/c;->e(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_31
    .catchall {:try_start_1c .. :try_end_31} :catchall_74

    .line 48
    .line 49
    .line 50
    :try_start_31
    invoke-virtual {v7}, Ls1/h;->a()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_37
    .catchall {:try_start_31 .. :try_end_37} :catchall_7e

    .line 54
    .line 55
    .line 56
    :try_start_37
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, LZ2/e;->k(Ls1/h;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, LL1/v;->y:LT1/p;

    .line 63
    .line 64
    iget v6, v6, LT1/p;->v:I

    .line 65
    .line 66
    invoke-virtual {v1, v6, v0}, LT1/q;->p(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v6, v1, LT1/q;->g:LT1/h;

    .line 73
    .line 74
    invoke-virtual {v6}, LZ2/e;->a()Ls1/h;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-nez v0, :cond_53

    .line 79
    .line 80
    invoke-interface {v7, v4}, Lr1/c;->g(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_56

    .line 84
    :cond_53
    invoke-interface {v7, v4, v0}, Lr1/c;->e(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_59
    .catchall {:try_start_37 .. :try_end_59} :catchall_74

    .line 88
    .line 89
    .line 90
    :try_start_59
    invoke-virtual {v7}, Ls1/h;->a()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_5f
    .catchall {:try_start_59 .. :try_end_5f} :catchall_76

    .line 94
    .line 95
    .line 96
    :try_start_5f
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, LZ2/e;->k(Ls1/h;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v4, -0x1

    .line 103
    .line 104
    invoke-virtual {v1, v0, v4, v5}, LT1/q;->o(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_6d
    .catchall {:try_start_5f .. :try_end_6d} :catchall_74

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, LL1/v;->e(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_74
    move-exception v0

    .line 118
    goto :goto_86

    .line 119
    :catchall_76
    move-exception v0

    .line 120
    :try_start_77
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, LZ2/e;->k(Ls1/h;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :catchall_7e
    move-exception v0

    .line 128
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, LZ2/e;->k(Ls1/h;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_86
    .catchall {:try_start_77 .. :try_end_86} :catchall_74

    .line 135
    :goto_86
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, LL1/v;->e(Z)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public final e(Z)V
    .registers 7

    .line 1
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, LT1/q;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_40

    .line 31
    :try_start_1e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2f

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_2d

    .line 42
    if-eqz v3, :cond_2f

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_30

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    goto :goto_71

    .line 48
    :cond_2f
    move v3, v2

    .line 49
    :goto_30
    :try_start_30
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lm1/k;->j()V

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_42

    .line 56
    .line 57
    iget-object v0, p0, LL1/v;->w:Landroid/content/Context;

    .line 58
    .line 59
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, LU1/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_42

    .line 65
    :catchall_40
    move-exception p1

    .line 66
    goto :goto_78

    .line 67
    :cond_42
    :goto_42
    if-eqz p1, :cond_5d

    .line 68
    .line 69
    iget-object v0, p0, LL1/v;->G:LT1/q;

    .line 70
    .line 71
    iget-object v1, p0, LL1/v;->x:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, LT1/q;->s(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LL1/v;->G:LT1/q;

    .line 77
    .line 78
    iget-object v1, p0, LL1/v;->x:Ljava/lang/String;

    .line 79
    .line 80
    iget v2, p0, LL1/v;->M:I

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, LT1/q;->t(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LL1/v;->G:LT1/q;

    .line 86
    .line 87
    iget-object v1, p0, LL1/v;->x:Ljava/lang/String;

    .line 88
    .line 89
    const-wide/16 v2, -0x1

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, LT1/q;->o(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_62
    .catchall {:try_start_30 .. :try_end_62} :catchall_40

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LL1/v;->K:LV1/k;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, LV1/k;->j(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_71
    :try_start_71
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lm1/k;->j()V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_78
    .catchall {:try_start_71 .. :try_end_78} :catchall_40

    .line 121
    :goto_78
    iget-object v0, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public final f()V
    .registers 7

    .line 1
    iget-object v0, p0, LL1/v;->G:LT1/q;

    .line 2
    .line 3
    iget-object v1, p0, LL1/v;->x:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LT1/q;->j(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "Status for "

    .line 11
    .line 12
    sget-object v4, LL1/v;->N:Ljava/lang/String;

    .line 13
    .line 14
    if-ne v0, v2, :cond_2c

    .line 15
    .line 16
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is RUNNING; not doing any work and rescheduling for later execution"

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v4, v1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, LL1/v;->e(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_54

    .line 45
    :cond_2c
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " is "

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LC/h;->z(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " ; not doing any work"

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v4, v0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, LL1/v;->e(Z)V

    .line 83
    .line 84
    .line 85
    :goto_54
    return-void
.end method

.method public final g()V
    .registers 9

    .line 1
    iget-object v0, p0, LL1/v;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_8
    new-instance v3, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_4d

    .line 21
    iget-object v5, p0, LL1/v;->G:LT1/q;

    .line 22
    .line 23
    if-nez v4, :cond_33

    .line 24
    .line 25
    :try_start_18
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, LT1/q;->j(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x6

    .line 36
    if-eq v6, v7, :cond_29

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-virtual {v5, v6, v4}, LT1/q;->s(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v5, p0, LL1/v;->H:LT1/c;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, LT1/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_10

    .line 52
    :cond_33
    iget-object v3, p0, LL1/v;->B:LK1/o;

    .line 53
    .line 54
    check-cast v3, LK1/l;

    .line 55
    .line 56
    iget-object v3, v3, LK1/l;->a:LK1/g;

    .line 57
    .line 58
    iget-object v4, p0, LL1/v;->y:LT1/p;

    .line 59
    .line 60
    iget v4, v4, LT1/p;->v:I

    .line 61
    .line 62
    invoke-virtual {v5, v4, v0}, LT1/q;->p(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0, v3}, LT1/q;->r(Ljava/lang/String;LK1/g;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_46
    .catchall {:try_start_18 .. :try_end_46} :catchall_4d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, LL1/v;->e(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, LL1/v;->e(Z)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final h()Z
    .registers 6

    .line 1
    iget v0, p0, LL1/v;->M:I

    .line 2
    .line 3
    const/16 v1, -0x100

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_38

    .line 7
    .line 8
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, LL1/v;->N:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Work interrupted for "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, LL1/v;->J:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v1, v3}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LL1/v;->G:LT1/q;

    .line 34
    .line 35
    iget-object v1, p0, LL1/v;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, LT1/q;->j(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez v0, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p0, v2}, LL1/v;->e(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    invoke-static {v0}, LC/h;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/2addr v0, v1

    .line 53
    invoke-virtual {p0, v0}, LL1/v;->e(Z)V

    .line 54
    .line 55
    .line 56
    :goto_37
    return v1

    .line 57
    :cond_38
    return v2
.end method

.method public final run()V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v4, "Work [ id="

    .line 8
    .line 9
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, LL1/v;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v5, ", tags={ "

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, LL1/v;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move v7, v2

    .line 29
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_35

    .line 34
    .line 35
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_2c

    .line 42
    .line 43
    move v7, v3

    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    const-string v9, ", "

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_31
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_1c

    .line 54
    :cond_35
    const-string v6, " } ]"

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, LL1/v;->J:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v1, LL1/v;->y:LT1/p;

    .line 66
    .line 67
    const-string v0, "Delaying execution for "

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, LL1/v;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4c

    .line 74
    .line 75
    goto/16 :goto_29a

    .line 76
    .line 77
    :cond_4c
    iget-object v7, v1, LL1/v;->F:Landroidx/work/impl/WorkDatabase;

    .line 78
    .line 79
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 80
    .line 81
    .line 82
    :try_start_51
    iget v8, v6, LT1/p;->b:I
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_7c

    .line 83
    .line 84
    iget-object v9, v6, LT1/p;->c:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v10, LL1/v;->N:Ljava/lang/String;

    .line 87
    .line 88
    if-eq v8, v2, :cond_7f

    .line 89
    .line 90
    :try_start_59
    invoke-virtual/range {p0 .. p0}, LL1/v;->f()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v10, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_59 .. :try_end_77} :catchall_7c

    .line 118
    .line 119
    .line 120
    :goto_77
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_29a

    .line 124
    .line 125
    :catchall_7c
    move-exception v0

    .line 126
    goto/16 :goto_2a6

    .line 127
    .line 128
    :cond_7f
    :try_start_7f
    invoke-virtual {v6}, LT1/p;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_92

    .line 133
    .line 134
    iget v8, v6, LT1/p;->b:I

    .line 135
    .line 136
    if-ne v8, v2, :cond_8f

    .line 137
    .line 138
    iget v8, v6, LT1/p;->k:I

    .line 139
    .line 140
    if-lez v8, :cond_8f

    .line 141
    .line 142
    move v8, v2

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v8, v3

    .line 145
    :goto_90
    if-eqz v8, :cond_c2

    .line 146
    .line 147
    :cond_92
    iget-object v8, v1, LL1/v;->D:LK1/r;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    invoke-virtual {v6}, LT1/p;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    cmp-long v8, v11, v13

    .line 161
    .line 162
    if-gez v8, :cond_c2

    .line 163
    .line 164
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " because it is being executed before schedule."

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v3, v10, v0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, LL1/v;->e(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V

    .line 192
    .line 193
    .line 194
    goto :goto_77

    .line 195
    :cond_c2
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_c5
    .catchall {:try_start_7f .. :try_end_c5} :catchall_7c

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, LT1/p;->d()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-object v8, v1, LL1/v;->G:LT1/q;

    .line 206
    .line 207
    iget-object v11, v1, LL1/v;->C:LK1/a;

    .line 208
    .line 209
    if-eqz v0, :cond_d6

    .line 210
    .line 211
    iget-object v0, v6, LT1/p;->e:LK1/g;

    .line 212
    .line 213
    goto/16 :goto_178

    .line 214
    .line 215
    :cond_d6
    iget-object v0, v11, LK1/a;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, LK1/r;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v12, v6, LT1/p;->d:Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "className"

    .line 225
    .line 226
    invoke-static {v12, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, LK1/j;->a:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    :try_start_e7
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v14, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 245
    .line 246
    invoke-static {v0, v14}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v0, LK1/i;
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_fa} :catch_fb

    .line 250
    .line 251
    goto :goto_10c

    .line 252
    :catch_fb
    move-exception v0

    .line 253
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const-string v15, "Trouble instantiating "

    .line 258
    .line 259
    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    sget-object v13, LK1/j;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v14, v13, v15, v0}, LK1/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    :goto_10c
    if-nez v0, :cond_120

    .line 270
    .line 271
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v2, "Could not create Input Merger "

    .line 276
    .line 277
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v10, v2}, LK1/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, LL1/v;->g()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_29a

    .line 288
    .line 289
    :cond_120
    new-instance v12, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v6, v6, LT1/p;->e:LK1/g;

    .line 295
    .line 296
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v6, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 303
    .line 304
    invoke-static {v2, v6}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-nez v4, :cond_139

    .line 309
    .line 310
    invoke-virtual {v6, v2}, Lm1/k;->g(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_13c

    .line 314
    :cond_139
    invoke-virtual {v6, v2, v4}, Lm1/k;->e(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_13c
    iget-object v13, v8, LT1/q;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 318
    .line 319
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 320
    .line 321
    .line 322
    invoke-static {v13, v6, v3}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :try_start_145
    new-instance v14, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_14e
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-eqz v15, :cond_16b

    .line 340
    .line 341
    invoke-interface {v13, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_15c

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    goto :goto_160

    .line 349
    :cond_15c
    invoke-interface {v13, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    :goto_160
    invoke-static {v15}, LK1/g;->a([B)LK1/g;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_167
    .catchall {:try_start_145 .. :try_end_167} :catchall_168

    .line 358
    .line 359
    .line 360
    goto :goto_14e

    .line 361
    :catchall_168
    move-exception v0

    .line 362
    goto/16 :goto_29f

    .line 363
    .line 364
    :cond_16b
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Lm1/k;->j()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v12}, LK1/i;->a(Ljava/util/ArrayList;)LK1/g;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_178
    new-instance v6, Landroidx/work/WorkerParameters;

    .line 378
    .line 379
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    iget-object v13, v11, LK1/a;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v13, Ljava/util/concurrent/ExecutorService;

    .line 386
    .line 387
    new-instance v14, LU1/t;

    .line 388
    .line 389
    new-instance v14, LU1/s;

    .line 390
    .line 391
    iget-object v15, v1, LL1/v;->E:LL1/f;

    .line 392
    .line 393
    iget-object v3, v1, LL1/v;->A:LT1/i;

    .line 394
    .line 395
    invoke-direct {v14, v7, v15, v3}, LU1/s;-><init>(Landroidx/work/impl/WorkDatabase;LL1/f;LT1/i;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v12, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 402
    .line 403
    iput-object v0, v6, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 404
    .line 405
    new-instance v0, Ljava/util/HashSet;

    .line 406
    .line 407
    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 408
    .line 409
    .line 410
    iput-object v13, v6, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 411
    .line 412
    iput-object v3, v6, Landroidx/work/WorkerParameters;->d:LT1/i;

    .line 413
    .line 414
    iget-object v0, v11, LK1/a;->h:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, LK1/F;

    .line 417
    .line 418
    iput-object v0, v6, Landroidx/work/WorkerParameters;->e:LK1/F;

    .line 419
    .line 420
    iget-object v5, v1, LL1/v;->z:LK1/p;

    .line 421
    .line 422
    if-nez v5, :cond_1b2

    .line 423
    .line 424
    iget-object v5, v1, LL1/v;->w:Landroid/content/Context;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v9, v6}, LK1/F;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)LK1/p;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v1, LL1/v;->z:LK1/p;

    .line 434
    .line 435
    :cond_1b2
    iget-object v0, v1, LL1/v;->z:LK1/p;

    .line 436
    .line 437
    if-nez v0, :cond_1d0

    .line 438
    .line 439
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v3, "Could not create Worker "

    .line 446
    .line 447
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v0, v10, v2}, LK1/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {p0 .. p0}, LL1/v;->g()V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_29a

    .line 464
    .line 465
    :cond_1d0
    iget-boolean v5, v0, LK1/p;->z:Z

    .line 466
    .line 467
    if-eqz v5, :cond_1f3

    .line 468
    .line 469
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v3, "Received an already-used Worker "

    .line 476
    .line 477
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v3, "; Worker Factory should return new instances"

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v0, v10, v2}, LK1/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, LL1/v;->g()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_29a

    .line 499
    .line 500
    :cond_1f3
    iput-boolean v2, v0, LK1/p;->z:Z

    .line 501
    .line 502
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 503
    .line 504
    .line 505
    :try_start_1f8
    invoke-virtual {v8, v4}, LT1/q;->j(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-ne v0, v2, :cond_236

    .line 510
    .line 511
    const/4 v0, 0x2

    .line 512
    invoke-virtual {v8, v0, v4}, LT1/q;->s(ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v5, v8, LT1/q;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 516
    .line 517
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 518
    .line 519
    .line 520
    iget-object v6, v8, LT1/q;->j:LT1/h;

    .line 521
    .line 522
    invoke-virtual {v6}, LZ2/e;->a()Ls1/h;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    if-nez v4, :cond_213

    .line 527
    .line 528
    invoke-interface {v9, v2}, Lr1/c;->g(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_216

    .line 532
    :cond_213
    invoke-interface {v9, v2, v4}, Lr1/c;->e(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_216
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_219
    .catchall {:try_start_1f8 .. :try_end_219} :catchall_22c

    .line 536
    .line 537
    .line 538
    :try_start_219
    invoke-virtual {v9}, Ls1/h;->a()I

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_21f
    .catchall {:try_start_219 .. :try_end_21f} :catchall_22e

    .line 542
    .line 543
    .line 544
    :try_start_21f
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v9}, LZ2/e;->k(Ls1/h;)V

    .line 548
    .line 549
    .line 550
    const/16 v0, -0x100

    .line 551
    .line 552
    invoke-virtual {v8, v0, v4}, LT1/q;->t(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    move v0, v2

    .line 556
    goto :goto_237

    .line 557
    :catchall_22c
    move-exception v0

    .line 558
    goto :goto_29b

    .line 559
    :catchall_22e
    move-exception v0

    .line 560
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v9}, LZ2/e;->k(Ls1/h;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_236
    const/4 v0, 0x0

    .line 568
    :goto_237
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_23a
    .catchall {:try_start_21f .. :try_end_23a} :catchall_22c

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 572
    .line 573
    .line 574
    if-eqz v0, :cond_297

    .line 575
    .line 576
    invoke-virtual/range {p0 .. p0}, LL1/v;->h()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_246

    .line 581
    .line 582
    goto :goto_29a

    .line 583
    :cond_246
    new-instance v0, LU1/r;

    .line 584
    .line 585
    iget-object v4, v1, LL1/v;->z:LK1/p;

    .line 586
    .line 587
    iget-object v5, v1, LL1/v;->w:Landroid/content/Context;

    .line 588
    .line 589
    iget-object v6, v1, LL1/v;->y:LT1/p;

    .line 590
    .line 591
    iget-object v7, v1, LL1/v;->A:LT1/i;

    .line 592
    .line 593
    move-object v15, v0

    .line 594
    move-object/from16 v16, v5

    .line 595
    .line 596
    move-object/from16 v17, v6

    .line 597
    .line 598
    move-object/from16 v18, v4

    .line 599
    .line 600
    move-object/from16 v19, v14

    .line 601
    .line 602
    move-object/from16 v20, v7

    .line 603
    .line 604
    invoke-direct/range {v15 .. v20}, LU1/r;-><init>(Landroid/content/Context;LT1/p;LK1/p;LU1/s;LT1/i;)V

    .line 605
    .line 606
    .line 607
    iget-object v4, v3, LT1/i;->A:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v4, LI2/a1;

    .line 610
    .line 611
    invoke-virtual {v4, v0}, LI2/a1;->execute(Ljava/lang/Runnable;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, LF4/a;

    .line 615
    .line 616
    iget-object v0, v0, LU1/r;->w:LV1/k;

    .line 617
    .line 618
    const/4 v5, 0x3

    .line 619
    invoke-direct {v4, v1, v5, v0}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    new-instance v5, LL2/q;

    .line 623
    .line 624
    invoke-direct {v5, v2}, LL2/q;-><init>(I)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v1, LL1/v;->L:LV1/k;

    .line 628
    .line 629
    invoke-virtual {v2, v4, v5}, LV1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 630
    .line 631
    .line 632
    new-instance v4, LR2/b;

    .line 633
    .line 634
    const/16 v5, 0x10

    .line 635
    .line 636
    const/4 v6, 0x0

    .line 637
    invoke-direct {v4, v1, v0, v5, v6}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 638
    .line 639
    .line 640
    iget-object v5, v3, LT1/i;->A:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v5, LI2/a1;

    .line 643
    .line 644
    invoke-virtual {v0, v4, v5}, LV1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v1, LL1/v;->J:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v4, LR2/b;

    .line 650
    .line 651
    const/16 v5, 0x11

    .line 652
    .line 653
    invoke-direct {v4, v1, v0, v5, v6}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v3, LT1/i;->x:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, LU1/n;

    .line 659
    .line 660
    invoke-virtual {v2, v4, v0}, LV1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 661
    .line 662
    .line 663
    goto :goto_29a

    .line 664
    :cond_297
    invoke-virtual/range {p0 .. p0}, LL1/v;->f()V

    .line 665
    .line 666
    .line 667
    :goto_29a
    return-void

    .line 668
    :goto_29b
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :goto_29f
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6}, Lm1/k;->j()V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :goto_2a6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 680
    .line 681
    .line 682
    throw v0
.end method
