###### Class I2.Q0 (I2.Q0)
.class public final LI2/Q0;
.super LI2/E;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public B:Z

.field public final C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final D:Ljava/lang/Object;

.field public E:Z

.field public F:I

.field public G:LI2/Y0;

.field public H:LI2/Y0;

.field public I:Ljava/util/PriorityQueue;

.field public J:Z

.field public K:LI2/K0;

.field public final L:Ljava/util/concurrent/atomic/AtomicLong;

.field public M:J

.field public final N:LI2/x0;

.field public O:Z

.field public P:LI2/Y0;

.field public Q:LI2/X0;

.field public R:LI2/Y0;

.field public final S:LA/m;

.field public y:LI2/f1;

.field public z:Lcom/google/android/gms/internal/measurement/R1;


# direct methods
.method public constructor <init>(LI2/w0;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, LI2/E;-><init>(LI2/w0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI2/Q0;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LI2/Q0;->D:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LI2/Q0;->E:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, LI2/Q0;->F:I

    .line 23
    .line 24
    iput-boolean v0, p0, LI2/Q0;->O:Z

    .line 25
    .line 26
    new-instance v0, LA/m;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LI2/Q0;->S:LA/m;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LI2/Q0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    sget-object v0, LI2/K0;->c:LI2/K0;

    .line 43
    .line 44
    iput-object v0, p0, LI2/Q0;->K:LI2/K0;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, p0, LI2/Q0;->M:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LI2/Q0;->L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    new-instance v0, LI2/x0;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, LI2/x0;->w:LI2/w0;

    .line 65
    .line 66
    iput-object v0, p0, LI2/Q0;->N:LI2/x0;

    .line 67
    .line 68
    return-void
.end method

.method public static q1(LI2/Q0;LI2/K0;JZZ)V
    .registers 10

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, LI2/e0;->n1()LI2/K0;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    iget-wide v0, p0, LI2/Q0;->M:J

    .line 16
    .line 17
    cmp-long v0, p2, v0

    .line 18
    .line 19
    iget v1, p1, LI2/K0;->b:I

    .line 20
    .line 21
    if-gtz v0, :cond_2a

    .line 22
    .line 23
    iget p4, p4, LI2/K0;->b:I

    .line 24
    .line 25
    invoke-static {p4, v1}, LI2/K0;->h(II)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_2a

    .line 30
    .line 31
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 36
    .line 37
    iget-object p0, p0, LI2/U;->H:LI2/V;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, LB0/e;->e1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v2, 0x64

    .line 55
    .line 56
    const-string v3, "consent_source"

    .line 57
    .line 58
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v1, v0}, LI2/K0;->h(II)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_ba

    .line 67
    .line 68
    invoke-virtual {p4}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    const-string v0, "consent_settings"

    .line 77
    .line 78
    invoke-virtual {p1}, LI2/K0;->l()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    invoke-interface {p4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    const-string v0, "Setting storage consent(FE)"

    .line 96
    .line 97
    iget-object p4, p4, LI2/U;->J:LI2/V;

    .line 98
    .line 99
    invoke-virtual {p4, p1, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-wide p2, p0, LI2/Q0;->M:J

    .line 103
    .line 104
    iget-object p0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, LI2/w0;

    .line 107
    .line 108
    invoke-static {p0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, LI2/p1;->t1()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_76

    .line 117
    .line 118
    goto :goto_83

    .line 119
    :cond_76
    invoke-virtual {p1}, LB0/e;->d1()LI2/b2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, LI2/b2;->j2()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const p2, 0x3ae30

    .line 128
    .line 129
    .line 130
    if-lt p1, p2, :cond_93

    .line 131
    .line 132
    :goto_83
    invoke-static {p0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, LI2/q1;

    .line 137
    .line 138
    const/4 p3, 0x1

    .line 139
    invoke-direct {p2, p3}, LI2/q1;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p2, LI2/q1;->x:LI2/p1;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_ab

    .line 148
    :cond_93
    invoke-static {p0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, LI2/p1;->s1()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_ab

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-virtual {p1, p2}, LI2/p1;->w1(Z)LI2/W1;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance p3, LI2/x1;

    .line 164
    .line 165
    const/4 p4, 0x4

    .line 166
    invoke-direct {p3, p1, p2, p4}, LI2/x1;-><init>(LI2/p1;LI2/W1;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    :goto_ab
    if-eqz p5, :cond_c9

    .line 173
    .line 174
    invoke-virtual {p0}, LI2/w0;->q()LI2/p1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, LI2/p1;->n1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_ba
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p0, p0, LI2/U;->H:LI2/V;

    .line 196
    .line 197
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 3

    .line 1
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/w0;

    .line 4
    .line 5
    iget-object v1, v0, LI2/w0;->w:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_1f

    .line 14
    .line 15
    iget-object v1, p0, LI2/Q0;->y:LI2/f1;

    .line 16
    .line 17
    if-eqz v1, :cond_1f

    .line 18
    .line 19
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object v1, p0, LI2/Q0;->y:LI2/f1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final B1()V
    .registers 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LI2/w0;

    .line 7
    .line 8
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 9
    .line 10
    sget-object v1, LI2/z;->Q0:LI2/G;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LI2/q0;->p1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_29

    .line 29
    .line 30
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 35
    .line 36
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    invoke-static {}, Le6/d;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3b

    .line 47
    .line 48
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 53
    .line 54
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Getting trigger URIs (FE)"

    .line 68
    .line 69
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v7, LI2/T0;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v7, v1}, LI2/T0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v7, LI2/T0;->x:LI2/Q0;

    .line 90
    .line 91
    iput-object v0, v7, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    const-wide/16 v4, 0x2710

    .line 94
    .line 95
    const-string v6, "get trigger URIs"

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    invoke-virtual/range {v2 .. v7}, LI2/q0;->j1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    if-nez v0, :cond_78

    .line 108
    .line 109
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 114
    .line 115
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_78
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, LR2/b;

    .line 126
    .line 127
    const/4 v3, 0x6

    .line 128
    invoke-direct {v2, v3}, LR2/b;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v2, LR2/b;->x:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, v2, LR2/b;->y:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final C1()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "\u0000"

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, LI2/I;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "Handle tcf update."

    .line 13
    .line 14
    iget-object v2, v2, LI2/U;->I:LI2/V;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, LB0/e;->c1()LI2/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, LI2/e0;->k1()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "IABTCF_VendorConsents"

    .line 33
    .line 34
    :try_start_21
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_25
    .catch Ljava/lang/ClassCastException; {:try_start_21 .. :try_end_25} :catch_26

    .line 38
    goto :goto_27

    .line 39
    :catch_26
    move-object v4, v1

    .line 40
    :goto_27
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "GoogleConsent"

    .line 45
    .line 46
    if-nez v5, :cond_42

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v7, 0x2f2

    .line 53
    .line 54
    if-le v5, v7, :cond_42

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_42
    const-string v4, "IABTCF_gdprApplies"

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    :try_start_45
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_49
    .catch Ljava/lang/ClassCastException; {:try_start_45 .. :try_end_49} :catch_4a

    .line 74
    goto :goto_4b

    .line 75
    :catch_4a
    move v4, v5

    .line 76
    :goto_4b
    const-string v7, "gdprApplies"

    .line 77
    .line 78
    if-eq v4, v5, :cond_56

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_56
    const-string v4, "IABTCF_EnableAdvertiserConsentMode"

    .line 88
    .line 89
    :try_start_58
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v4
    :try_end_5c
    .catch Ljava/lang/ClassCastException; {:try_start_58 .. :try_end_5c} :catch_5d

    .line 93
    goto :goto_5e

    .line 94
    :catch_5d
    move v4, v5

    .line 95
    :goto_5e
    const-string v8, "EnableAdvertiserConsentMode"

    .line 96
    .line 97
    if-eq v4, v5, :cond_69

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_69
    const-string v4, "IABTCF_PolicyVersion"

    .line 107
    .line 108
    :try_start_6b
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v4
    :try_end_6f
    .catch Ljava/lang/ClassCastException; {:try_start_6b .. :try_end_6f} :catch_70

    .line 112
    goto :goto_71

    .line 113
    :catch_70
    move v4, v5

    .line 114
    :goto_71
    if-eq v4, v5, :cond_7c

    .line 115
    .line 116
    const-string v9, "PolicyVersion"

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_7c
    const-string v4, "IABTCF_PurposeConsents"

    .line 126
    .line 127
    :try_start_7e
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_82
    .catch Ljava/lang/ClassCastException; {:try_start_7e .. :try_end_82} :catch_83

    .line 131
    goto :goto_84

    .line 132
    :catch_83
    move-object v4, v1

    .line 133
    :goto_84
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const-string v9, "PurposeConsents"

    .line 138
    .line 139
    if-nez v1, :cond_8f

    .line 140
    .line 141
    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_8f
    const-string v1, "IABTCF_CmpSdkID"

    .line 145
    .line 146
    :try_start_91
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_95
    .catch Ljava/lang/ClassCastException; {:try_start_91 .. :try_end_95} :catch_96

    .line 150
    goto :goto_97

    .line 151
    :catch_96
    move v1, v5

    .line 152
    :goto_97
    const-string v2, "CmpSdkID"

    .line 153
    .line 154
    if-eq v1, v5, :cond_a2

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_a2
    new-instance v1, LI2/J1;

    .line 164
    .line 165
    invoke-direct {v1, v3}, LI2/J1;-><init>(Ljava/util/HashMap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "Tcf preferences read"

    .line 173
    .line 174
    iget-object v3, v3, LI2/U;->J:LI2/V;

    .line 175
    .line 176
    invoke-virtual {v3, v1, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, LB0/e;->c1()LI2/e0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, LB0/e;->e1()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v10, ""

    .line 191
    .line 192
    const-string v11, "stored_tcf_param"

    .line 193
    .line 194
    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1}, LI2/J1;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_226

    .line 207
    .line 208
    invoke-virtual {v3}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, LI2/J1;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v6, "1"

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/4 v10, 0x2

    .line 235
    const/4 v11, 0x0

    .line 236
    if-eqz v4, :cond_177

    .line 237
    .line 238
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_177

    .line 247
    .line 248
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_177

    .line 257
    .line 258
    invoke-virtual {v1}, LI2/J1;->b()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-gez v4, :cond_10d

    .line 263
    .line 264
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 265
    .line 266
    :goto_109
    move-object v5, v4

    .line 267
    move v4, v11

    .line 268
    goto/16 :goto_17a

    .line 269
    .line 270
    :cond_10d
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_11c

    .line 281
    .line 282
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 283
    .line 284
    goto :goto_109

    .line 285
    :cond_11c
    new-instance v12, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    const-string v14, "denied"

    .line 295
    .line 296
    const-string v15, "granted"

    .line 297
    .line 298
    const/16 v5, 0x31

    .line 299
    .line 300
    if-lez v13, :cond_13b

    .line 301
    .line 302
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-ne v13, v5, :cond_135

    .line 307
    .line 308
    move-object v13, v15

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    move-object v13, v14

    .line 311
    :goto_136
    const-string v11, "ad_storage"

    .line 312
    .line 313
    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_13b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/4 v13, 0x3

    .line 321
    if-le v11, v13, :cond_156

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-ne v11, v5, :cond_150

    .line 328
    .line 329
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-ne v11, v5, :cond_150

    .line 334
    .line 335
    move-object v11, v15

    .line 336
    goto :goto_151

    .line 337
    :cond_150
    move-object v11, v14

    .line 338
    :goto_151
    const-string v13, "ad_personalization"

    .line 339
    .line 340
    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_156
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    const/4 v13, 0x6

    .line 348
    if-le v11, v13, :cond_174

    .line 349
    .line 350
    const/4 v11, 0x4

    .line 351
    if-lt v4, v11, :cond_174

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-ne v11, v5, :cond_16e

    .line 359
    .line 360
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ne v9, v5, :cond_16e

    .line 365
    .line 366
    move-object v14, v15

    .line 367
    :cond_16e
    const-string v5, "ad_user_data"

    .line 368
    .line 369
    invoke-virtual {v12, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_175

    .line 373
    :cond_174
    const/4 v4, 0x0

    .line 374
    :goto_175
    move-object v5, v12

    .line 375
    goto :goto_17a

    .line 376
    :cond_177
    move v4, v11

    .line 377
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 378
    .line 379
    :goto_17a
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    const-string v11, "Consent generated from Tcf"

    .line 384
    .line 385
    iget-object v9, v9, LI2/U;->J:LI2/V;

    .line 386
    .line 387
    invoke-virtual {v9, v5, v11}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 391
    .line 392
    if-eq v5, v9, :cond_19b

    .line 393
    .line 394
    iget-object v9, v0, LB0/e;->w:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v9, LI2/w0;

    .line 397
    .line 398
    iget-object v9, v9, LI2/w0;->J:Ly2/a;

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v11

    .line 407
    const/16 v9, -0x1e

    .line 408
    .line 409
    invoke-virtual {v0, v5, v9, v11, v12}, LI2/Q0;->r1(Landroid/os/Bundle;IJ)V

    .line 410
    .line 411
    .line 412
    :cond_19b
    new-instance v5, Landroid/os/Bundle;

    .line 413
    .line 414
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v9, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :try_start_1a5
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-nez v11, :cond_1b8

    .line 433
    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v2
    :try_end_1b5
    .catch Ljava/lang/NumberFormatException; {:try_start_1a5 .. :try_end_1b5} :catch_1bd

    .line 438
    move/from16 v16, v2

    .line 439
    .line 440
    goto :goto_1ba

    .line 441
    :cond_1b8
    const/16 v16, -0x1

    .line 442
    .line 443
    :goto_1ba
    move/from16 v2, v16

    .line 444
    .line 445
    goto :goto_1be

    .line 446
    :catch_1bd
    const/4 v2, -0x1

    .line 447
    :goto_1be
    const/16 v11, 0x3f

    .line 448
    .line 449
    const-string v12, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 450
    .line 451
    if-ltz v2, :cond_1db

    .line 452
    .line 453
    const/16 v13, 0xfff

    .line 454
    .line 455
    if-gt v2, v13, :cond_1db

    .line 456
    .line 457
    shr-int/lit8 v13, v2, 0x6

    .line 458
    .line 459
    and-int/2addr v13, v11

    .line 460
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    and-int/2addr v2, v11

    .line 468
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    goto :goto_1e0

    .line 476
    :cond_1db
    const-string v2, "00"

    .line 477
    .line 478
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    :goto_1e0
    invoke-virtual {v1}, LI2/J1;->b()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-ltz v1, :cond_1f0

    .line 486
    .line 487
    if-gt v1, v11, :cond_1f0

    .line 488
    .line 489
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    goto :goto_1f5

    .line 497
    :cond_1f0
    const-string v1, "0"

    .line 498
    .line 499
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    :goto_1f5
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_200

    .line 511
    .line 512
    goto :goto_201

    .line 513
    :cond_200
    move v10, v4

    .line 514
    :goto_201
    or-int/lit8 v1, v10, 0x4

    .line 515
    .line 516
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_20f

    .line 525
    .line 526
    or-int/lit8 v1, v10, 0xc

    .line 527
    .line 528
    :cond_20f
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string v2, "_tcfd"

    .line 540
    .line 541
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v1, "auto"

    .line 545
    .line 546
    const-string v2, "_tcf"

    .line 547
    .line 548
    invoke-virtual {v0, v1, v2, v5}, LI2/Q0;->G1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 549
    .line 550
    .line 551
    :cond_226
    return-void
.end method

.method public final D1()V
    .registers 7

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI2/Q0;->J:Z

    .line 6
    .line 7
    invoke-virtual {p0}, LI2/Q0;->y1()Ljava/util/PriorityQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_66

    .line 16
    .line 17
    iget-boolean v1, p0, LI2/Q0;->E:Z

    .line 18
    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    goto :goto_66

    .line 22
    :cond_15
    invoke-virtual {p0}, LI2/Q0;->y1()Ljava/util/PriorityQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LI2/K1;

    .line 31
    .line 32
    if-nez v1, :cond_22

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, LI2/b2;->o2()Lh1/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2d

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    const/4 v3, 0x1

    .line 47
    iput-boolean v3, p0, LI2/Q0;->E:Z

    .line 48
    .line 49
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, LI2/U;->J:LI2/V;

    .line 54
    .line 55
    const-string v4, "Registering trigger URI"

    .line 56
    .line 57
    iget-object v5, v1, LI2/K1;->w:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Lh1/d;->d(Landroid/net/Uri;)LR2/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_51

    .line 71
    .line 72
    iput-boolean v0, p0, LI2/Q0;->E:Z

    .line 73
    .line 74
    invoke-virtual {p0}, LI2/Q0;->y1()Ljava/util/PriorityQueue;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    new-instance v0, LI2/a1;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v0, v3, p0}, LI2/a1;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, LI2/Z0;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v3, p0, v4, v1}, LI2/Z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, LR2/b;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v1, v2, v4, v3}, LR2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v1, v0}, LR2/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    return-void
.end method

.method public final E1()V
    .registers 11

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LI2/e0;->J:LI2/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, LI2/i0;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LI2/w0;

    .line 17
    .line 18
    if-eqz v0, :cond_50

    .line 19
    .line 20
    const-string v2, "unset"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2e

    .line 27
    .line 28
    iget-object v0, v1, LI2/w0;->J:Ly2/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-string v7, "_npa"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "app"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v2 .. v7}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_50

    .line 47
    :cond_2e
    const-string v2, "true"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_39

    .line 54
    .line 55
    const-wide/16 v2, 0x1

    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    :goto_3b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v0, v1, LI2/w0;->J:Ly2/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const-string v8, "app"

    .line 74
    .line 75
    const-string v9, "_npa"

    .line 76
    .line 77
    move-object v4, p0

    .line 78
    invoke-virtual/range {v4 .. v9}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    invoke-virtual {v1}, LI2/w0;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7e

    .line 86
    .line 87
    iget-boolean v0, p0, LI2/Q0;->O:Z

    .line 88
    .line 89
    if-eqz v0, :cond_7e

    .line 90
    .line 91
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    .line 96
    .line 97
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, LI2/Q0;->z1()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, LI2/I;->h1()LI2/F1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, LI2/F1;->A:LA/m;

    .line 110
    .line 111
    invoke-virtual {v0}, LA/m;->v()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, LI2/v0;

    .line 119
    .line 120
    invoke-direct {v1, p0}, LI2/v0;-><init>(LI2/Q0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "Updating Scion state (FE)"

    .line 132
    .line 133
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, LI2/w0;->q()LI2/p1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, LI2/E;->j1()V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-virtual {v0, v1}, LI2/p1;->w1(Z)LI2/W1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, LI2/x1;

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    invoke-direct {v2, v0, v1, v3}, LI2/x1;-><init>(LI2/p1;LI2/W1;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final F1(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, LI2/Q0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LI2/w0;

    .line 7
    .line 8
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    move-object v1, p0

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-virtual/range {v1 .. v6}, LI2/Q0;->l1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 5
    .line 6
    if-eqz v0, :cond_11

    .line 7
    .line 8
    invoke-static {p5}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    goto :goto_11

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    move v8, v0

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    :goto_11
    const/4 v0, 0x1

    .line 19
    goto :goto_f

    .line 20
    :goto_13
    const/4 v9, 0x1

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p4

    .line 24
    move-object v3, p5

    .line 25
    move-wide v4, p1

    .line 26
    move-object v6, p3

    .line 27
    invoke-virtual/range {v1 .. v9}, LI2/Q0;->u1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .line 1
    invoke-static {p4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p5}, Lu2/v;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 11
    .line 12
    .line 13
    const-string v0, "allow_personalized_ads"

    .line 14
    .line 15
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_67

    .line 20
    .line 21
    instance-of v0, p3, Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "_npa"

    .line 24
    .line 25
    if-eqz v0, :cond_4c

    .line 26
    .line 27
    move-object v0, p3

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_4c

    .line 35
    .line 36
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string p5, "false"

    .line 43
    .line 44
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    if-eqz p3, :cond_35

    .line 51
    .line 52
    move-wide v4, v2

    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    :goto_37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-nez v2, :cond_45

    .line 67
    .line 68
    const-string p5, "true"

    .line 69
    .line 70
    :cond_45
    iget-object v0, v0, LI2/e0;->J:LI2/i0;

    .line 71
    .line 72
    invoke-virtual {v0, p5}, LI2/i0;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    move-object p5, v1

    .line 76
    goto :goto_5a

    .line 77
    :cond_4c
    if-nez p3, :cond_5a

    .line 78
    .line 79
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    iget-object p5, p5, LI2/e0;->J:LI2/i0;

    .line 84
    .line 85
    const-string v0, "unset"

    .line 86
    .line 87
    invoke-virtual {p5, v0}, LI2/i0;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4a

    .line 91
    :cond_5a
    :goto_5a
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "non_personalized_ads(_npa)"

    .line 96
    .line 97
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 98
    .line 99
    const-string v2, "Setting user property(FE)"

    .line 100
    .line 101
    invoke-virtual {v0, v1, p3, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    move-object v6, p3

    .line 105
    move-object v7, p5

    .line 106
    iget-object p3, p0, LB0/e;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p3, LI2/w0;

    .line 109
    .line 110
    invoke-virtual {p3}, LI2/w0;->h()Z

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    if-nez p5, :cond_7f

    .line 115
    .line 116
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "User property not set since app measurement is disabled"

    .line 121
    .line 122
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7f
    invoke-virtual {p3}, LI2/w0;->i()Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-nez p5, :cond_86

    .line 133
    .line 134
    return-void

    .line 135
    :cond_86
    new-instance p5, LI2/a2;

    .line 136
    .line 137
    move-object v3, p5

    .line 138
    move-wide v4, p1

    .line 139
    move-object v8, p4

    .line 140
    invoke-direct/range {v3 .. v8}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p3}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p1, LB0/e;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, LI2/w0;

    .line 150
    .line 151
    invoke-virtual {p2}, LI2/w0;->n()LI2/P;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const/4 p4, 0x0

    .line 163
    invoke-virtual {p5, p3, p4}, LI2/a2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Landroid/os/Parcel;->marshall()[B

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V

    .line 171
    .line 172
    .line 173
    array-length p3, v0

    .line 174
    const/high16 v1, 0x20000

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    if-le p3, v1, :cond_bf

    .line 178
    .line 179
    invoke-virtual {p2}, LB0/e;->m()LI2/U;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string p3, "User property too long for local database. Sending directly to service"

    .line 184
    .line 185
    iget-object p2, p2, LI2/U;->C:LI2/V;

    .line 186
    .line 187
    invoke-virtual {p2, p3}, LI2/V;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move v3, p4

    .line 191
    goto :goto_c4

    .line 192
    :cond_bf
    invoke-virtual {p2, v2, v0}, LI2/P;->m1(I[B)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    move v3, p2

    .line 197
    :goto_c4
    invoke-virtual {p1, v2}, LI2/p1;->w1(Z)LI2/W1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance p2, LI2/v1;

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    move-object v0, p2

    .line 205
    move-object v1, p1

    .line 206
    move-object v4, p5

    .line 207
    invoke-direct/range {v0 .. v5}, LI2/v1;-><init>(LI2/p1;LI2/W1;ZLv2/a;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final n1(LI2/r;Z)V
    .registers 6

    .line 1
    new-instance v0, LR2/b;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_11

    .line 10
    .line 11
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LR2/b;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o1(LI2/K0;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LI2/J0;->y:LI2/J0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, LI2/K0;->i(LI2/J0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_15

    .line 13
    .line 14
    sget-object v0, LI2/J0;->x:LI2/J0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LI2/K0;->i(LI2/J0;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_23

    .line 21
    .line 22
    :cond_15
    iget-object p1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, LI2/w0;

    .line 25
    .line 26
    invoke-virtual {p1}, LI2/w0;->q()LI2/p1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, LI2/p1;->s1()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_25

    .line 35
    .line 36
    :cond_23
    move p1, v2

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move p1, v1

    .line 39
    :goto_26
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LI2/w0;

    .line 42
    .line 43
    iget-object v3, v0, LI2/w0;->F:LI2/q0;

    .line 44
    .line 45
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, v0, LI2/w0;->a0:Z

    .line 52
    .line 53
    if-eq p1, v0, :cond_76

    .line 54
    .line 55
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LI2/w0;

    .line 58
    .line 59
    iget-object v3, v0, LI2/w0;->F:LI2/q0;

    .line 60
    .line 61
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 65
    .line 66
    .line 67
    iput-boolean p1, v0, LI2/w0;->a0:Z

    .line 68
    .line 69
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "measurement_enabled_from_api"

    .line 81
    .line 82
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_64

    .line 87
    .line 88
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    const/4 v0, 0x0

    .line 102
    :goto_65
    if-eqz p1, :cond_6f

    .line 103
    .line 104
    if-eqz v0, :cond_6f

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_76

    .line 111
    .line 112
    :cond_6f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1, v1}, LI2/Q0;->t1(Ljava/lang/Boolean;Z)V

    .line 117
    .line 118
    .line 119
    :cond_76
    return-void
.end method

.method public final p1(LI2/K0;Z)V
    .registers 16

    .line 1
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, LI2/K0;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_36

    .line 9
    .line 10
    sget-object v2, LI2/J0;->x:LI2/J0;

    .line 11
    .line 12
    iget-object v3, p1, LI2/K0;->a:Ljava/util/EnumMap;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LI2/M0;

    .line 19
    .line 20
    if-nez v2, :cond_17

    .line 21
    .line 22
    sget-object v2, LI2/M0;->x:LI2/M0;

    .line 23
    .line 24
    :cond_17
    sget-object v3, LI2/M0;->x:LI2/M0;

    .line 25
    .line 26
    if-ne v2, v3, :cond_36

    .line 27
    .line 28
    sget-object v2, LI2/J0;->y:LI2/J0;

    .line 29
    .line 30
    iget-object v4, p1, LI2/K0;->a:Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LI2/M0;

    .line 37
    .line 38
    if-nez v2, :cond_28

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_28
    if-ne v2, v3, :cond_36

    .line 42
    .line 43
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, LI2/U;->G:LI2/V;

    .line 48
    .line 49
    const-string p2, "Ignoring empty consent settings"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    iget-object v2, p0, LI2/Q0;->D:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_39
    iget-object v3, p0, LI2/Q0;->K:LI2/K0;

    .line 59
    .line 60
    iget v3, v3, LI2/K0;->b:I

    .line 61
    .line 62
    invoke-static {v0, v3}, LI2/K0;->h(II)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_96

    .line 68
    .line 69
    iget-object v3, p0, LI2/Q0;->K:LI2/K0;

    .line 70
    .line 71
    iget-object v5, p1, LI2/K0;->a:Ljava/util/EnumMap;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-array v7, v4, [LI2/J0;

    .line 78
    .line 79
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, [LI2/J0;

    .line 84
    .line 85
    array-length v7, v6

    .line 86
    move v8, v4

    .line 87
    :goto_56
    const/4 v9, 0x1

    .line 88
    if-ge v8, v7, :cond_74

    .line 89
    .line 90
    aget-object v10, v6, v8

    .line 91
    .line 92
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, LI2/M0;

    .line 97
    .line 98
    iget-object v12, v3, LI2/K0;->a:Ljava/util/EnumMap;

    .line 99
    .line 100
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, LI2/M0;

    .line 105
    .line 106
    sget-object v12, LI2/M0;->z:LI2/M0;

    .line 107
    .line 108
    if-ne v11, v12, :cond_71

    .line 109
    .line 110
    if-eq v10, v12, :cond_71

    .line 111
    .line 112
    move v3, v9

    .line 113
    goto :goto_75

    .line 114
    :cond_71
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_56

    .line 117
    :cond_74
    move v3, v4

    .line 118
    :goto_75
    sget-object v5, LI2/J0;->y:LI2/J0;

    .line 119
    .line 120
    invoke-virtual {p1, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_8a

    .line 125
    .line 126
    iget-object v6, p0, LI2/Q0;->K:LI2/K0;

    .line 127
    .line 128
    invoke-virtual {v6, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_8a

    .line 133
    .line 134
    move v4, v9

    .line 135
    goto :goto_8a

    .line 136
    :catchall_87
    move-exception p1

    .line 137
    goto/16 :goto_f5

    .line 138
    .line 139
    :cond_8a
    :goto_8a
    iget-object v5, p0, LI2/Q0;->K:LI2/K0;

    .line 140
    .line 141
    invoke-virtual {p1, v5}, LI2/K0;->j(LI2/K0;)LI2/K0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, LI2/Q0;->K:LI2/K0;

    .line 146
    .line 147
    move-object v5, p1

    .line 148
    move v8, v4

    .line 149
    move v4, v9

    .line 150
    goto :goto_99

    .line 151
    :cond_96
    move-object v5, p1

    .line 152
    move v3, v4

    .line 153
    move v8, v3

    .line 154
    :goto_99
    monitor-exit v2
    :try_end_9a
    .catchall {:try_start_39 .. :try_end_9a} :catchall_87

    .line 155
    if-nez v4, :cond_a8

    .line 156
    .line 157
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, LI2/U;->H:LI2/V;

    .line 162
    .line 163
    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    .line 164
    .line 165
    invoke-virtual {p1, v5, p2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a8
    iget-object p1, p0, LI2/Q0;->L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    if-eqz v3, :cond_cd

    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-virtual {p0, p1}, LI2/Q0;->F1(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, LI2/e1;

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    move-object v3, p1

    .line 185
    move-object v4, p0

    .line 186
    invoke-direct/range {v3 .. v9}, LI2/e1;-><init>(LI2/Q0;LI2/K0;JZI)V

    .line 187
    .line 188
    .line 189
    if-eqz p2, :cond_c5

    .line 190
    .line 191
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, LI2/e1;->run()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_c5
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, p1}, LI2/q0;->o1(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_cd
    new-instance p1, LI2/e1;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-object v3, p1

    .line 210
    move-object v4, p0

    .line 211
    invoke-direct/range {v3 .. v9}, LI2/e1;-><init>(LI2/Q0;LI2/K0;JZI)V

    .line 212
    .line 213
    .line 214
    if-eqz p2, :cond_de

    .line 215
    .line 216
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, LI2/e1;->run()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_de
    const/16 p2, 0x1e

    .line 224
    .line 225
    if-eq v0, p2, :cond_ed

    .line 226
    .line 227
    if-ne v0, v1, :cond_e5

    .line 228
    .line 229
    goto :goto_ed

    .line 230
    :cond_e5
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2, p1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_ed
    :goto_ed
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2, p1}, LI2/q0;->o1(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_f5
    :try_start_f5
    monitor-exit v2
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_87

    .line 247
    throw p1
.end method

.method public final r1(Landroid/os/Bundle;IJ)V
    .registers 13

    .line 1
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LI2/K0;->c:LI2/K0;

    .line 5
    .line 6
    sget-object v0, LI2/L0;->x:LI2/L0;

    .line 7
    .line 8
    iget-object v0, v0, LI2/L0;->w:[LI2/J0;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_3c

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    iget-object v5, v4, LI2/J0;->w:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_39

    .line 24
    .line 25
    iget-object v4, v4, LI2/J0;->w:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_39

    .line 32
    .line 33
    const-string v5, "granted"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2b

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    goto :goto_35

    .line 44
    :cond_2b
    const-string v5, "denied"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_35

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    :cond_35
    :goto_35
    if-nez v3, :cond_39

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    goto :goto_3c

    .line 58
    :cond_39
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_b

    .line 61
    :cond_3c
    :goto_3c
    if-eqz v3, :cond_54

    .line 62
    .line 63
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Ignoring invalid consent setting"

    .line 68
    .line 69
    iget-object v0, v0, LI2/U;->G:LI2/V;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 79
    .line 80
    iget-object v0, v0, LI2/U;->G:LI2/V;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, LI2/q0;->p1()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p2, p1}, LI2/K0;->b(ILandroid/os/Bundle;)LI2/K0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v1, LI2/K0;->a:Ljava/util/EnumMap;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sget-object v4, LI2/M0;->x:LI2/M0;

    .line 112
    .line 113
    if-eqz v3, :cond_7d

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, LI2/M0;

    .line 120
    .line 121
    if-eq v3, v4, :cond_6a

    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, LI2/Q0;->p1(LI2/K0;Z)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-static {p2, p1}, LI2/r;->a(ILandroid/os/Bundle;)LI2/r;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, v1, LI2/r;->e:Ljava/util/EnumMap;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9c

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, LI2/M0;

    .line 151
    .line 152
    if-eq v3, v4, :cond_8b

    .line 153
    .line 154
    invoke-virtual {p0, v1, v0}, LI2/Q0;->n1(LI2/r;Z)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    invoke-static {p1}, LI2/r;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_c7

    .line 162
    .line 163
    const/16 v1, -0x1e

    .line 164
    .line 165
    if-ne p2, v1, :cond_a9

    .line 166
    .line 167
    const-string p2, "tcf"

    .line 168
    .line 169
    goto :goto_ab

    .line 170
    :cond_a9
    const-string p2, "app"

    .line 171
    .line 172
    :goto_ab
    if-eqz v0, :cond_ba

    .line 173
    .line 174
    const-string v6, "allow_personalized_ads"

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v1, p0

    .line 181
    move-wide v2, p3

    .line 182
    move-object v5, p2

    .line 183
    invoke-virtual/range {v1 .. v6}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_ba
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/4 v5, 0x0

    .line 192
    const-string v3, "allow_personalized_ads"

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p2

    .line 196
    move-wide v6, p3

    .line 197
    invoke-virtual/range {v1 .. v7}, LI2/Q0;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    return-void
.end method

.method public final s1(Landroid/os/Bundle;J)V
    .registers 16

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "app_id"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1f

    .line 20
    .line 21
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    .line 26
    .line 27
    iget-object v1, v1, LI2/U;->E:LI2/V;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, p1, v1, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string p1, "origin"

    .line 42
    .line 43
    invoke-static {v0, p1, v1, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v3, "name"

    .line 47
    .line 48
    invoke-static {v0, v3, v1, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "value"

    .line 52
    .line 53
    const-class v5, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v0, v4, v5, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v5, "trigger_event_name"

    .line 59
    .line 60
    invoke-static {v0, v5, v1, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v9, "trigger_timeout"

    .line 70
    .line 71
    const-class v10, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-static {v0, v9, v10, v8}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v8, "timed_out_event_name"

    .line 77
    .line 78
    invoke-static {v0, v8, v1, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v8, "timed_out_event_params"

    .line 82
    .line 83
    const-class v11, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-static {v0, v8, v11, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v8, "triggered_event_name"

    .line 89
    .line 90
    invoke-static {v0, v8, v1, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v8, "triggered_event_params"

    .line 94
    .line 95
    invoke-static {v0, v8, v11, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v7, "time_to_live"

    .line 103
    .line 104
    invoke-static {v0, v7, v10, v6}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v6, "expired_event_name"

    .line 108
    .line 109
    invoke-static {v0, v6, v1, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v1, "expired_event_params"

    .line 113
    .line 114
    invoke-static {v0, v1, v11, v2}, LI2/N0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "creation_timestamp"

    .line 139
    .line 140
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3, p1}, LI2/b2;->W1(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, LI2/w0;

    .line 162
    .line 163
    if-eqz p3, :cond_b6

    .line 164
    .line 165
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p3, v1, LI2/w0;->I:LI2/Q;

    .line 170
    .line 171
    invoke-virtual {p3, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 176
    .line 177
    const-string p3, "Invalid conditional user property name"

    .line 178
    .line 179
    invoke-virtual {p2, p1, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b6
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p3, p2, p1}, LI2/b2;->i1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_d2

    .line 192
    .line 193
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iget-object v0, v1, LI2/w0;->I:LI2/Q;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 204
    .line 205
    const-string v0, "Invalid conditional user property value"

    .line 206
    .line 207
    invoke-virtual {p3, p1, p2, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_d2
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p3, p2, p1}, LI2/b2;->c2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-nez p3, :cond_ee

    .line 220
    .line 221
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    iget-object v0, v1, LI2/w0;->I:LI2/Q;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 232
    .line 233
    const-string v0, "Unable to normalize conditional user property value"

    .line 234
    .line 235
    invoke-virtual {p3, p1, p2, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_ee
    invoke-static {v0, p3}, LI2/N0;->g(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide p2

    .line 246
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const-wide/16 v3, 0x1

    .line 255
    .line 256
    const-wide v5, 0x39ef8b000L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    if-nez v2, :cond_124

    .line 262
    .line 263
    cmp-long v2, p2, v5

    .line 264
    .line 265
    if-gtz v2, :cond_10e

    .line 266
    .line 267
    cmp-long v2, p2, v3

    .line 268
    .line 269
    if-gez v2, :cond_124

    .line 270
    .line 271
    :cond_10e
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, v1, LI2/w0;->I:LI2/Q;

    .line 276
    .line 277
    invoke-virtual {v1, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iget-object p3, v0, LI2/U;->B:LI2/V;

    .line 286
    .line 287
    const-string v0, "Invalid conditional user property timeout"

    .line 288
    .line 289
    invoke-virtual {p3, p1, p2, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_124
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 294
    .line 295
    .line 296
    move-result-wide p2

    .line 297
    cmp-long v2, p2, v5

    .line 298
    .line 299
    if-gtz v2, :cond_13f

    .line 300
    .line 301
    cmp-long v2, p2, v3

    .line 302
    .line 303
    if-gez v2, :cond_131

    .line 304
    .line 305
    goto :goto_13f

    .line 306
    :cond_131
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance p2, LI2/V0;

    .line 311
    .line 312
    const/4 p3, 0x1

    .line 313
    invoke-direct {p2, p0, v0, p3}, LI2/V0;-><init>(LI2/Q0;Landroid/os/Bundle;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_13f
    :goto_13f
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v1, LI2/w0;->I:LI2/Q;

    .line 325
    .line 326
    invoke-virtual {v1, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    iget-object p3, v0, LI2/U;->B:LI2/V;

    .line 335
    .line 336
    const-string v0, "Invalid conditional user property time to live"

    .line 337
    .line 338
    invoke-virtual {p3, p1, p2, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final t1(Ljava/lang/Boolean;Z)V
    .registers 6

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Setting app measurement enabled (FE)"

    .line 12
    .line 13
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "measurement_enabled"

    .line 34
    .line 35
    if-eqz p1, :cond_2c

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    :goto_2f
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_55

    .line 52
    .line 53
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, LB0/e;->e1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "measurement_enabled_from_api"

    .line 69
    .line 70
    if-eqz p1, :cond_4f

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_55
    iget-object p2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, LI2/w0;

    .line 89
    .line 90
    iget-object v0, p2, LI2/w0;->F:LI2/q0;

    .line 91
    .line 92
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p2, LI2/w0;->a0:Z

    .line 99
    .line 100
    if-nez p2, :cond_6d

    .line 101
    .line 102
    if-eqz p1, :cond_70

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_70

    .line 109
    .line 110
    :cond_6d
    invoke-virtual {p0}, LI2/Q0;->E1()V

    .line 111
    .line 112
    .line 113
    :cond_70
    return-void
.end method

.method public final u1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .registers 34

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move/from16 v13, p8

    .line 12
    .line 13
    const/4 v14, 0x1

    .line 14
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p5 .. p5}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, LI2/I;->e1()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, LI2/E;->j1()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v7, LB0/e;->w:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v15, v0

    .line 29
    check-cast v15, LI2/w0;

    .line 30
    .line 31
    invoke-virtual {v15}, LI2/w0;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_30

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Event not sent since app measurement is disabled"

    .line 42
    .line 43
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    invoke-virtual {v15}, LI2/w0;->l()LI2/N;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, LI2/N;->F:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_4a

    .line 56
    .line 57
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4a

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 68
    .line 69
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 70
    .line 71
    invoke-virtual {v0, v9, v8, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    iget-boolean v0, v7, LI2/Q0;->B:Z

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    if-nez v0, :cond_92

    .line 79
    .line 80
    iput-boolean v14, v7, LI2/Q0;->B:Z

    .line 81
    .line 82
    :try_start_51
    iget-boolean v0, v15, LI2/w0;->A:Z
    :try_end_53
    .catch Ljava/lang/ClassNotFoundException; {:try_start_51 .. :try_end_53} :catch_87

    .line 83
    .line 84
    iget-object v1, v15, LI2/w0;->w:Landroid/content/Context;

    .line 85
    .line 86
    const-string v2, "com.google.android.gms.tagmanager.TagManagerService"

    .line 87
    .line 88
    if-nez v0, :cond_62

    .line 89
    .line 90
    :try_start_59
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v14, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_66

    .line 99
    :cond_62
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_66
    .catch Ljava/lang/ClassNotFoundException; {:try_start_59 .. :try_end_66} :catch_87

    .line 103
    :goto_66
    :try_start_66
    const-string v2, "initialize"

    .line 104
    .line 105
    const-class v3, Landroid/content/Context;

    .line 106
    .line 107
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_79} :catch_7a

    .line 120
    .line 121
    .line 122
    goto :goto_92

    .line 123
    :catch_7a
    move-exception v0

    .line 124
    :try_start_7b
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, LI2/U;->E:LI2/V;

    .line 129
    .line 130
    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    .line 131
    .line 132
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_86
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7b .. :try_end_86} :catch_87

    .line 133
    .line 134
    .line 135
    goto :goto_92

    .line 136
    :catch_87
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "Tag Manager is not found and thus will not be used"

    .line 141
    .line 142
    iget-object v0, v0, LI2/U;->H:LI2/V;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_92
    :goto_92
    const-string v0, "_cmp"

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v5, v15, LI2/w0;->J:Ly2/a;

    .line 154
    .line 155
    if-eqz v0, :cond_be

    .line 156
    .line 157
    const-string v0, "gclid"

    .line 158
    .line 159
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_be

    .line 164
    .line 165
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    const-string v0, "auto"

    .line 177
    .line 178
    const-string v16, "_lgclid"

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object/from16 v17, v5

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    move-object/from16 v6, v16

    .line 186
    .line 187
    invoke-virtual/range {v1 .. v6}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    move-object/from16 v17, v5

    .line 192
    .line 193
    :goto_c0
    const/4 v0, 0x0

    .line 194
    if-eqz p6, :cond_de

    .line 195
    .line 196
    sget-object v1, LI2/b2;->F:[Ljava/lang/String;

    .line 197
    .line 198
    aget-object v1, v1, v0

    .line 199
    .line 200
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_de

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual/range {p0 .. p0}, LB0/e;->c1()LI2/e0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, LI2/e0;->V:LT1/i;

    .line 215
    .line 216
    invoke-virtual {v2}, LT1/i;->N()Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v12, v2}, LI2/b2;->z1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    :cond_de
    iget-object v1, v15, LI2/w0;->I:LI2/Q;

    .line 224
    .line 225
    iget-object v2, v7, LI2/Q0;->S:LA/m;

    .line 226
    .line 227
    const/16 v3, 0x28

    .line 228
    .line 229
    if-nez v13, :cond_14c

    .line 230
    .line 231
    const-string v4, "_iap"

    .line 232
    .line 233
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_14c

    .line 238
    .line 239
    iget-object v4, v15, LI2/w0;->H:LI2/b2;

    .line 240
    .line 241
    invoke-static {v4}, LI2/w0;->c(LB0/e;)V

    .line 242
    .line 243
    .line 244
    const-string v5, "event"

    .line 245
    .line 246
    invoke-virtual {v4, v5, v9}, LI2/b2;->e2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const/16 v16, 0x2

    .line 251
    .line 252
    if-nez v6, :cond_fe

    .line 253
    .line 254
    goto :goto_116

    .line 255
    :cond_fe
    sget-object v6, LI2/N0;->e:[Ljava/lang/String;

    .line 256
    .line 257
    sget-object v0, LI2/N0;->f:[Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v4, v5, v6, v0, v9}, LI2/b2;->T1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_10d

    .line 264
    .line 265
    const/16 v0, 0xd

    .line 266
    .line 267
    move/from16 v16, v0

    .line 268
    .line 269
    goto :goto_116

    .line 270
    :cond_10d
    invoke-virtual {v4, v3, v5, v9}, LI2/b2;->K1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_114

    .line 275
    .line 276
    goto :goto_116

    .line 277
    :cond_114
    const/16 v16, 0x0

    .line 278
    .line 279
    :goto_116
    if-eqz v16, :cond_14c

    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v9}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v0, v0, LI2/U;->D:LI2/V;

    .line 290
    .line 291
    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, LI2/w0;->r()V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v9, v14}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v9, :cond_135

    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    const/4 v1, 0x0

    .line 311
    :goto_136
    invoke-virtual {v15}, LI2/w0;->r()V

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    const-string v4, "_ev"

    .line 316
    .line 317
    move-object/from16 p1, v2

    .line 318
    .line 319
    move-object/from16 p2, v3

    .line 320
    .line 321
    move/from16 p3, v16

    .line 322
    .line 323
    move-object/from16 p4, v4

    .line 324
    .line 325
    move-object/from16 p5, v0

    .line 326
    .line 327
    move/from16 p6, v1

    .line 328
    .line 329
    invoke-static/range {p1 .. p6}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_14c
    invoke-virtual/range {p0 .. p0}, LI2/I;->g1()LI2/m1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-virtual {v0, v4}, LI2/m1;->l1(Z)LI2/l1;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v4, "_sc"

    .line 343
    .line 344
    if-eqz v0, :cond_161

    .line 345
    .line 346
    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_161

    .line 351
    .line 352
    iput-boolean v14, v0, LI2/l1;->d:Z

    .line 353
    .line 354
    :cond_161
    if-eqz p6, :cond_167

    .line 355
    .line 356
    if-nez v13, :cond_167

    .line 357
    .line 358
    move v5, v14

    .line 359
    goto :goto_168

    .line 360
    :cond_167
    const/4 v5, 0x0

    .line 361
    :goto_168
    invoke-static {v0, v12, v5}, LI2/b2;->w1(LI2/l1;Landroid/os/Bundle;Z)V

    .line 362
    .line 363
    .line 364
    const-string v0, "am"

    .line 365
    .line 366
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static/range {p2 .. p2}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz p6, :cond_1c3

    .line 375
    .line 376
    iget-object v6, v7, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 377
    .line 378
    if-eqz v6, :cond_1c3

    .line 379
    .line 380
    if-nez v5, :cond_1c3

    .line 381
    .line 382
    if-nez v0, :cond_1c3

    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v9}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1, v12}, LI2/Q;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 397
    .line 398
    const-string v3, "Passing event to registered event handler (FE)"

    .line 399
    .line 400
    invoke-virtual {v0, v2, v1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v7, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 404
    .line 405
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v13, v7, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 409
    .line 410
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    :try_start_19c
    iget-object v0, v13, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v1, v0

    .line 416
    check-cast v1, Lcom/google/android/gms/internal/measurement/Y;

    .line 417
    .line 418
    move-wide/from16 v2, p3

    .line 419
    .line 420
    move-object/from16 v4, p5

    .line 421
    .line 422
    move-object/from16 v5, p1

    .line 423
    .line 424
    move-object/from16 v6, p2

    .line 425
    .line 426
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/Y;->s(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1ac
    .catch Landroid/os/RemoteException; {:try_start_19c .. :try_end_1ac} :catch_1ad

    .line 427
    .line 428
    .line 429
    goto :goto_1c2

    .line 430
    :catch_1ad
    move-exception v0

    .line 431
    iget-object v1, v13, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 434
    .line 435
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 436
    .line 437
    if-eqz v1, :cond_1c2

    .line 438
    .line 439
    iget-object v1, v1, LI2/w0;->E:LI2/U;

    .line 440
    .line 441
    invoke-static {v1}, LI2/w0;->g(LI2/I0;)V

    .line 442
    .line 443
    .line 444
    const-string v2, "Event interceptor threw exception"

    .line 445
    .line 446
    iget-object v1, v1, LI2/U;->E:LI2/V;

    .line 447
    .line 448
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    :goto_1c2
    return-void

    .line 452
    :cond_1c3
    invoke-virtual {v15}, LI2/w0;->i()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_1ca

    .line 457
    .line 458
    return-void

    .line 459
    :cond_1ca
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5, v9}, LI2/b2;->j1(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_208

    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v1, v9}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v0, v0, LI2/U;->D:LI2/V;

    .line 478
    .line 479
    const-string v4, "Invalid event name. Event will not be logged (FE)"

    .line 480
    .line 481
    invoke-virtual {v0, v1, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 485
    .line 486
    .line 487
    invoke-static {v3, v9, v14}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v9, :cond_1f1

    .line 492
    .line 493
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    goto :goto_1f2

    .line 498
    :cond_1f1
    const/4 v1, 0x0

    .line 499
    :goto_1f2
    invoke-virtual {v15}, LI2/w0;->r()V

    .line 500
    .line 501
    .line 502
    const-string v3, "_ev"

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    move-object/from16 p1, v2

    .line 506
    .line 507
    move-object/from16 p2, v4

    .line 508
    .line 509
    move/from16 p3, v5

    .line 510
    .line 511
    move-object/from16 p4, v3

    .line 512
    .line 513
    move-object/from16 p5, v0

    .line 514
    .line 515
    move/from16 p6, v1

    .line 516
    .line 517
    invoke-static/range {p1 .. p6}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_208
    const-string v6, "_o"

    .line 522
    .line 523
    const-string v1, "_sn"

    .line 524
    .line 525
    const-string v2, "_si"

    .line 526
    .line 527
    filled-new-array {v6, v1, v4, v2}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2, v9, v12, v1, v13}, LI2/b2;->q1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-static {v12}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, LI2/I;->g1()LI2/m1;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/4 v2, 0x0

    .line 555
    invoke-virtual {v1, v2}, LI2/m1;->l1(Z)LI2/l1;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-string v13, "_ae"

    .line 560
    .line 561
    const-wide/16 v4, 0x0

    .line 562
    .line 563
    if-eqz v1, :cond_265

    .line 564
    .line 565
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_265

    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, LI2/I;->h1()LI2/F1;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iget-object v1, v1, LI2/F1;->B:LI2/I1;

    .line 576
    .line 577
    iget-object v2, v1, LI2/I1;->z:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, LI2/F1;

    .line 580
    .line 581
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, LI2/w0;

    .line 584
    .line 585
    iget-object v2, v2, LI2/w0;->J:Ly2/a;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    move-object/from16 v19, v15

    .line 595
    .line 596
    iget-wide v14, v1, LI2/I1;->x:J

    .line 597
    .line 598
    sub-long v14, v2, v14

    .line 599
    .line 600
    iput-wide v2, v1, LI2/I1;->x:J

    .line 601
    .line 602
    cmp-long v1, v14, v4

    .line 603
    .line 604
    if-lez v1, :cond_267

    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1, v12, v14, v15}, LI2/b2;->y1(Landroid/os/Bundle;J)V

    .line 611
    .line 612
    .line 613
    goto :goto_267

    .line 614
    :cond_265
    move-object/from16 v19, v15

    .line 615
    .line 616
    :cond_267
    :goto_267
    const-string v1, "auto"

    .line 617
    .line 618
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    const-string v2, "_ffr"

    .line 623
    .line 624
    if-nez v1, :cond_2be

    .line 625
    .line 626
    const-string v1, "_ssr"

    .line 627
    .line 628
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_2be

    .line 633
    .line 634
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    sget v3, Ly2/c;->a:I

    .line 643
    .line 644
    if-eqz v2, :cond_297

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_290

    .line 655
    .line 656
    goto :goto_297

    .line 657
    :cond_290
    if-eqz v2, :cond_298

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    goto :goto_298

    .line 664
    :cond_297
    :goto_297
    const/4 v2, 0x0

    .line 665
    :cond_298
    :goto_298
    invoke-virtual {v1}, LB0/e;->c1()LI2/e0;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-object v3, v3, LI2/e0;->S:LI2/i0;

    .line 670
    .line 671
    invoke-virtual {v3}, LI2/i0;->g()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_2b4

    .line 680
    .line 681
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 686
    .line 687
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 688
    .line 689
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_2b4
    invoke-virtual {v1}, LB0/e;->c1()LI2/e0;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iget-object v1, v1, LI2/e0;->S:LI2/i0;

    .line 698
    .line 699
    invoke-virtual {v1, v2}, LI2/i0;->h(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_2db

    .line 703
    :cond_2be
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_2db

    .line 708
    .line 709
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, LB0/e;->c1()LI2/e0;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iget-object v1, v1, LI2/e0;->S:LI2/i0;

    .line 718
    .line 719
    invoke-virtual {v1}, LI2/i0;->g()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_2db

    .line 728
    .line 729
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_2db
    :goto_2db
    new-instance v14, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    sget-object v1, LI2/z;->V0:LI2/G;

    .line 741
    .line 742
    move-object/from16 v15, v19

    .line 743
    .line 744
    iget-object v2, v15, LI2/w0;->C:LI2/f;

    .line 745
    .line 746
    const/4 v3, 0x0

    .line 747
    invoke-virtual {v2, v3, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_2fa

    .line 752
    .line 753
    invoke-virtual/range {p0 .. p0}, LI2/I;->h1()LI2/F1;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, LI2/I;->e1()V

    .line 758
    .line 759
    .line 760
    iget-boolean v1, v1, LI2/F1;->z:Z

    .line 761
    .line 762
    goto :goto_304

    .line 763
    :cond_2fa
    invoke-virtual/range {p0 .. p0}, LB0/e;->c1()LI2/e0;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-object v1, v1, LI2/e0;->P:LI2/f0;

    .line 768
    .line 769
    invoke-virtual {v1}, LI2/f0;->b()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    :goto_304
    invoke-virtual/range {p0 .. p0}, LB0/e;->c1()LI2/e0;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iget-object v2, v2, LI2/e0;->M:LI2/h0;

    .line 778
    .line 779
    invoke-virtual {v2}, LI2/h0;->g()J

    .line 780
    .line 781
    .line 782
    move-result-wide v19

    .line 783
    cmp-long v2, v19, v4

    .line 784
    .line 785
    if-lez v2, :cond_374

    .line 786
    .line 787
    invoke-virtual/range {p0 .. p0}, LB0/e;->c1()LI2/e0;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2, v10, v11}, LI2/e0;->i1(J)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_374

    .line 796
    .line 797
    if-eqz v1, :cond_374

    .line 798
    .line 799
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    .line 804
    .line 805
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 806
    .line 807
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 814
    .line 815
    .line 816
    move-result-wide v19

    .line 817
    const-string v18, "_sid"

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const-string v22, "auto"

    .line 822
    .line 823
    move-object/from16 v1, p0

    .line 824
    .line 825
    move-object/from16 v23, v3

    .line 826
    .line 827
    move-wide/from16 v2, v19

    .line 828
    .line 829
    move-wide v7, v4

    .line 830
    move-object/from16 v4, v21

    .line 831
    .line 832
    move-object/from16 v5, v22

    .line 833
    .line 834
    move-object/from16 v24, v6

    .line 835
    .line 836
    move-object/from16 v6, v18

    .line 837
    .line 838
    invoke-virtual/range {v1 .. v6}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 845
    .line 846
    .line 847
    move-result-wide v2

    .line 848
    const-string v6, "_sno"

    .line 849
    .line 850
    const/4 v4, 0x0

    .line 851
    const-string v5, "auto"

    .line 852
    .line 853
    move-object/from16 v1, p0

    .line 854
    .line 855
    invoke-virtual/range {v1 .. v6}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 862
    .line 863
    .line 864
    move-result-wide v2

    .line 865
    const-string v6, "_se"

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    const-string v5, "auto"

    .line 869
    .line 870
    move-object/from16 v1, p0

    .line 871
    .line 872
    invoke-virtual/range {v1 .. v6}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p0 .. p0}, LB0/e;->c1()LI2/e0;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iget-object v1, v1, LI2/e0;->N:LI2/h0;

    .line 880
    .line 881
    invoke-virtual {v1, v7, v8}, LI2/h0;->h(J)V

    .line 882
    .line 883
    .line 884
    goto :goto_379

    .line 885
    :cond_374
    move-object/from16 v23, v3

    .line 886
    .line 887
    move-wide v7, v4

    .line 888
    move-object/from16 v24, v6

    .line 889
    .line 890
    :goto_379
    const-string v1, "extend_session"

    .line 891
    .line 892
    invoke-virtual {v12, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 893
    .line 894
    .line 895
    move-result-wide v1

    .line 896
    const-wide/16 v3, 0x1

    .line 897
    .line 898
    cmp-long v1, v1, v3

    .line 899
    .line 900
    if-nez v1, :cond_39c

    .line 901
    .line 902
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 907
    .line 908
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 909
    .line 910
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v15, LI2/w0;->G:LI2/F1;

    .line 914
    .line 915
    invoke-static {v1}, LI2/w0;->d(LI2/E;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v1, LI2/F1;->A:LA/m;

    .line 919
    .line 920
    const/4 v2, 0x1

    .line 921
    invoke-virtual {v1, v10, v11, v2}, LA/m;->w(JZ)V

    .line 922
    .line 923
    .line 924
    goto :goto_39d

    .line 925
    :cond_39c
    const/4 v2, 0x1

    .line 926
    :goto_39d
    new-instance v1, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    const/4 v4, 0x0

    .line 943
    :goto_3ae
    if-ge v4, v3, :cond_3f9

    .line 944
    .line 945
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    add-int/2addr v4, v2

    .line 950
    check-cast v5, Ljava/lang/String;

    .line 951
    .line 952
    if-eqz v5, :cond_3f7

    .line 953
    .line 954
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    instance-of v6, v2, Landroid/os/Bundle;

    .line 962
    .line 963
    if-eqz v6, :cond_3cb

    .line 964
    .line 965
    check-cast v2, Landroid/os/Bundle;

    .line 966
    .line 967
    filled-new-array {v2}, [Landroid/os/Bundle;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    goto :goto_3f2

    .line 972
    :cond_3cb
    instance-of v6, v2, [Landroid/os/Parcelable;

    .line 973
    .line 974
    if-eqz v6, :cond_3dc

    .line 975
    .line 976
    check-cast v2, [Landroid/os/Parcelable;

    .line 977
    .line 978
    array-length v6, v2

    .line 979
    const-class v7, [Landroid/os/Bundle;

    .line 980
    .line 981
    invoke-static {v2, v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    move-object v6, v2

    .line 986
    check-cast v6, [Landroid/os/Bundle;

    .line 987
    .line 988
    goto :goto_3f2

    .line 989
    :cond_3dc
    instance-of v6, v2, Ljava/util/ArrayList;

    .line 990
    .line 991
    if-eqz v6, :cond_3f0

    .line 992
    .line 993
    check-cast v2, Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    new-array v6, v6, [Landroid/os/Bundle;

    .line 1000
    .line 1001
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    move-object v6, v2

    .line 1006
    check-cast v6, [Landroid/os/Bundle;

    .line 1007
    .line 1008
    goto :goto_3f2

    .line 1009
    :cond_3f0
    move-object/from16 v6, v23

    .line 1010
    .line 1011
    :goto_3f2
    if-eqz v6, :cond_3f7

    .line 1012
    .line 1013
    invoke-virtual {v12, v5, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_3f7
    const/4 v2, 0x1

    .line 1017
    goto :goto_3ae

    .line 1018
    :cond_3f9
    const/4 v7, 0x0

    .line 1019
    :goto_3fa
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-ge v7, v1, :cond_4b6

    .line 1024
    .line 1025
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Landroid/os/Bundle;

    .line 1030
    .line 1031
    if-eqz v7, :cond_40f

    .line 1032
    .line 1033
    const-string v2, "_ep"

    .line 1034
    .line 1035
    move-object/from16 v8, p1

    .line 1036
    .line 1037
    :goto_40c
    move-object/from16 v12, v24

    .line 1038
    .line 1039
    goto :goto_413

    .line 1040
    :cond_40f
    move-object/from16 v8, p1

    .line 1041
    .line 1042
    move-object v2, v9

    .line 1043
    goto :goto_40c

    .line 1044
    :goto_413
    invoke-virtual {v1, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    if-eqz p7, :cond_420

    .line 1048
    .line 1049
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v3, v1}, LI2/b2;->p1(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    :cond_420
    move-object v5, v1

    .line 1058
    new-instance v6, LI2/x;

    .line 1059
    .line 1060
    new-instance v3, LI2/u;

    .line 1061
    .line 1062
    invoke-direct {v3, v5}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v1, v6

    .line 1066
    move-object/from16 v4, p1

    .line 1067
    .line 1068
    move-object v8, v5

    .line 1069
    move-object v10, v6

    .line 1070
    move-wide/from16 v5, p3

    .line 1071
    .line 1072
    invoke-direct/range {v1 .. v6}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v15}, LI2/w0;->q()LI2/p1;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, LI2/I;->e1()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, LI2/E;->j1()V

    .line 1086
    .line 1087
    .line 1088
    iget-object v2, v1, LB0/e;->w:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v2, LI2/w0;

    .line 1091
    .line 1092
    invoke-virtual {v2}, LI2/w0;->n()LI2/P;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    const/4 v4, 0x0

    .line 1104
    invoke-virtual {v10, v3, v4}, LI2/x;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1112
    .line 1113
    .line 1114
    array-length v3, v4

    .line 1115
    const/high16 v5, 0x20000

    .line 1116
    .line 1117
    if-le v3, v5, :cond_46d

    .line 1118
    .line 1119
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1124
    .line 1125
    iget-object v2, v2, LI2/U;->C:LI2/V;

    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v2, 0x1

    .line 1131
    const/16 v22, 0x0

    .line 1132
    .line 1133
    goto :goto_475

    .line 1134
    :cond_46d
    const/4 v3, 0x0

    .line 1135
    invoke-virtual {v2, v3, v4}, LI2/P;->m1(I[B)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    move/from16 v22, v4

    .line 1140
    .line 1141
    const/4 v2, 0x1

    .line 1142
    :goto_475
    invoke-virtual {v1, v2}, LI2/p1;->w1(Z)LI2/W1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v21

    .line 1146
    new-instance v2, LI2/v1;

    .line 1147
    .line 1148
    const/16 v24, 0x1

    .line 1149
    .line 1150
    move-object/from16 v19, v2

    .line 1151
    .line 1152
    move-object/from16 v20, v1

    .line 1153
    .line 1154
    move-object/from16 v23, v10

    .line 1155
    .line 1156
    invoke-direct/range {v19 .. v24}, LI2/v1;-><init>(LI2/p1;LI2/W1;ZLv2/a;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v10, p0

    .line 1163
    .line 1164
    if-nez v0, :cond_4ae

    .line 1165
    .line 1166
    iget-object v1, v10, LI2/Q0;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    :goto_493
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-eqz v1, :cond_4ae

    .line 1177
    .line 1178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, LI2/P0;

    .line 1183
    .line 1184
    new-instance v4, Landroid/os/Bundle;

    .line 1185
    .line 1186
    invoke-direct {v4, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1187
    .line 1188
    .line 1189
    move-wide/from16 v2, p3

    .line 1190
    .line 1191
    move-object/from16 v5, p1

    .line 1192
    .line 1193
    move-object/from16 v6, p2

    .line 1194
    .line 1195
    invoke-interface/range {v1 .. v6}, LI2/P0;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_493

    .line 1199
    :cond_4ae
    const/4 v1, 0x1

    .line 1200
    add-int/2addr v7, v1

    .line 1201
    move-wide/from16 v10, p3

    .line 1202
    .line 1203
    move-object/from16 v24, v12

    .line 1204
    .line 1205
    goto/16 :goto_3fa

    .line 1206
    .line 1207
    :cond_4b6
    move-object/from16 v10, p0

    .line 1208
    .line 1209
    invoke-virtual/range {p0 .. p0}, LI2/I;->g1()LI2/m1;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    const/4 v1, 0x0

    .line 1214
    invoke-virtual {v0, v1}, LI2/m1;->l1(Z)LI2/l1;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    if-eqz v0, :cond_4da

    .line 1219
    .line 1220
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_4da

    .line 1225
    .line 1226
    invoke-virtual/range {p0 .. p0}, LI2/I;->h1()LI2/F1;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v1

    .line 1237
    iget-object v0, v0, LI2/F1;->B:LI2/I1;

    .line 1238
    .line 1239
    const/4 v3, 0x1

    .line 1240
    invoke-virtual {v0, v1, v2, v3, v3}, LI2/I1;->b(JZZ)Z

    .line 1241
    .line 1242
    .line 1243
    :cond_4da
    return-void
.end method

.method public final v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 8

    .line 1
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/w0;

    .line 4
    .line 5
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "name"

    .line 23
    .line 24
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_2b

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, LI2/V0;

    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    invoke-direct {p2, p0, v2, p3}, LI2/V0;-><init>(LI2/Q0;Landroid/os/Bundle;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final w1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 23

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    const-string v0, "app"

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    goto :goto_8

    .line 7
    :cond_6
    move-object/from16 v3, p1

    .line 8
    .line 9
    :goto_8
    if-nez p3, :cond_11

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v6, v0

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    move-object/from16 v6, p3

    .line 19
    .line 20
    :goto_13
    const-string v0, "screen_view"

    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_133

    .line 30
    .line 31
    invoke-virtual {p0}, LI2/I;->g1()LI2/m1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v2, v5, LI2/m1;->H:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_25
    iget-boolean v0, v5, LI2/m1;->G:Z

    .line 39
    .line 40
    if-nez v0, :cond_3a

    .line 41
    .line 42
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, LI2/U;->G:LI2/V;

    .line 47
    .line 48
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 49
    .line 50
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v2

    .line 54
    goto/16 :goto_130

    .line 55
    .line 56
    :catchall_37
    move-exception v0

    .line 57
    goto/16 :goto_131

    .line 58
    .line 59
    :cond_3a
    const-string v0, "screen_name"

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/16 v0, 0x1f4

    .line 66
    .line 67
    if-eqz v8, :cond_6f

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_59

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, v5, LB0/e;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, LI2/w0;

    .line 82
    .line 83
    iget-object v4, v4, LI2/w0;->C:LI2/f;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-le v3, v0, :cond_6f

    .line 89
    .line 90
    :cond_59
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, LI2/U;->G:LI2/V;

    .line 95
    .line 96
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit v2

    .line 110
    goto/16 :goto_130

    .line 111
    .line 112
    :cond_6f
    const-string v3, "screen_class"

    .line 113
    .line 114
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_a2

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lez v4, :cond_8c

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v7, v5, LB0/e;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, LI2/w0;

    .line 133
    .line 134
    iget-object v7, v7, LI2/w0;->C:LI2/f;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    if-le v4, v0, :cond_a2

    .line 140
    .line 141
    :cond_8c
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, LI2/U;->G:LI2/V;

    .line 146
    .line 147
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v3, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    monitor-exit v2

    .line 161
    goto/16 :goto_130

    .line 162
    .line 163
    :cond_a2
    if-nez v3, :cond_b3

    .line 164
    .line 165
    iget-object v0, v5, LI2/m1;->C:Lcom/google/android/gms/internal/measurement/e0;

    .line 166
    .line 167
    if-eqz v0, :cond_af

    .line 168
    .line 169
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e0;->x:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v0}, LI2/m1;->q1(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    const-string v0, "Activity"

    .line 177
    .line 178
    :goto_b1
    move-object v9, v0

    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    move-object v9, v3

    .line 181
    :goto_b4
    iget-object v0, v5, LI2/m1;->y:LI2/l1;

    .line 182
    .line 183
    iget-boolean v3, v5, LI2/m1;->D:Z

    .line 184
    .line 185
    if-eqz v3, :cond_db

    .line 186
    .line 187
    if-eqz v0, :cond_db

    .line 188
    .line 189
    iput-boolean v1, v5, LI2/m1;->D:Z

    .line 190
    .line 191
    iget-object v1, v0, LI2/l1;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v0, v0, LI2/l1;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v1, :cond_db

    .line 204
    .line 205
    if-eqz v0, :cond_db

    .line 206
    .line 207
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, LI2/U;->G:LI2/V;

    .line 212
    .line 213
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 214
    .line 215
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    monitor-exit v2

    .line 219
    goto :goto_130

    .line 220
    :cond_db
    monitor-exit v2
    :try_end_dc
    .catchall {:try_start_25 .. :try_end_dc} :catchall_37

    .line 221
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 226
    .line 227
    const-string v1, "Logging screen view with name, class"

    .line 228
    .line 229
    if-nez v8, :cond_e9

    .line 230
    .line 231
    const-string v2, "null"

    .line 232
    .line 233
    goto :goto_ea

    .line 234
    :cond_e9
    move-object v2, v8

    .line 235
    :goto_ea
    if-nez v9, :cond_ef

    .line 236
    .line 237
    const-string v3, "null"

    .line 238
    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    move-object v3, v9

    .line 241
    :goto_f0
    invoke-virtual {v0, v2, v3, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v5, LI2/m1;->y:LI2/l1;

    .line 245
    .line 246
    if-nez v0, :cond_fa

    .line 247
    .line 248
    iget-object v0, v5, LI2/m1;->z:LI2/l1;

    .line 249
    .line 250
    goto :goto_fc

    .line 251
    :cond_fa
    iget-object v0, v5, LI2/m1;->y:LI2/l1;

    .line 252
    .line 253
    :goto_fc
    new-instance v1, LI2/l1;

    .line 254
    .line 255
    invoke-virtual {v5}, LB0/e;->d1()LI2/b2;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, LI2/b2;->n2()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    const/4 v12, 0x1

    .line 264
    move-object v7, v1

    .line 265
    move-wide/from16 v13, p6

    .line 266
    .line 267
    invoke-direct/range {v7 .. v14}, LI2/l1;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v5, LI2/m1;->y:LI2/l1;

    .line 271
    .line 272
    iput-object v0, v5, LI2/m1;->z:LI2/l1;

    .line 273
    .line 274
    iput-object v1, v5, LI2/m1;->E:LI2/l1;

    .line 275
    .line 276
    iget-object v2, v5, LB0/e;->w:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, LI2/w0;

    .line 279
    .line 280
    iget-object v2, v2, LI2/w0;->J:Ly2/a;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    invoke-virtual {v5}, LB0/e;->B()LI2/q0;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    new-instance v3, LI2/E0;

    .line 294
    .line 295
    const/4 v11, 0x2

    .line 296
    move-object v4, v3

    .line 297
    move-object v7, v1

    .line 298
    move-object v8, v0

    .line 299
    invoke-direct/range {v4 .. v11}, LI2/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    :goto_130
    return-void

    .line 306
    :goto_131
    :try_start_131
    monitor-exit v2
    :try_end_132
    .catchall {:try_start_131 .. :try_end_132} :catchall_37

    .line 307
    throw v0

    .line 308
    :cond_133
    move-object v11, p0

    .line 309
    if-eqz p5, :cond_143

    .line 310
    .line 311
    iget-object v0, v11, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 312
    .line 313
    if-eqz v0, :cond_143

    .line 314
    .line 315
    invoke-static/range {p2 .. p2}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_141

    .line 320
    .line 321
    goto :goto_143

    .line 322
    :cond_141
    move v9, v1

    .line 323
    goto :goto_145

    .line 324
    :cond_143
    :goto_143
    const/4 v0, 0x1

    .line 325
    move v9, v0

    .line 326
    :goto_145
    new-instance v7, Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_152
    :goto_152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_1b1

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    instance-of v6, v5, Landroid/os/Bundle;

    .line 356
    .line 357
    if-eqz v6, :cond_171

    .line 358
    .line 359
    new-instance v6, Landroid/os/Bundle;

    .line 360
    .line 361
    check-cast v5, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v2, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    goto :goto_152

    .line 370
    :cond_171
    instance-of v2, v5, [Landroid/os/Parcelable;

    .line 371
    .line 372
    if-eqz v2, :cond_18f

    .line 373
    .line 374
    check-cast v5, [Landroid/os/Parcelable;

    .line 375
    .line 376
    move v2, v1

    .line 377
    :goto_178
    array-length v6, v5

    .line 378
    if-ge v2, v6, :cond_152

    .line 379
    .line 380
    aget-object v6, v5, v2

    .line 381
    .line 382
    instance-of v6, v6, Landroid/os/Bundle;

    .line 383
    .line 384
    if-eqz v6, :cond_18c

    .line 385
    .line 386
    new-instance v6, Landroid/os/Bundle;

    .line 387
    .line 388
    aget-object v8, v5, v2

    .line 389
    .line 390
    check-cast v8, Landroid/os/Bundle;

    .line 391
    .line 392
    invoke-direct {v6, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    aput-object v6, v5, v2

    .line 396
    .line 397
    :cond_18c
    add-int/lit8 v2, v2, 0x1

    .line 398
    .line 399
    goto :goto_178

    .line 400
    :cond_18f
    instance-of v2, v5, Ljava/util/List;

    .line 401
    .line 402
    if-eqz v2, :cond_152

    .line 403
    .line 404
    check-cast v5, Ljava/util/List;

    .line 405
    .line 406
    move v2, v1

    .line 407
    :goto_196
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-ge v2, v6, :cond_152

    .line 412
    .line 413
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    instance-of v8, v6, Landroid/os/Bundle;

    .line 418
    .line 419
    if-eqz v8, :cond_1ae

    .line 420
    .line 421
    new-instance v8, Landroid/os/Bundle;

    .line 422
    .line 423
    check-cast v6, Landroid/os/Bundle;

    .line 424
    .line 425
    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_1ae
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    goto :goto_196

    .line 434
    :cond_1b1
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v12, LI2/d1;

    .line 439
    .line 440
    move-object v1, v12

    .line 441
    move-object v2, p0

    .line 442
    move-object/from16 v4, p2

    .line 443
    .line 444
    move-wide/from16 v5, p6

    .line 445
    .line 446
    move/from16 v8, p5

    .line 447
    .line 448
    move/from16 v10, p4

    .line 449
    .line 450
    invoke-direct/range {v1 .. v10}, LI2/d1;-><init>(LI2/Q0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v12}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .registers 18

    .line 1
    move-object v8, p0

    .line 2
    move-object v3, p2

    .line 3
    move-object v0, p3

    .line 4
    if-nez p1, :cond_9

    .line 5
    .line 6
    const-string v1, "app"

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move-object v2, p1

    .line 11
    :goto_a
    const/4 v1, 0x0

    .line 12
    const/16 v4, 0x18

    .line 13
    .line 14
    if-eqz p4, :cond_19

    .line 15
    .line 16
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5, p2}, LI2/b2;->W1(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    :goto_17
    move v9, v5

    .line 25
    goto :goto_3b

    .line 26
    :cond_19
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "user property"

    .line 31
    .line 32
    invoke-virtual {v5, v6, p2}, LI2/b2;->e2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v9, 0x6

    .line 37
    if-nez v7, :cond_27

    .line 38
    .line 39
    goto :goto_3b

    .line 40
    :cond_27
    sget-object v7, LI2/N0;->i:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-virtual {v5, v6, v7, v10, p2}, LI2/b2;->T1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_33

    .line 48
    .line 49
    const/16 v5, 0xf

    .line 50
    .line 51
    goto :goto_17

    .line 52
    :cond_33
    invoke-virtual {v5, v4, v6, p2}, LI2/b2;->K1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_3a

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v9, v1

    .line 60
    :goto_3b
    iget-object v5, v8, LI2/Q0;->S:LA/m;

    .line 61
    .line 62
    iget-object v6, v8, LB0/e;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, LI2/w0;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    if-eqz v9, :cond_63

    .line 68
    .line 69
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 70
    .line 71
    .line 72
    invoke-static {v4, p2, v7}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v3, :cond_51

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_51
    invoke-virtual {v6}, LI2/w0;->r()V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const-string v3, "_ev"

    .line 87
    .line 88
    move-object p1, v5

    .line 89
    move-object p2, v2

    .line 90
    move p3, v9

    .line 91
    move-object p4, v3

    .line 92
    move-object/from16 p5, v0

    .line 93
    .line 94
    move/from16 p6, v1

    .line 95
    .line 96
    invoke-static/range {p1 .. p6}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    if-eqz v0, :cond_b5

    .line 101
    .line 102
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9, p3, p2}, LI2/b2;->i1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_98

    .line 111
    .line 112
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 113
    .line 114
    .line 115
    invoke-static {v4, p2, v7}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    instance-of v3, v0, Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_7e

    .line 122
    .line 123
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 124
    .line 125
    if-eqz v3, :cond_86

    .line 126
    .line 127
    :cond_7e
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :cond_86
    invoke-virtual {v6}, LI2/w0;->r()V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    const-string v3, "_ev"

    .line 140
    .line 141
    move-object p1, v5

    .line 142
    move-object p2, v0

    .line 143
    move p3, v9

    .line 144
    move-object p4, v3

    .line 145
    move-object/from16 p5, v2

    .line 146
    .line 147
    move/from16 p6, v1

    .line 148
    .line 149
    invoke-static/range {p1 .. p6}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_98
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, p3, p2}, LI2/b2;->c2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_b4

    .line 162
    .line 163
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v10, LI2/E0;

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    move-object v0, v10

    .line 171
    move-object v1, p0

    .line 172
    move-object v3, p2

    .line 173
    move-wide/from16 v5, p5

    .line 174
    .line 175
    invoke-direct/range {v0 .. v7}, LI2/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    return-void

    .line 182
    :cond_b5
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    new-instance v10, LI2/E0;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v7, 0x1

    .line 190
    move-object v0, v10

    .line 191
    move-object v1, p0

    .line 192
    move-object v3, p2

    .line 193
    move-wide/from16 v5, p5

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, LI2/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v10}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final y1()Ljava/util/PriorityQueue;
    .registers 5

    .line 1
    iget-object v0, p0, LI2/Q0;->I:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    new-instance v1, LI2/S0;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, LI2/R0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, LI2/R0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LI2/Q0;->I:Ljava/util/PriorityQueue;

    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, LI2/Q0;->I:Ljava/util/PriorityQueue;

    .line 28
    .line 29
    return-object v0
.end method

.method public final z1()V
    .registers 8

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LI2/w0;

    .line 10
    .line 11
    invoke-virtual {v0}, LI2/w0;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const-string v1, "google_analytics_deferred_deep_link_enabled"

    .line 19
    .line 20
    iget-object v2, v0, LI2/w0;->C:LI2/f;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3b

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3b

    .line 33
    .line 34
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "Deferred Deep Link feature enabled."

    .line 39
    .line 40
    iget-object v1, v1, LI2/U;->I:LI2/V;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LB0/e;->B()LI2/q0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, LI2/v0;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, v3}, LI2/v0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v2, LI2/v0;->x:LI2/Q0;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-static {v0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v2}, LI2/p1;->w1(Z)LI2/W1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v1, LB0/e;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, LI2/w0;

    .line 72
    .line 73
    invoke-virtual {v3}, LI2/w0;->n()LI2/P;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    new-array v5, v4, [B

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    invoke-virtual {v3, v6, v5}, LI2/P;->m1(I[B)Z

    .line 82
    .line 83
    .line 84
    new-instance v3, LI2/x1;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-direct {v3, v1, v2, v5}, LI2/x1;-><init>(LI2/p1;LI2/W1;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v4, p0, LI2/Q0;->O:Z

    .line 94
    .line 95
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, LB0/e;->e1()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    const-string v4, "previous_os_version"

    .line 108
    .line 109
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, v1, LB0/e;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, LI2/w0;

    .line 116
    .line 117
    invoke-virtual {v3}, LI2/w0;->k()LI2/t;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, LI2/I0;->f1()V

    .line 122
    .line 123
    .line 124
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_97

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_97

    .line 137
    .line 138
    invoke-virtual {v1}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 150
    .line 151
    .line 152
    :cond_97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_bb

    .line 157
    .line 158
    invoke-virtual {v0}, LI2/w0;->k()LI2/t;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, LI2/I0;->f1()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_bb

    .line 170
    .line 171
    new-instance v0, Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v1, "_po"

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "auto"

    .line 182
    .line 183
    const-string v2, "_ou"

    .line 184
    .line 185
    invoke-virtual {p0, v1, v2, v0}, LI2/Q0;->G1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    return-void
.end method
