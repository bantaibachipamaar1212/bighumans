###### Class I2.C1 (I2.C1)
.class public final LI2/C1;
.super LI2/R1;
.source "SourceFile"


# instance fields
.field public final A:LI2/h0;

.field public final B:LI2/h0;

.field public final C:LI2/h0;

.field public final D:LI2/h0;

.field public final E:LI2/h0;

.field public final F:LI2/h0;

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LI2/U1;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, LI2/R1;-><init>(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LI2/C1;->z:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, LI2/h0;

    .line 12
    .line 13
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "last_delete_stale"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, v2, v3}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LI2/C1;->A:LI2/h0;

    .line 25
    .line 26
    new-instance p1, LI2/h0;

    .line 27
    .line 28
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "last_delete_stale_batch"

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, v3}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LI2/C1;->B:LI2/h0;

    .line 38
    .line 39
    new-instance p1, LI2/h0;

    .line 40
    .line 41
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "backoff"

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, v2, v3}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, LI2/C1;->C:LI2/h0;

    .line 51
    .line 52
    new-instance p1, LI2/h0;

    .line 53
    .line 54
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "last_upload"

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, v2, v3}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, LI2/C1;->D:LI2/h0;

    .line 64
    .line 65
    new-instance p1, LI2/h0;

    .line 66
    .line 67
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "last_upload_attempt"

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, LI2/C1;->E:LI2/h0;

    .line 77
    .line 78
    new-instance p1, LI2/h0;

    .line 79
    .line 80
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "midnight_offset"

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, v2, v3}, LI2/h0;-><init>(LI2/e0;Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, LI2/C1;->F:LI2/h0;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final k1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l1(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_e

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LI2/C1;->m1(Ljava/lang/String;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 16
    .line 17
    :goto_10
    invoke-static {}, LI2/b2;->q2()Ljava/security/MessageDigest;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_18

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v1, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {v1, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "%032X"

    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final m1(Ljava/lang/String;)Landroid/util/Pair;
    .registers 15

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LI2/w0;

    .line 9
    .line 10
    iget-object v2, v1, LI2/w0;->J:Ly2/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v4, p0, LI2/C1;->z:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, LI2/B1;

    .line 26
    .line 27
    if-eqz v5, :cond_30

    .line 28
    .line 29
    iget-wide v6, v5, LI2/B1;->c:J

    .line 30
    .line 31
    cmp-long v6, v2, v6

    .line 32
    .line 33
    if-gez v6, :cond_30

    .line 34
    .line 35
    new-instance p1, Landroid/util/Pair;

    .line 36
    .line 37
    iget-boolean v0, v5, LI2/B1;->b:Z

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v5, LI2/B1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_30
    iget-object v6, v1, LI2/w0;->C:LI2/f;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v7, LI2/z;->b:LI2/G;

    .line 55
    .line 56
    invoke-virtual {v6, p1, v7}, LI2/f;->j1(Ljava/lang/String;LI2/G;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    add-long/2addr v7, v2

    .line 61
    :try_start_3c
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v1}, Lq2/a;->a(Landroid/content/Context;)Lm1/j;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_42
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3c .. :try_end_42} :catch_45
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_42} :catch_43

    .line 67
    goto :goto_63

    .line 68
    :catch_43
    move-exception v1

    .line 69
    goto :goto_81

    .line 70
    :catch_45
    if-eqz v5, :cond_62

    .line 71
    .line 72
    :try_start_47
    iget-wide v9, v5, LI2/B1;->c:J

    .line 73
    .line 74
    sget-object v1, LI2/z;->c:LI2/G;

    .line 75
    .line 76
    invoke-virtual {v6, p1, v1}, LI2/f;->j1(Ljava/lang/String;LI2/G;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    add-long/2addr v9, v11

    .line 81
    cmp-long v1, v2, v9

    .line 82
    .line 83
    if-gez v1, :cond_62

    .line 84
    .line 85
    new-instance v1, Landroid/util/Pair;

    .line 86
    .line 87
    iget-object v2, v5, LI2/B1;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v3, v5, LI2/B1;->b:Z

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_62
    const/4 v1, 0x0

    .line 100
    :goto_63
    if-nez v1, :cond_6f

    .line 101
    .line 102
    new-instance v1, Landroid/util/Pair;

    .line 103
    .line 104
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 105
    .line 106
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_6f
    iget-object v2, v1, Lm1/j;->b:Ljava/lang/String;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_71} :catch_43

    .line 113
    .line 114
    iget-boolean v1, v1, Lm1/j;->c:Z

    .line 115
    .line 116
    if-eqz v2, :cond_7b

    .line 117
    .line 118
    :try_start_75
    new-instance v3, LI2/B1;

    .line 119
    .line 120
    invoke-direct {v3, v7, v8, v2, v1}, LI2/B1;-><init>(JLjava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_92

    .line 124
    :cond_7b
    new-instance v3, LI2/B1;

    .line 125
    .line 126
    invoke-direct {v3, v7, v8, v0, v1}, LI2/B1;-><init>(JLjava/lang/String;Z)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_80} :catch_43

    .line 127
    .line 128
    .line 129
    goto :goto_92

    .line 130
    :goto_81
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "Unable to get advertising id"

    .line 135
    .line 136
    iget-object v2, v2, LI2/U;->I:LI2/V;

    .line 137
    .line 138
    invoke-virtual {v2, v1, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, LI2/B1;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v3, v7, v8, v0, v1}, LI2/B1;-><init>(JLjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :goto_92
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroid/util/Pair;

    .line 151
    .line 152
    iget-boolean v0, v3, LI2/B1;->b:Z

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, v3, LI2/B1;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method
