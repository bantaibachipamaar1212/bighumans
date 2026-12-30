###### Class I2.C0071e0 (I2.e0)
.class public final LI2/e0;
.super LI2/I0;
.source "SourceFile"


# static fields
.field public static final W:Landroid/util/Pair;


# instance fields
.field public A:Landroid/content/SharedPreferences;

.field public B:LI2/g0;

.field public final C:LI2/h0;

.field public final D:LI2/i0;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:J

.field public final H:LI2/h0;

.field public final I:LI2/f0;

.field public final J:LI2/i0;

.field public final K:LT1/i;

.field public final L:LI2/f0;

.field public final M:LI2/h0;

.field public final N:LI2/h0;

.field public O:Z

.field public final P:LI2/f0;

.field public final Q:LI2/f0;

.field public final R:LI2/h0;

.field public final S:LI2/i0;

.field public final T:LI2/i0;

.field public final U:LI2/h0;

.field public final V:LT1/i;

.field public y:Landroid/content/SharedPreferences;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LI2/e0;->W:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(LI2/w0;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, LI2/I0;-><init>(LI2/w0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LI2/e0;->z:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, LI2/h0;

    .line 12
    .line 13
    const-string v0, "session_timeout"

    .line 14
    .line 15
    const-wide/32 v1, 0x1b7740

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0, v0, v1, v2}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LI2/e0;->H:LI2/h0;

    .line 22
    .line 23
    new-instance p1, LI2/f0;

    .line 24
    .line 25
    const-string v0, "start_new_session"

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v0, v1}, LI2/f0;-><init>(LI2/e0;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LI2/e0;->I:LI2/f0;

    .line 32
    .line 33
    new-instance p1, LI2/h0;

    .line 34
    .line 35
    const-string v0, "last_pause_time"

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-direct {p1, p0, v0, v1, v2}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, LI2/e0;->M:LI2/h0;

    .line 43
    .line 44
    new-instance p1, LI2/h0;

    .line 45
    .line 46
    const-string v0, "session_id"

    .line 47
    .line 48
    invoke-direct {p1, p0, v0, v1, v2}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, LI2/e0;->N:LI2/h0;

    .line 52
    .line 53
    new-instance p1, LI2/i0;

    .line 54
    .line 55
    const-string v0, "non_personalized_ads"

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, LI2/i0;-><init>(LI2/e0;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, LI2/e0;->J:LI2/i0;

    .line 61
    .line 62
    new-instance p1, LT1/i;

    .line 63
    .line 64
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, LT1/i;-><init>(LI2/e0;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, LI2/e0;->K:LT1/i;

    .line 70
    .line 71
    new-instance p1, LI2/f0;

    .line 72
    .line 73
    const-string v0, "allow_remote_dynamite"

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {p1, p0, v0, v3}, LI2/f0;-><init>(LI2/e0;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, LI2/e0;->L:LI2/f0;

    .line 80
    .line 81
    new-instance p1, LI2/h0;

    .line 82
    .line 83
    const-string v0, "first_open_time"

    .line 84
    .line 85
    invoke-direct {p1, p0, v0, v1, v2}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, LI2/e0;->C:LI2/h0;

    .line 89
    .line 90
    const-string p1, "app_install_time"

    .line 91
    .line 92
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, LI2/i0;

    .line 96
    .line 97
    const-string v0, "app_instance_id"

    .line 98
    .line 99
    invoke-direct {p1, p0, v0}, LI2/i0;-><init>(LI2/e0;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, LI2/e0;->D:LI2/i0;

    .line 103
    .line 104
    new-instance p1, LI2/f0;

    .line 105
    .line 106
    const-string v0, "app_backgrounded"

    .line 107
    .line 108
    invoke-direct {p1, p0, v0, v3}, LI2/f0;-><init>(LI2/e0;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, LI2/e0;->P:LI2/f0;

    .line 112
    .line 113
    new-instance p1, LI2/f0;

    .line 114
    .line 115
    const-string v0, "deep_link_retrieval_complete"

    .line 116
    .line 117
    invoke-direct {p1, p0, v0, v3}, LI2/f0;-><init>(LI2/e0;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, LI2/e0;->Q:LI2/f0;

    .line 121
    .line 122
    new-instance p1, LI2/h0;

    .line 123
    .line 124
    const-string v0, "deep_link_retrieval_attempts"

    .line 125
    .line 126
    invoke-direct {p1, p0, v0, v1, v2}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, LI2/e0;->R:LI2/h0;

    .line 130
    .line 131
    new-instance p1, LI2/i0;

    .line 132
    .line 133
    const-string v0, "firebase_feature_rollouts"

    .line 134
    .line 135
    invoke-direct {p1, p0, v0}, LI2/i0;-><init>(LI2/e0;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, LI2/e0;->S:LI2/i0;

    .line 139
    .line 140
    new-instance p1, LI2/i0;

    .line 141
    .line 142
    const-string v0, "deferred_attribution_cache"

    .line 143
    .line 144
    invoke-direct {p1, p0, v0}, LI2/i0;-><init>(LI2/e0;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, LI2/e0;->T:LI2/i0;

    .line 148
    .line 149
    new-instance p1, LI2/h0;

    .line 150
    .line 151
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 152
    .line 153
    invoke-direct {p1, p0, v0, v1, v2}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, LI2/e0;->U:LI2/h0;

    .line 157
    .line 158
    new-instance p1, LT1/i;

    .line 159
    .line 160
    const-string v0, "default_event_parameters"

    .line 161
    .line 162
    invoke-direct {p1, p0, v0}, LT1/i;-><init>(LI2/e0;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, LI2/e0;->V:LT1/i;

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final h1()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i1(J)Z
    .registers 5

    .line 1
    iget-object v0, p0, LI2/e0;->H:LI2/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, LI2/h0;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object v0, p0, LI2/e0;->M:LI2/h0;

    .line 9
    .line 10
    invoke-virtual {v0}, LI2/h0;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_13

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_13
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final j1(Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 13
    .line 14
    const-string v2, "App measurement setting deferred collection"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "deferred_analytics_collection"

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k1()Landroid/content/SharedPreferences;
    .registers 5

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/I0;->f1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI2/e0;->A:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_4b

    .line 10
    .line 11
    iget-object v0, p0, LI2/e0;->z:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    iget-object v1, p0, LI2/e0;->A:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    if-nez v1, :cond_47

    .line 17
    .line 18
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LI2/w0;

    .line 21
    .line 22
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "_preferences"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 50
    .line 51
    const-string v3, "Default prefs file"

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, LI2/w0;

    .line 59
    .line 60
    iget-object v2, v2, LI2/w0;->w:Landroid/content/Context;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, LI2/e0;->A:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catchall_45
    move-exception v1

    .line 71
    goto :goto_49

    .line 72
    :cond_47
    :goto_47
    monitor-exit v0

    .line 73
    goto :goto_4b

    .line 74
    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_d .. :try_end_4a} :catchall_45

    .line 75
    throw v1

    .line 76
    :cond_4b
    :goto_4b
    iget-object v0, p0, LI2/e0;->A:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    return-object v0
.end method

.method public final l1()Landroid/content/SharedPreferences;
    .registers 2

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/I0;->f1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI2/e0;->y:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LI2/e0;->y:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m1()Landroid/util/SparseArray;
    .registers 8

    .line 1
    iget-object v0, p0, LI2/e0;->K:LT1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LT1/i;->N()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uriSources"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "uriTimestamps"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_44

    .line 20
    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    goto :goto_44

    .line 24
    :cond_17
    array-length v2, v1

    .line 25
    array-length v3, v0

    .line 26
    if-eq v2, v3, :cond_2c

    .line 27
    .line 28
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    .line 33
    .line 34
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2c
    new-instance v2, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_32
    array-length v4, v1

    .line 52
    if-ge v3, v4, :cond_43

    .line 53
    .line 54
    aget v4, v1, v3

    .line 55
    .line 56
    aget-wide v5, v0, v3

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_32

    .line 68
    :cond_43
    return-object v2

    .line 69
    :cond_44
    :goto_44
    new-instance v0, Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final n1()LI2/K0;
    .registers 5

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "consent_source"

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
