###### Class I2.C0090k1 (I2.k1)
.class public final LI2/k1;
.super LI2/E;
.source "SourceFile"


# instance fields
.field public y:Landroid/app/job/JobScheduler;


# virtual methods
.method public final i1()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l1(J)V
    .registers 9

    .line 1
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI2/k1;->y:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    const-string v1, "measurement-client"

    .line 10
    .line 11
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, LI2/w0;

    .line 14
    .line 15
    if-eqz v0, :cond_38

    .line 16
    .line 17
    iget-object v3, v2, LI2/w0;->w:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_38

    .line 44
    .line 45
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "[sgtm] There\'s an existing pending job, skip this schedule."

    .line 50
    .line 51
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    invoke-virtual {p0}, LI2/k1;->m1()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v3, 0x2

    .line 62
    if-eq v0, v3, :cond_4f

    .line 63
    .line 64
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0}, La0/a;->w(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 73
    .line 74
    const-string v0, "[sgtm] Not eligible for Scion upload"

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 89
    .line 90
    const-string v4, "[sgtm] Scheduling Scion upload, millis"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/os/PersistableBundle;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "action"

    .line 101
    .line 102
    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 108
    .line 109
    iget-object v4, v2, LI2/w0;->w:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v4, Landroid/content/ComponentName;

    .line 132
    .line 133
    iget-object v2, v2, LI2/w0;->w:Landroid/content/Context;

    .line 134
    .line 135
    const-string v5, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 136
    .line 137
    invoke-direct {v4, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v1, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    shl-long/2addr p1, v1

    .line 153
    invoke-virtual {v2, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, LI2/k1;->y:Landroid/app/job/JobScheduler;

    .line 166
    .line 167
    invoke-static {p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-ne p1, v1, :cond_b6

    .line 179
    .line 180
    const-string p1, "SUCCESS"

    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    const-string p1, "FAILURE"

    .line 184
    .line 185
    :goto_b8
    iget-object p2, p2, LI2/U;->J:LI2/V;

    .line 186
    .line 187
    const-string v0, "[sgtm] Scion upload job scheduled with result"

    .line 188
    .line 189
    invoke-virtual {p2, p1, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final m1()I
    .registers 5

    .line 1
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LI2/w0;

    .line 10
    .line 11
    iget-object v1, v0, LI2/w0;->C:LI2/f;

    .line 12
    .line 13
    sget-object v2, LI2/z;->L0:LI2/G;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_18

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    iget-object v1, p0, LI2/k1;->y:Landroid/app/job/JobScheduler;

    .line 26
    .line 27
    if-nez v1, :cond_1e

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    return v0

    .line 31
    :cond_1e
    const-string v1, "google_analytics_sgtm_upload_enabled"

    .line 32
    .line 33
    iget-object v2, v0, LI2/w0;->C:LI2/f;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2a

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_2e
    if-nez v1, :cond_33

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    return v0

    .line 52
    :cond_33
    sget-object v1, LI2/z;->N0:LI2/G;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3d

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    return v0

    .line 62
    :cond_3d
    iget-object v1, v0, LI2/w0;->w:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v1}, LI2/b2;->a2(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_47

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    return v0

    .line 72
    :cond_47
    invoke-virtual {v0}, LI2/w0;->q()LI2/p1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, LI2/p1;->t1()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_53

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    return v0

    .line 84
    :cond_53
    const/4 v0, 0x2

    .line 85
    return v0
.end method
