###### Class dev.fluttercommunity.workmanager.BackgroundWorker (dev.fluttercommunity.workmanager.BackgroundWorker)
.class public final Ldev/fluttercommunity/workmanager/BackgroundWorker;
.super LK1/p;
.source "SourceFile"

# interfaces
.implements Lz4/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ldev/fluttercommunity/workmanager/BackgroundWorker;",
        "LK1/p;",
        "Lz4/p;",
        "Landroid/content/Context;",
        "applicationContext",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "workmanager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final H:Lt4/d;


# instance fields
.field public final A:Landroidx/work/WorkerParameters;

.field public B:Lz4/r;

.field public final C:I

.field public D:Lq4/c;

.field public E:J

.field public F:Ln/h;

.field public final G:Ln/k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lt4/d;

    .line 2
    .line 3
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LT1/s;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Le1/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lio/flutter/embedding/engine/FlutterJNI;

    .line 15
    .line 16
    invoke-direct {v1}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, LT1/s;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lt4/d;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Ljava/util/concurrent/ExecutorService;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LK1/p;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->A:Landroidx/work/WorkerParameters;

    .line 15
    .line 16
    new-instance p1, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->C:I

    .line 26
    .line 27
    new-instance p1, Lm4/a;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2, p0}, Lm4/a;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, LX6/a;->v(Ln/i;)Ln/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->G:Ln/k;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldev/fluttercommunity/workmanager/BackgroundWorker;->f(LK1/o;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()LR2/c;
    .registers 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->E:J

    .line 6
    .line 7
    new-instance v0, Lq4/c;

    .line 8
    .line 9
    iget-object v1, p0, LK1/p;->w:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lq4/c;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->D:Lq4/c;

    .line 15
    .line 16
    sget-object v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 17
    .line 18
    iget-boolean v2, v0, Lt4/d;->a:Z

    .line 19
    .line 20
    if-nez v2, :cond_18

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt4/d;->d(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    new-instance v5, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lm4/b;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v6, p0, v1}, Lm4/b;-><init>(Ldev/fluttercommunity/workmanager/BackgroundWorker;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v1, v2, :cond_57

    .line 49
    .line 50
    iget-object v1, v0, Lt4/d;->b:Lf2/n;

    .line 51
    .line 52
    if-eqz v1, :cond_4f

    .line 53
    .line 54
    iget-boolean v1, v0, Lt4/d;->a:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3d

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_4c

    .line 62
    :cond_3d
    new-instance v1, Lt4/b;

    .line 63
    .line 64
    iget-object v4, p0, LK1/p;->w:Landroid/content/Context;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v2, v1

    .line 68
    move-object v3, v0

    .line 69
    invoke-direct/range {v2 .. v7}, Lt4/b;-><init>(Lt4/d;Landroid/content/Context;Landroid/os/Handler;Lm4/b;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lt4/d;->f:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    iget-object v0, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->G:Ln/k;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "ensureInitializationComplete must be called after startInitialization"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "ensureInitializationComplete must be called on the main thread"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final f(LK1/o;)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-wide v3, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->E:J

    .line 7
    .line 8
    sub-long/2addr v1, v3

    .line 9
    iget-object v3, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->A:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 12
    .line 13
    iget-object v4, v4, LK1/g;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v5, "be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY"

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v5, :cond_1f

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v4, v0

    .line 33
    :goto_20
    if-eqz v4, :cond_d0

    .line 34
    .line 35
    sget-object v4, Lm4/d;->a:Ljava/text/DateFormat;

    .line 36
    .line 37
    iget-object v4, p0, LK1/p;->w:Landroid/content/Context;

    .line 38
    .line 39
    const-string v5, "getApplicationContext(...)"

    .line 40
    .line 41
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v3, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 45
    .line 46
    const-string v6, "be.tramckrijte.workmanager.DART_TASK"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 56
    .line 57
    const-string v6, "be.tramckrijte.workmanager.INPUT_DATA"

    .line 58
    .line 59
    invoke-virtual {v3, v6}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez p1, :cond_46

    .line 64
    .line 65
    new-instance v6, LK1/l;

    .line 66
    .line 67
    invoke-direct {v6}, LK1/l;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move-object v6, p1

    .line 72
    :goto_47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, LL1/r;->u()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    new-instance v9, Ljava/util/Date;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v10, Lm4/d;->a:Ljava/text/DateFormat;

    .line 95
    .line 96
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v10, "\n            \u2022 Result: "

    .line 110
    .line 111
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    instance-of v10, v6, LK1/n;

    .line 115
    .line 116
    if-eqz v10, :cond_78

    .line 117
    .line 118
    const-string v10, "\ud83c\udf89"

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    const-string v10, "\ud83d\udd25"

    .line 122
    .line 123
    :goto_7a
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v6, "\n            \u2022 dartTask: "

    .line 141
    .line 142
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, "\n            \u2022 inputData: "

    .line 149
    .line 150
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-nez v3, :cond_9c

    .line 154
    .line 155
    const-string v3, "not found"

    .line 156
    .line 157
    :cond_9c
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, "\n            \u2022 Elapsed time: "

    .line 161
    .line 162
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 171
    .line 172
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, " seconds."

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, "\n            "

    .line 192
    .line 193
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Ls6/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v2, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->C:I

    .line 205
    .line 206
    invoke-static {v4, v2, v7, v1}, Lm4/d;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    if-eqz p1, :cond_ec

    .line 210
    .line 211
    iget-object v1, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->F:Ln/h;

    .line 212
    .line 213
    if-eqz v1, :cond_ec

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    iput-boolean v2, v1, Ln/h;->d:Z

    .line 217
    .line 218
    iget-object v2, v1, Ln/h;->b:Ln/k;

    .line 219
    .line 220
    if-eqz v2, :cond_ec

    .line 221
    .line 222
    iget-object v2, v2, Ln/k;->x:Ln/j;

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Ln/g;->j(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_ec

    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    iput-object p1, v1, Ln/h;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p1, v1, Ln/h;->b:Ln/k;

    .line 234
    .line 235
    iput-object p1, v1, Ln/h;->c:Ln/l;

    .line 236
    .line 237
    :cond_ec
    new-instance p1, Landroid/os/Handler;

    .line 238
    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lm4/b;

    .line 247
    .line 248
    invoke-direct {v1, p0, v0}, Lm4/b;-><init>(Ldev/fluttercommunity/workmanager/BackgroundWorker;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 6

    .line 1
    const-string p2, "call"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lz4/o;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "backgroundChannelInitialized"

    .line 9
    .line 10
    invoke-static {p1, p2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_4d

    .line 15
    .line 16
    iget-object p1, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->B:Lz4/r;

    .line 17
    .line 18
    if-eqz p1, :cond_46

    .line 19
    .line 20
    iget-object p2, p0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->A:Landroidx/work/WorkerParameters;

    .line 21
    .line 22
    iget-object v0, p2, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 23
    .line 24
    const-string v1, "be.tramckrijte.workmanager.DART_TASK"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, LR4/g;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 39
    .line 40
    const-string v0, "be.tramckrijte.workmanager.INPUT_DATA"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v1, LR4/g;

    .line 47
    .line 48
    invoke-direct {v1, v0, p2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v2, v1}, [LR4/g;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lf4/b;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1, p0}, Lf4/b;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "onResultSend"

    .line 66
    .line 67
    invoke-virtual {p1, v1, p2, v0}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4d

    .line 71
    :cond_46
    const-string p1, "backgroundChannel"

    .line 72
    .line 73
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :cond_4d
    :goto_4d
    return-void
.end method
