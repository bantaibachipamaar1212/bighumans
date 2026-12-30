###### Class V.p (V.p)
.class public final LV/p;
.super LV/c;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:I

.field public final D:Ljava/lang/String;

.field public final E:Lcom/google/android/gms/internal/measurement/R1;

.field public final F:Lcom/google/android/gms/internal/measurement/R1;

.field public G:Ljava/net/HttpURLConnection;

.field public H:Ljava/io/InputStream;

.field public I:Z

.field public J:I

.field public K:J

.field public L:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/measurement/R1;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LV/c;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LV/p;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, LV/p;->B:I

    .line 8
    .line 9
    iput p3, p0, LV/p;->C:I

    .line 10
    .line 11
    iput-boolean p4, p0, LV/p;->A:Z

    .line 12
    .line 13
    iput-object p5, p0, LV/p;->E:Lcom/google/android/gms/internal/measurement/R1;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/measurement/R1;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/R1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LV/p;->F:Lcom/google/android/gms/internal/measurement/R1;

    .line 22
    .line 23
    return-void
.end method

.method public static z(Ljava/net/HttpURLConnection;J)V
    .registers 5

    .line 1
    if-eqz p0, :cond_53

    .line 2
    .line 3
    sget v0, LT/v;->a:I

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-le v0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_53

    .line 10
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-nez v0, :cond_1b

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, -0x1

    .line 25
    if-ne p1, p2, :cond_22

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const-wide/16 v0, 0x800

    .line 29
    .line 30
    cmp-long p1, p1, v0

    .line 31
    .line 32
    if-gtz p1, :cond_22

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3a

    .line 50
    .line 51
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_53

    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p2, "unexpectedEndOfInput"

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_53} :catch_53

    .line 82
    .line 83
    .line 84
    :catch_53
    :cond_53
    :goto_53
    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    :goto_b
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-lez v4, :cond_45

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    long-to-int v4, v4

    .line 22
    iget-object v5, p0, LV/p;->H:Ljava/io/InputStream;

    .line 23
    .line 24
    sget v6, LT/v;->a:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_37

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_31

    .line 43
    .line 44
    int-to-long v5, v4

    .line 45
    sub-long/2addr p1, v5

    .line 46
    invoke-virtual {p0, v4}, LV/c;->b(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_b

    .line 50
    :cond_31
    new-instance p1, LV/u;

    .line 51
    .line 52
    invoke-direct {p1}, LV/u;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_37
    new-instance p1, LV/u;

    .line 57
    .line 58
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x7d0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {p1, v0, v1, p2}, LV/u;-><init>(IILjava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_45
    return-void
.end method

.method public final close()V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    iget-object v2, p0, LV/p;->H:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_2a

    .line 6
    .line 7
    iget-wide v3, p0, LV/p;->K:J

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-nez v7, :cond_f

    .line 14
    .line 15
    goto :goto_13

    .line 16
    :cond_f
    iget-wide v5, p0, LV/p;->L:J

    .line 17
    .line 18
    sub-long v5, v3, v5

    .line 19
    .line 20
    :goto_13
    iget-object v3, p0, LV/p;->G:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-static {v3, v5, v6}, LV/p;->z(Ljava/net/HttpURLConnection;J)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1c

    .line 23
    .line 24
    .line 25
    :try_start_18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1e
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    .line 26
    .line 27
    .line 28
    goto :goto_2a

    .line 29
    :catchall_1c
    move-exception v2

    .line 30
    goto :goto_39

    .line 31
    :catch_1e
    move-exception v2

    .line 32
    :try_start_1f
    new-instance v3, LV/u;

    .line 33
    .line 34
    sget v4, LT/v;->a:I

    .line 35
    .line 36
    const/16 v4, 0x7d0

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct {v3, v4, v5, v2}, LV/u;-><init>(IILjava/io/IOException;)V

    .line 40
    .line 41
    .line 42
    throw v3
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_1c

    .line 43
    :cond_2a
    :goto_2a
    iput-object v1, p0, LV/p;->H:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-virtual {p0}, LV/p;->l()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, LV/p;->I:Z

    .line 49
    .line 50
    if-eqz v1, :cond_38

    .line 51
    .line 52
    iput-boolean v0, p0, LV/p;->I:Z

    .line 53
    .line 54
    invoke-virtual {p0}, LV/c;->c()V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :goto_39
    iput-object v1, p0, LV/p;->H:Ljava/io/InputStream;

    .line 59
    .line 60
    invoke-virtual {p0}, LV/p;->l()V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, LV/p;->I:Z

    .line 64
    .line 65
    if-eqz v1, :cond_47

    .line 66
    .line 67
    iput-boolean v0, p0, LV/p;->I:Z

    .line 68
    .line 69
    invoke-virtual {p0}, LV/c;->c()V

    .line 70
    .line 71
    .line 72
    :cond_47
    throw v2
.end method

.method public final h()Ljava/util/Map;
    .registers 3

    .line 1
    iget-object v0, p0, LV/p;->G:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object v0, LN2/h0;->C:LN2/h0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    new-instance v1, LV/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v1, v0}, LV/o;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final l()V
    .registers 4

    .line 1
    iget-object v0, p0, LV/p;->G:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    goto :goto_10

    .line 9
    :catch_8
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, LT/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LV/p;->G:Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final n(LV/l;)J
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iput-wide v2, v1, LV/p;->L:J

    .line 8
    .line 9
    iput-wide v2, v1, LV/p;->K:J

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, LV/c;->i()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_e
    invoke-virtual/range {p0 .. p1}, LV/p;->u(LV/l;)Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iput-object v5, v1, LV/p;->G:Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iput v6, v1, LV/p;->J:I

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1d} :catch_1d6

    .line 28
    .line 29
    .line 30
    iget v6, v1, LV/p;->J:I

    .line 31
    .line 32
    const-string v7, "Content-Range"

    .line 33
    .line 34
    const/16 v8, 0xc8

    .line 35
    .line 36
    const-wide/16 v9, -0x1

    .line 37
    .line 38
    iget-wide v11, v0, LV/l;->e:J

    .line 39
    .line 40
    iget-wide v13, v0, LV/l;->f:J

    .line 41
    .line 42
    if-lt v6, v8, :cond_2f

    .line 43
    .line 44
    const/16 v15, 0x12b

    .line 45
    .line 46
    if-le v6, v15, :cond_33

    .line 47
    .line 48
    :cond_2f
    move-object/from16 v22, v5

    .line 49
    .line 50
    goto/16 :goto_168

    .line 51
    .line 52
    :cond_33
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget v6, v1, LV/p;->J:I

    .line 56
    .line 57
    if-ne v6, v8, :cond_3f

    .line 58
    .line 59
    cmp-long v6, v11, v2

    .line 60
    .line 61
    if-eqz v6, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-wide v11, v2

    .line 65
    :goto_40
    const-string v6, "Content-Encoding"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v8, "gzip"

    .line 72
    .line 73
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_120

    .line 78
    .line 79
    cmp-long v8, v13, v9

    .line 80
    .line 81
    if-eqz v8, :cond_5a

    .line 82
    .line 83
    iput-wide v13, v1, LV/p;->K:J

    .line 84
    .line 85
    move-object/from16 v22, v5

    .line 86
    .line 87
    move-wide/from16 v16, v11

    .line 88
    .line 89
    goto/16 :goto_126

    .line 90
    .line 91
    :cond_5a
    const-string v8, "Content-Length"

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v13, LV/x;->a:Ljava/util/regex/Pattern;

    .line 102
    .line 103
    const-string v13, "Inconsistent headers ["

    .line 104
    .line 105
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const-string v15, "]"

    .line 110
    .line 111
    const-string v9, "HttpUtil"

    .line 112
    .line 113
    if-nez v14, :cond_8d

    .line 114
    .line 115
    :try_start_72
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v16
    :try_end_76
    .catch Ljava/lang/NumberFormatException; {:try_start_72 .. :try_end_76} :catch_79

    .line 119
    move-wide/from16 v18, v16

    .line 120
    .line 121
    goto :goto_8f

    .line 122
    :catch_79
    new-instance v10, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v14, "Unexpected Content-Length ["

    .line 125
    .line 126
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v9, v10}, LT/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    const-wide/16 v18, -0x1

    .line 143
    .line 144
    :goto_8f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_10b

    .line 149
    .line 150
    sget-object v10, LV/x;->a:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_10b

    .line 161
    .line 162
    const/4 v14, 0x2

    .line 163
    :try_start_a2
    invoke-virtual {v10, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v20
    :try_end_b8
    .catch Ljava/lang/NumberFormatException; {:try_start_a2 .. :try_end_b8} :catch_f0

    .line 185
    sub-long v16, v16, v20

    .line 186
    .line 187
    const-wide/16 v20, 0x1

    .line 188
    .line 189
    move-object/from16 v22, v5

    .line 190
    .line 191
    add-long v4, v16, v20

    .line 192
    .line 193
    move-wide/from16 v16, v11

    .line 194
    .line 195
    move-wide/from16 v10, v18

    .line 196
    .line 197
    cmp-long v2, v10, v2

    .line 198
    .line 199
    if-gez v2, :cond_cb

    .line 200
    .line 201
    move-wide/from16 v18, v4

    .line 202
    .line 203
    goto :goto_ed

    .line 204
    :cond_cb
    cmp-long v2, v10, v4

    .line 205
    .line 206
    if-eqz v2, :cond_111

    .line 207
    .line 208
    :try_start_cf
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v3, "] ["

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v9, v2}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18
    :try_end_ed
    .catch Ljava/lang/NumberFormatException; {:try_start_cf .. :try_end_ed} :catch_f6

    .line 238
    :goto_ed
    const-wide/16 v2, -0x1

    .line 239
    .line 240
    goto :goto_114

    .line 241
    :catch_f0
    move-object/from16 v22, v5

    .line 242
    .line 243
    move-wide/from16 v16, v11

    .line 244
    .line 245
    move-wide/from16 v10, v18

    .line 246
    .line 247
    :catch_f6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v3, "Unexpected Content-Range ["

    .line 250
    .line 251
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v9, v2}, LT/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_111

    .line 268
    :cond_10b
    move-object/from16 v22, v5

    .line 269
    .line 270
    move-wide/from16 v16, v11

    .line 271
    .line 272
    move-wide/from16 v10, v18

    .line 273
    .line 274
    :cond_111
    :goto_111
    move-wide/from16 v18, v10

    .line 275
    .line 276
    goto :goto_ed

    .line 277
    :goto_114
    cmp-long v4, v18, v2

    .line 278
    .line 279
    if-eqz v4, :cond_11b

    .line 280
    .line 281
    sub-long v9, v18, v16

    .line 282
    .line 283
    goto :goto_11d

    .line 284
    :cond_11b
    const-wide/16 v9, -0x1

    .line 285
    .line 286
    :goto_11d
    iput-wide v9, v1, LV/p;->K:J

    .line 287
    .line 288
    goto :goto_126

    .line 289
    :cond_120
    move-object/from16 v22, v5

    .line 290
    .line 291
    move-wide/from16 v16, v11

    .line 292
    .line 293
    iput-wide v13, v1, LV/p;->K:J

    .line 294
    .line 295
    :goto_126
    const/16 v2, 0x7d0

    .line 296
    .line 297
    :try_start_128
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, v1, LV/p;->H:Ljava/io/InputStream;

    .line 302
    .line 303
    if-eqz v6, :cond_139

    .line 304
    .line 305
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 306
    .line 307
    iget-object v4, v1, LV/p;->H:Ljava/io/InputStream;

    .line 308
    .line 309
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 310
    .line 311
    .line 312
    iput-object v3, v1, LV/p;->H:Ljava/io/InputStream;
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_128 .. :try_end_139} :catch_13b

    .line 313
    .line 314
    :cond_139
    const/4 v3, 0x1

    .line 315
    goto :goto_13e

    .line 316
    :catch_13b
    move-exception v0

    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_15f

    .line 319
    :goto_13e
    iput-boolean v3, v1, LV/p;->I:Z

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p1}, LV/c;->k(LV/l;)V

    .line 322
    .line 323
    .line 324
    move-wide/from16 v11, v16

    .line 325
    .line 326
    :try_start_145
    invoke-virtual {v1, v11, v12}, LV/p;->A(J)V
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_145 .. :try_end_148} :catch_14b

    .line 327
    .line 328
    .line 329
    iget-wide v2, v1, LV/p;->K:J

    .line 330
    .line 331
    return-wide v2

    .line 332
    :catch_14b
    move-exception v0

    .line 333
    move-object v3, v0

    .line 334
    invoke-virtual/range {p0 .. p0}, LV/p;->l()V

    .line 335
    .line 336
    .line 337
    instance-of v0, v3, LV/u;

    .line 338
    .line 339
    if-eqz v0, :cond_158

    .line 340
    .line 341
    move-object v0, v3

    .line 342
    check-cast v0, LV/u;

    .line 343
    .line 344
    throw v0

    .line 345
    :cond_158
    new-instance v0, LV/u;

    .line 346
    .line 347
    const/4 v4, 0x1

    .line 348
    invoke-direct {v0, v2, v4, v3}, LV/u;-><init>(IILjava/io/IOException;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :goto_15f
    invoke-virtual/range {p0 .. p0}, LV/p;->l()V

    .line 353
    .line 354
    .line 355
    new-instance v3, LV/u;

    .line 356
    .line 357
    invoke-direct {v3, v2, v4, v0}, LV/u;-><init>(IILjava/io/IOException;)V

    .line 358
    .line 359
    .line 360
    throw v3

    .line 361
    :goto_168
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget v5, v1, LV/p;->J:I

    .line 366
    .line 367
    const/16 v6, 0x1a0

    .line 368
    .line 369
    if-ne v5, v6, :cond_1ad

    .line 370
    .line 371
    move-object/from16 v5, v22

    .line 372
    .line 373
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    sget-object v8, LV/x;->a:Ljava/util/regex/Pattern;

    .line 378
    .line 379
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_184

    .line 384
    .line 385
    :cond_180
    const/4 v8, 0x1

    .line 386
    const-wide/16 v9, -0x1

    .line 387
    .line 388
    goto :goto_19c

    .line 389
    :cond_184
    sget-object v8, LV/x;->b:Ljava/util/regex/Pattern;

    .line 390
    .line 391
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_180

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    :goto_19c
    cmp-long v7, v11, v9

    .line 414
    .line 415
    if-nez v7, :cond_1af

    .line 416
    .line 417
    iput-boolean v8, v1, LV/p;->I:Z

    .line 418
    .line 419
    invoke-virtual/range {p0 .. p1}, LV/c;->k(LV/l;)V

    .line 420
    .line 421
    .line 422
    const-wide/16 v4, -0x1

    .line 423
    .line 424
    cmp-long v0, v13, v4

    .line 425
    .line 426
    if-eqz v0, :cond_1ac

    .line 427
    .line 428
    move-wide v2, v13

    .line 429
    :cond_1ac
    return-wide v2

    .line 430
    :cond_1ad
    move-object/from16 v5, v22

    .line 431
    .line 432
    :cond_1af
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_1b9

    .line 437
    .line 438
    :try_start_1b5
    invoke-static {v0}, LO2/b;->b(Ljava/io/InputStream;)[B

    .line 439
    .line 440
    .line 441
    goto :goto_1be

    .line 442
    :cond_1b9
    sget v0, LT/v;->a:I
    :try_end_1bb
    .catch Ljava/io/IOException; {:try_start_1b5 .. :try_end_1bb} :catch_1bc

    .line 443
    .line 444
    goto :goto_1be

    .line 445
    :catch_1bc
    sget v0, LT/v;->a:I

    .line 446
    .line 447
    :goto_1be
    invoke-virtual/range {p0 .. p0}, LV/p;->l()V

    .line 448
    .line 449
    .line 450
    iget v0, v1, LV/p;->J:I

    .line 451
    .line 452
    if-ne v0, v6, :cond_1cd

    .line 453
    .line 454
    new-instance v0, LV/i;

    .line 455
    .line 456
    const/16 v2, 0x7d8

    .line 457
    .line 458
    invoke-direct {v0, v2}, LV/i;-><init>(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_1ce

    .line 462
    :cond_1cd
    const/4 v0, 0x0

    .line 463
    :goto_1ce
    new-instance v2, LV/w;

    .line 464
    .line 465
    iget v3, v1, LV/p;->J:I

    .line 466
    .line 467
    invoke-direct {v2, v3, v0, v4}, LV/w;-><init>(ILV/i;Ljava/util/Map;)V

    .line 468
    .line 469
    .line 470
    throw v2

    .line 471
    :catch_1d6
    move-exception v0

    .line 472
    invoke-virtual/range {p0 .. p0}, LV/p;->l()V

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    invoke-static {v2, v0}, LV/u;->b(ILjava/io/IOException;)LV/u;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    throw v0
.end method

.method public final p()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, LV/p;->G:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_12

    .line 7
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_12
    return-object v0
.end method

.method public final read([BII)I
    .registers 10

    .line 1
    if-nez p3, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_32

    .line 5
    :cond_4
    :try_start_4
    iget-wide v0, p0, LV/p;->K:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_1e

    .line 13
    .line 14
    iget-wide v4, p0, LV/p;->L:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_18

    .line 22
    .line 23
    :goto_16
    move p1, v3

    .line 24
    goto :goto_32

    .line 25
    :cond_18
    int-to-long v4, p3

    .line 26
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p3, v0

    .line 31
    :cond_1e
    iget-object v0, p0, LV/p;->H:Ljava/io/InputStream;

    .line 32
    .line 33
    sget v1, LT/v;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v3, :cond_29

    .line 40
    .line 41
    goto :goto_16

    .line 42
    :cond_29
    iget-wide p2, p0, LV/p;->L:J

    .line 43
    .line 44
    int-to-long v0, p1

    .line 45
    add-long/2addr p2, v0

    .line 46
    iput-wide p2, p0, LV/p;->L:J

    .line 47
    .line 48
    invoke-virtual {p0, p1}, LV/c;->b(I)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_32} :catch_33

    .line 49
    .line 50
    .line 51
    :goto_32
    return p1

    .line 52
    :catch_33
    move-exception p1

    .line 53
    sget p2, LT/v;->a:I

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-static {p2, p1}, LV/u;->b(ILjava/io/IOException;)LV/u;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public final s(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 7

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-eqz p2, :cond_67

    .line 4
    .line 5
    :try_start_4
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_9} :catch_5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v2, "https"

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2a

    .line 21
    .line 22
    const-string v2, "http"

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    goto :goto_2a

    .line 31
    :cond_1e
    new-instance p1, LV/u;

    .line 32
    .line 33
    const-string v1, "Unsupported protocol redirect: "

    .line 34
    .line 35
    invoke-static {v1, p2}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, v0, p2}, LV/u;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2a
    :goto_2a
    iget-boolean v2, p0, LV/p;->A:Z

    .line 44
    .line 45
    if-nez v2, :cond_5e

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_39

    .line 56
    .line 57
    goto :goto_5e

    .line 58
    :cond_39
    new-instance v1, LV/u;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "Disallowed cross-protocol redirect ("

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " to "

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, ")"

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, v0, p1}, LV/u;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_5e
    :goto_5e
    return-object v1

    .line 96
    :catch_5f
    move-exception p1

    .line 97
    new-instance p2, LV/u;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {p2, v0, v1, p1}, LV/u;-><init>(IILjava/io/IOException;)V

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :cond_67
    new-instance p1, LV/u;

    .line 105
    .line 106
    const-string p2, "Null location redirect"

    .line 107
    .line 108
    invoke-direct {p1, v0, p2}, LV/u;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final u(LV/l;)Ljava/net/HttpURLConnection;
    .registers 26

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v0, v12, LV/l;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, v12, LV/l;->h:I

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    and-int/2addr v0, v13

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, v13, :cond_18

    .line 22
    .line 23
    move v14, v13

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v14, v2

    .line 26
    :goto_19
    iget-boolean v0, v11, LV/p;->A:Z

    .line 27
    .line 28
    iget v3, v12, LV/l;->b:I

    .line 29
    .line 30
    iget-object v4, v12, LV/l;->c:[B

    .line 31
    .line 32
    iget-wide v9, v12, LV/l;->e:J

    .line 33
    .line 34
    iget-wide v6, v12, LV/l;->f:J

    .line 35
    .line 36
    if-nez v0, :cond_35

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    iget-object v12, v12, LV/l;->d:Ljava/util/Map;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move v2, v3

    .line 44
    move-object v3, v4

    .line 45
    move-wide v4, v9

    .line 46
    move v8, v14

    .line 47
    move v9, v13

    .line 48
    move-object v10, v12

    .line 49
    invoke-virtual/range {v0 .. v10}, LV/p;->y(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_35
    move-object v15, v1

    .line 55
    move v8, v3

    .line 56
    move-object/from16 v16, v4

    .line 57
    .line 58
    :goto_39
    add-int/lit8 v4, v2, 0x1

    .line 59
    .line 60
    const/16 v0, 0x14

    .line 61
    .line 62
    if-gt v2, v0, :cond_af

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    iget-object v5, v12, LV/l;->d:Ljava/util/Map;

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    move-object v1, v15

    .line 71
    move v2, v8

    .line 72
    move-object/from16 v3, v16

    .line 73
    .line 74
    move/from16 v18, v4

    .line 75
    .line 76
    move-object/from16 v19, v5

    .line 77
    .line 78
    move-wide v4, v9

    .line 79
    move-wide/from16 v20, v6

    .line 80
    .line 81
    move v12, v8

    .line 82
    move v8, v14

    .line 83
    move-wide/from16 v22, v9

    .line 84
    .line 85
    move/from16 v9, v17

    .line 86
    .line 87
    move-object/from16 v10, v19

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v10}, LV/p;->y(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v2, "Location"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v3, 0x12f

    .line 104
    .line 105
    const/16 v4, 0x12d

    .line 106
    .line 107
    const/16 v5, 0x12c

    .line 108
    .line 109
    const/16 v6, 0x12e

    .line 110
    .line 111
    if-eq v12, v13, :cond_73

    .line 112
    .line 113
    const/4 v7, 0x3

    .line 114
    if-ne v12, v7, :cond_84

    .line 115
    .line 116
    :cond_73
    if-eq v1, v5, :cond_9d

    .line 117
    .line 118
    if-eq v1, v4, :cond_9d

    .line 119
    .line 120
    if-eq v1, v6, :cond_9d

    .line 121
    .line 122
    if-eq v1, v3, :cond_9d

    .line 123
    .line 124
    const/16 v7, 0x133

    .line 125
    .line 126
    if-eq v1, v7, :cond_9d

    .line 127
    .line 128
    const/16 v7, 0x134

    .line 129
    .line 130
    if-ne v1, v7, :cond_84

    .line 131
    .line 132
    goto :goto_9d

    .line 133
    :cond_84
    const/4 v7, 0x2

    .line 134
    if-ne v12, v7, :cond_9c

    .line 135
    .line 136
    if-eq v1, v5, :cond_8f

    .line 137
    .line 138
    if-eq v1, v4, :cond_8f

    .line 139
    .line 140
    if-eq v1, v6, :cond_8f

    .line 141
    .line 142
    if-ne v1, v3, :cond_9c

    .line 143
    .line 144
    :cond_8f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v15, v2}, LV/p;->s(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    move-object v15, v0

    .line 153
    move-object/from16 v16, v1

    .line 154
    .line 155
    move v8, v13

    .line 156
    goto :goto_a6

    .line 157
    :cond_9c
    return-object v0

    .line 158
    :cond_9d
    :goto_9d
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v15, v2}, LV/p;->s(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v15, v0

    .line 166
    move v8, v12

    .line 167
    :goto_a6
    move-object/from16 v12, p1

    .line 168
    .line 169
    move/from16 v2, v18

    .line 170
    .line 171
    move-wide/from16 v6, v20

    .line 172
    .line 173
    move-wide/from16 v9, v22

    .line 174
    .line 175
    goto :goto_39

    .line 176
    :cond_af
    move/from16 v18, v4

    .line 177
    .line 178
    new-instance v0, LV/u;

    .line 179
    .line 180
    new-instance v1, Ljava/net/NoRouteToHostException;

    .line 181
    .line 182
    const-string v2, "Too many redirects: "

    .line 183
    .line 184
    move/from16 v3, v18

    .line 185
    .line 186
    invoke-static {v3, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v2, 0x7d1

    .line 194
    .line 195
    invoke-direct {v0, v2, v13, v1}, LV/u;-><init>(IILjava/io/IOException;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public final y(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, LV/p;->B:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, LV/p;->C:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LV/p;->E:Lcom/google/android/gms/internal/measurement/R1;

    .line 23
    .line 24
    if-eqz v1, :cond_20

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/R1;->H()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object v1, p0, LV/p;->F:Lcom/google/android/gms/internal/measurement/R1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/R1;->H()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p10

    .line 49
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p10

    .line 53
    :goto_34
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_50

    .line 58
    .line 59
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_34

    .line 81
    :cond_50
    sget-object p10, LV/x;->a:Ljava/util/regex/Pattern;

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    cmp-long p10, p4, v0

    .line 86
    .line 87
    const-wide/16 v0, -0x1

    .line 88
    .line 89
    if-nez p10, :cond_60

    .line 90
    .line 91
    cmp-long p10, p6, v0

    .line 92
    .line 93
    if-nez p10, :cond_60

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    goto :goto_7e

    .line 97
    :cond_60
    new-instance p10, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "bytes="

    .line 100
    .line 101
    invoke-direct {p10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "-"

    .line 108
    .line 109
    invoke-virtual {p10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    cmp-long v0, p6, v0

    .line 113
    .line 114
    if-eqz v0, :cond_7a

    .line 115
    .line 116
    add-long/2addr p4, p6

    .line 117
    const-wide/16 p6, 0x1

    .line 118
    .line 119
    sub-long/2addr p4, p6

    .line 120
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    :goto_7e
    if-eqz p4, :cond_85

    .line 128
    .line 129
    const-string p5, "Range"

    .line 130
    .line 131
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_85
    iget-object p4, p0, LV/p;->D:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p4, :cond_8e

    .line 137
    .line 138
    const-string p5, "User-Agent"

    .line 139
    .line 140
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    if-eqz p8, :cond_93

    .line 144
    .line 145
    const-string p4, "gzip"

    .line 146
    .line 147
    goto :goto_95

    .line 148
    :cond_93
    const-string p4, "identity"

    .line 149
    .line 150
    :goto_95
    const-string p5, "Accept-Encoding"

    .line 151
    .line 152
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 156
    .line 157
    .line 158
    const/4 p4, 0x1

    .line 159
    if-eqz p3, :cond_a2

    .line 160
    .line 161
    move p5, p4

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    const/4 p5, 0x0

    .line 164
    :goto_a3
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 165
    .line 166
    .line 167
    sget p5, LV/l;->i:I

    .line 168
    .line 169
    if-eq p2, p4, :cond_bc

    .line 170
    .line 171
    const/4 p4, 0x2

    .line 172
    if-eq p2, p4, :cond_b9

    .line 173
    .line 174
    const/4 p4, 0x3

    .line 175
    if-ne p2, p4, :cond_b3

    .line 176
    .line 177
    const-string p2, "HEAD"

    .line 178
    .line 179
    goto :goto_be

    .line 180
    :cond_b3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_b9
    const-string p2, "POST"

    .line 187
    .line 188
    goto :goto_be

    .line 189
    :cond_bc
    const-string p2, "GET"

    .line 190
    .line 191
    :goto_be
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz p3, :cond_d5

    .line 195
    .line 196
    array-length p2, p3

    .line 197
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 211
    .line 212
    .line 213
    goto :goto_d8

    .line 214
    :cond_d5
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 215
    .line 216
    .line 217
    :goto_d8
    return-object p1
.end method
