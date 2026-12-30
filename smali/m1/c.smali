###### Class M1.c (M1.c)
.class public final LM1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/h;
.implements LP1/e;
.implements LL1/c;


# static fields
.field public static final K:Ljava/lang/String;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lcom/google/android/gms/internal/measurement/R1;

.field public final C:LL1/f;

.field public final D:LI2/Z0;

.field public final E:LK1/a;

.field public final F:Ljava/util/HashMap;

.field public G:Ljava/lang/Boolean;

.field public final H:LN5/g;

.field public final I:LT1/i;

.field public final J:LI2/g0;

.field public final w:Landroid/content/Context;

.field public final x:Ljava/util/HashMap;

.field public final y:LM1/a;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LM1/c;->K:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK1/a;LT1/i;LL1/f;LI2/Z0;LT1/i;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LM1/c;->x:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LM1/c;->A:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/R1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LM1/c;->B:Lcom/google/android/gms/internal/measurement/R1;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LM1/c;->F:Ljava/util/HashMap;

    .line 32
    .line 33
    iput-object p1, p0, LM1/c;->w:Landroid/content/Context;

    .line 34
    .line 35
    new-instance p1, LM1/a;

    .line 36
    .line 37
    iget-object v0, p2, LK1/a;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LK1/r;

    .line 40
    .line 41
    iget-object v1, p2, LK1/a;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LA/m;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1, v0}, LM1/a;-><init>(LM1/c;LA/m;LK1/r;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, LM1/c;->y:LM1/a;

    .line 49
    .line 50
    new-instance p1, LI2/g0;

    .line 51
    .line 52
    invoke-direct {p1, v1, p5}, LI2/g0;-><init>(LA/m;LI2/Z0;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, LM1/c;->J:LI2/g0;

    .line 56
    .line 57
    iput-object p6, p0, LM1/c;->I:LT1/i;

    .line 58
    .line 59
    new-instance p1, LN5/g;

    .line 60
    .line 61
    invoke-direct {p1, p3}, LN5/g;-><init>(LT1/i;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, LM1/c;->H:LN5/g;

    .line 65
    .line 66
    iput-object p2, p0, LM1/c;->E:LK1/a;

    .line 67
    .line 68
    iput-object p4, p0, LM1/c;->C:LL1/f;

    .line 69
    .line 70
    iput-object p5, p0, LM1/c;->D:LI2/Z0;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, LM1/c;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, LM1/c;->w:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, LM1/c;->E:LK1/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, LU1/m;->a(Landroid/content/Context;LK1/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LM1/c;->G:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, LM1/c;->G:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, LM1/c;->K:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_26

    .line 28
    .line 29
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    iget-boolean v0, p0, LM1/c;->z:Z

    .line 40
    .line 41
    if-nez v0, :cond_32

    .line 42
    .line 43
    iget-object v0, p0, LM1/c;->C:LL1/f;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, LL1/f;->a(LL1/c;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, LM1/c;->z:Z

    .line 50
    .line 51
    :cond_32
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Cancelling work ID "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LM1/c;->y:LM1/a;

    .line 73
    .line 74
    if-eqz v0, :cond_5e

    .line 75
    .line 76
    iget-object v1, v0, LM1/a;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_5e

    .line 85
    .line 86
    iget-object v0, v0, LM1/a;->b:LA/m;

    .line 87
    .line 88
    iget-object v0, v0, LA/m;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-object v0, p0, LM1/c;->B:Lcom/google/android/gms/internal/measurement/R1;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/R1;->J(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_84

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LL1/k;

    .line 116
    .line 117
    iget-object v1, p0, LM1/c;->J:LI2/g0;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, LI2/g0;->a(LL1/k;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, LM1/c;->D:LI2/Z0;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 v2, -0x200

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, LI2/Z0;->w(LL1/k;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_68

    .line 133
    :cond_84
    return-void
.end method

.method public final b(LT1/j;Z)V
    .registers 8

    .line 1
    iget-object v0, p0, LM1/c;->B:Lcom/google/android/gms/internal/measurement/R1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/R1;->I(LT1/j;)LL1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v1, p0, LM1/c;->J:LI2/g0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LI2/g0;->a(LL1/k;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, LM1/c;->A:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_10
    iget-object v1, p0, LM1/c;->x:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lu6/W;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_46

    .line 26
    if-eqz v1, :cond_36

    .line 27
    .line 28
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, LM1/c;->K:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Stopping tracking for "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {v1, v0}, Lu6/W;->c(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    if-nez p2, :cond_45

    .line 56
    .line 57
    iget-object p2, p0, LM1/c;->A:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_3b
    iget-object v0, p0, LM1/c;->F:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit p2

    .line 66
    goto :goto_45

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    monitor-exit p2
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_42

    .line 69
    throw p1

    .line 70
    :cond_45
    :goto_45
    return-void

    .line 71
    :catchall_46
    move-exception p1

    .line 72
    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    .line 73
    throw p1
.end method

.method public final varargs c([LT1/p;)V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LM1/c;->G:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v2, :cond_16

    .line 8
    .line 9
    iget-object v2, v1, LM1/c;->w:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v1, LM1/c;->E:LK1/a;

    .line 12
    .line 13
    invoke-static {v2, v3}, LU1/m;->a(Landroid/content/Context;LK1/a;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, LM1/c;->G:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_16
    iget-object v2, v1, LM1/c;->G:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2a

    .line 30
    .line 31
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, LM1/c;->K:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "Ignoring schedule request in a secondary process"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iget-boolean v2, v1, LM1/c;->z:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v2, :cond_36

    .line 47
    .line 48
    iget-object v2, v1, LM1/c;->C:LL1/f;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, LL1/f;->a(LL1/c;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, v1, LM1/c;->z:Z

    .line 54
    .line 55
    :cond_36
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    array-length v5, v0

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_43
    if-ge v7, v5, :cond_195

    .line 69
    .line 70
    aget-object v8, v0, v7

    .line 71
    .line 72
    invoke-static {v8}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v1, LM1/c;->B:Lcom/google/android/gms/internal/measurement/R1;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/R1;->z(LT1/j;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_55

    .line 83
    .line 84
    goto/16 :goto_18e

    .line 85
    .line 86
    :cond_55
    iget-object v9, v1, LM1/c;->A:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v9

    .line 89
    :try_start_58
    invoke-static {v8}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v1, LM1/c;->F:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, LM1/b;

    .line 100
    .line 101
    if-nez v11, :cond_83

    .line 102
    .line 103
    new-instance v11, LM1/b;

    .line 104
    .line 105
    iget v12, v8, LT1/p;->k:I

    .line 106
    .line 107
    iget-object v13, v1, LM1/c;->E:LK1/a;

    .line 108
    .line 109
    iget-object v13, v13, LK1/a;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, LK1/r;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    invoke-direct {v11, v13, v14, v12}, LM1/b;-><init>(JI)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v1, LM1/c;->F:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_83

    .line 129
    :catchall_80
    move-exception v0

    .line 130
    goto/16 :goto_193

    .line 131
    .line 132
    :cond_83
    :goto_83
    iget-wide v12, v11, LM1/b;->b:J

    .line 133
    .line 134
    iget v10, v8, LT1/p;->k:I

    .line 135
    .line 136
    iget v11, v11, LM1/b;->a:I

    .line 137
    .line 138
    sub-int/2addr v10, v11

    .line 139
    add-int/lit8 v10, v10, -0x5

    .line 140
    .line 141
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-long v10, v10

    .line 146
    const-wide/16 v14, 0x7530

    .line 147
    .line 148
    mul-long/2addr v10, v14

    .line 149
    add-long/2addr v10, v12

    .line 150
    monitor-exit v9
    :try_end_96
    .catchall {:try_start_58 .. :try_end_96} :catchall_80

    .line 151
    invoke-virtual {v8}, LT1/p;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    iget-object v11, v1, LM1/c;->E:LK1/a;

    .line 160
    .line 161
    iget-object v11, v11, LK1/a;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v11, LK1/r;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    iget v13, v8, LT1/p;->b:I

    .line 173
    .line 174
    if-ne v13, v3, :cond_18e

    .line 175
    .line 176
    cmp-long v11, v11, v9

    .line 177
    .line 178
    if-gez v11, :cond_ec

    .line 179
    .line 180
    iget-object v11, v1, LM1/c;->y:LM1/a;

    .line 181
    .line 182
    if-eqz v11, :cond_18e

    .line 183
    .line 184
    iget-object v12, v11, LM1/a;->d:Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v13, v8, LT1/p;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Ljava/lang/Runnable;

    .line 193
    .line 194
    iget-object v14, v11, LM1/a;->b:LA/m;

    .line 195
    .line 196
    if-eqz v13, :cond_cc

    .line 197
    .line 198
    iget-object v15, v14, LA/m;->x:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v15, Landroid/os/Handler;

    .line 201
    .line 202
    invoke-virtual {v15, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    new-instance v13, LR2/b;

    .line 206
    .line 207
    const/16 v15, 0x19

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-direct {v13, v11, v8, v15, v3}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v8, LT1/p;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v12, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object v3, v11, LM1/a;->c:LK1/r;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    sub-long/2addr v9, v11

    .line 228
    iget-object v3, v14, LA/m;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Landroid/os/Handler;

    .line 231
    .line 232
    invoke-virtual {v3, v13, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_18e

    .line 236
    .line 237
    :cond_ec
    invoke-virtual {v8}, LT1/p;->c()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_144

    .line 242
    .line 243
    iget-object v3, v8, LT1/p;->j:LK1/d;

    .line 244
    .line 245
    iget-boolean v9, v3, LK1/d;->c:Z

    .line 246
    .line 247
    if-eqz v9, :cond_116

    .line 248
    .line 249
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v9, LM1/c;->K:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v11, "Ignoring "

    .line 258
    .line 259
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v8, ". Requires device idle."

    .line 266
    .line 267
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v3, v9, v8}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_18e

    .line 278
    .line 279
    :cond_116
    iget-object v3, v3, LK1/d;->h:Ljava/util/Set;

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_13b

    .line 286
    .line 287
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v9, LM1/c;->K:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v10, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v11, "Ignoring "

    .line 296
    .line 297
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v8, ". Requires ContentUri triggers."

    .line 304
    .line 305
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v3, v9, v8}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_18e

    .line 316
    :cond_13b
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    iget-object v3, v8, LT1/p;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_18e

    .line 325
    :cond_144
    iget-object v3, v1, LM1/c;->B:Lcom/google/android/gms/internal/measurement/R1;

    .line 326
    .line 327
    invoke-static {v8}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/R1;->z(LT1/j;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_18e

    .line 336
    .line 337
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v9, LM1/c;->K:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v10, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v11, "Starting work for "

    .line 346
    .line 347
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v11, v8, LT1/p;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v3, v9, v10}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v1, LM1/c;->B:Lcom/google/android/gms/internal/measurement/R1;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v8}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/R1;->M(LT1/j;)LL1/k;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v8, v1, LM1/c;->J:LI2/g0;

    .line 376
    .line 377
    invoke-virtual {v8, v3}, LI2/g0;->b(LL1/k;)V

    .line 378
    .line 379
    .line 380
    iget-object v8, v1, LM1/c;->D:LI2/Z0;

    .line 381
    .line 382
    new-instance v9, LI2/y0;

    .line 383
    .line 384
    iget-object v10, v8, LI2/Z0;->x:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v10, LL1/f;

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    invoke-direct {v9, v10, v3, v11}, LI2/y0;-><init>(LL1/f;LL1/k;LK1/r;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v8, LI2/Z0;->y:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, LT1/i;

    .line 395
    .line 396
    invoke-virtual {v3, v9}, LT1/i;->r(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    :cond_18e
    :goto_18e
    add-int/lit8 v7, v7, 0x1

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    goto/16 :goto_43

    .line 403
    .line 404
    :goto_193
    :try_start_193
    monitor-exit v9
    :try_end_194
    .catchall {:try_start_193 .. :try_end_194} :catchall_80

    .line 405
    throw v0

    .line 406
    :cond_195
    iget-object v3, v1, LM1/c;->A:Ljava/lang/Object;

    .line 407
    .line 408
    monitor-enter v3

    .line 409
    :try_start_198
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_1ee

    .line 414
    .line 415
    const-string v0, ","

    .line 416
    .line 417
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sget-object v5, LM1/c;->K:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v6, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v7, "Starting tracking for "

    .line 433
    .line 434
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v4, v5, v0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_1c2
    :goto_1c2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1ee

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, LT1/p;

    .line 462
    .line 463
    invoke-static {v2}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-object v5, v1, LM1/c;->x:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_1c2

    .line 474
    .line 475
    iget-object v5, v1, LM1/c;->H:LN5/g;

    .line 476
    .line 477
    iget-object v6, v1, LM1/c;->I:LT1/i;

    .line 478
    .line 479
    iget-object v6, v6, LT1/i;->y:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v6, Lu6/Q;

    .line 482
    .line 483
    invoke-static {v5, v2, v6, v1}, LP1/j;->a(LN5/g;LT1/p;Lu6/Q;LP1/e;)Lu6/Z;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget-object v5, v1, LM1/c;->x:Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_1c2

    .line 493
    :catchall_1ec
    move-exception v0

    .line 494
    goto :goto_1f0

    .line 495
    :cond_1ee
    monitor-exit v3

    .line 496
    return-void

    .line 497
    :goto_1f0
    monitor-exit v3
    :try_end_1f1
    .catchall {:try_start_198 .. :try_end_1f1} :catchall_1ec

    .line 498
    throw v0
.end method

.method public final d()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(LT1/p;LP1/c;)V
    .registers 10

    .line 1
    invoke-static {p1}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, LP1/a;

    .line 6
    .line 7
    iget-object v1, p0, LM1/c;->D:LI2/Z0;

    .line 8
    .line 9
    iget-object v2, p0, LM1/c;->J:LI2/g0;

    .line 10
    .line 11
    sget-object v3, LM1/c;->K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, LM1/c;->B:Lcom/google/android/gms/internal/measurement/R1;

    .line 14
    .line 15
    if-eqz v0, :cond_44

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/R1;->z(LT1/j;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_6c

    .line 22
    .line 23
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "Constraints met: Scheduling work ID "

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/R1;->M(LT1/j;)LL1/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, LI2/g0;->b(LL1/k;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, LI2/y0;

    .line 52
    .line 53
    iget-object v0, v1, LI2/Z0;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LL1/f;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, v0, p1, v2}, LI2/y0;-><init>(LL1/f;LL1/k;LK1/r;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v1, LI2/Z0;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, LT1/i;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, LT1/i;->r(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_6c

    .line 69
    :cond_44
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v6, "Constraints not met: Cancelling work ID "

    .line 76
    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v3, v5}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/R1;->I(LT1/j;)LL1/k;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6c

    .line 95
    .line 96
    invoke-virtual {v2, p1}, LI2/g0;->a(LL1/k;)V

    .line 97
    .line 98
    .line 99
    check-cast p2, LP1/b;

    .line 100
    .line 101
    iget p2, p2, LP1/b;->a:I

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1, p2}, LI2/Z0;->w(LL1/k;I)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    return-void
.end method
