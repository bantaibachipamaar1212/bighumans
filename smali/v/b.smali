###### Class V.C0313b (V.b)
.class public final LV/b;
.super LV/c;
.source "SourceFile"


# instance fields
.field public final A:Landroid/content/res/AssetManager;

.field public B:Landroid/net/Uri;

.field public C:Ljava/io/InputStream;

.field public D:J

.field public E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LV/c;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LV/b;->A:Landroid/content/res/AssetManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LV/b;->B:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iget-object v2, p0, LV/b;->C:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_e
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    goto :goto_10

    .line 13
    :catchall_c
    move-exception v2

    .line 14
    goto :goto_24

    .line 15
    :catch_e
    move-exception v2

    .line 16
    goto :goto_1c

    .line 17
    :cond_10
    :goto_10
    iput-object v0, p0, LV/b;->C:Ljava/io/InputStream;

    .line 18
    .line 19
    iget-boolean v0, p0, LV/b;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    iput-boolean v1, p0, LV/b;->E:Z

    .line 24
    .line 25
    invoke-virtual {p0}, LV/c;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :goto_1c
    :try_start_1c
    new-instance v3, LV/a;

    .line 30
    .line 31
    const/16 v4, 0x7d0

    .line 32
    .line 33
    invoke-direct {v3, v2, v4}, LV/i;-><init>(Ljava/lang/Exception;I)V

    .line 34
    .line 35
    .line 36
    throw v3
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_c

    .line 37
    :goto_24
    iput-object v0, p0, LV/b;->C:Ljava/io/InputStream;

    .line 38
    .line 39
    iget-boolean v0, p0, LV/b;->E:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2f

    .line 42
    .line 43
    iput-boolean v1, p0, LV/b;->E:Z

    .line 44
    .line 45
    invoke-virtual {p0}, LV/c;->c()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    throw v2
.end method

.method public final n(LV/l;)J
    .registers 9

    .line 1
    :try_start_0
    iget-object v0, p1, LV/l;->a:Landroid/net/Uri;
    :try_end_2
    .catch LV/a; {:try_start_0 .. :try_end_2} :catch_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2} :catch_1d

    .line 2
    .line 3
    iget-wide v1, p1, LV/l;->e:J

    .line 4
    .line 5
    :try_start_4
    iput-object v0, p0, LV/b;->B:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "/android_asset/"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_21

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2d

    .line 30
    :catch_1d
    move-exception p1

    .line 31
    goto :goto_6e

    .line 32
    :catch_1f
    move-exception p1

    .line 33
    goto :goto_7d

    .line 34
    :cond_21
    const-string v3, "/"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2d

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2d
    :goto_2d
    invoke-virtual {p0}, LV/c;->i()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, LV/b;->A:Landroid/content/res/AssetManager;

    .line 50
    .line 51
    invoke-virtual {v3, v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, LV/b;->C:Ljava/io/InputStream;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long v0, v5, v1

    .line 62
    .line 63
    if-ltz v0, :cond_65

    .line 64
    .line 65
    iget-wide v0, p1, LV/l;->f:J

    .line 66
    .line 67
    const-wide/16 v2, -0x1

    .line 68
    .line 69
    cmp-long v5, v0, v2

    .line 70
    .line 71
    if-eqz v5, :cond_4b

    .line 72
    .line 73
    iput-wide v0, p0, LV/b;->D:J

    .line 74
    .line 75
    goto :goto_5d

    .line 76
    :cond_4b
    iget-object v0, p0, LV/b;->C:Ljava/io/InputStream;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v0, v0

    .line 83
    iput-wide v0, p0, LV/b;->D:J

    .line 84
    .line 85
    const-wide/32 v5, 0x7fffffff

    .line 86
    .line 87
    .line 88
    cmp-long v0, v0, v5

    .line 89
    .line 90
    if-nez v0, :cond_5d

    .line 91
    .line 92
    iput-wide v2, p0, LV/b;->D:J
    :try_end_5d
    .catch LV/a; {:try_start_4 .. :try_end_5d} :catch_1f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_5d} :catch_1d

    .line 93
    .line 94
    :cond_5d
    :goto_5d
    iput-boolean v4, p0, LV/b;->E:Z

    .line 95
    .line 96
    invoke-virtual {p0, p1}, LV/c;->k(LV/l;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, LV/b;->D:J

    .line 100
    .line 101
    return-wide v0

    .line 102
    :cond_65
    :try_start_65
    new-instance p1, LV/a;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    const/16 v1, 0x7d8

    .line 106
    .line 107
    invoke-direct {p1, v0, v1}, LV/i;-><init>(Ljava/lang/Exception;I)V

    .line 108
    .line 109
    .line 110
    throw p1
    :try_end_6e
    .catch LV/a; {:try_start_65 .. :try_end_6e} :catch_1f
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6e} :catch_1d

    .line 111
    :goto_6e
    new-instance v0, LV/a;

    .line 112
    .line 113
    instance-of v1, p1, Ljava/io/FileNotFoundException;

    .line 114
    .line 115
    if-eqz v1, :cond_77

    .line 116
    .line 117
    const/16 v1, 0x7d5

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/16 v1, 0x7d0

    .line 121
    .line 122
    :goto_79
    invoke-direct {v0, p1, v1}, LV/i;-><init>(Ljava/lang/Exception;I)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :goto_7d
    throw p1
.end method

.method public final p()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, LV/b;->B:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final read([BII)I
    .registers 12

    .line 1
    if-nez p3, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_4
    iget-wide v0, p0, LV/b;->D:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_e

    .line 13
    .line 14
    return v3

    .line 15
    :cond_e
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v4

    .line 18
    .line 19
    if-nez v2, :cond_15

    .line 20
    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    int-to-long v6, p3

    .line 23
    :try_start_16
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :goto_1b
    iget-object v0, p0, LV/b;->C:Ljava/io/InputStream;

    .line 29
    .line 30
    sget v1, LT/v;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    .line 36
    if-ne p1, v3, :cond_26

    .line 37
    .line 38
    return v3

    .line 39
    :cond_26
    iget-wide p2, p0, LV/b;->D:J

    .line 40
    .line 41
    cmp-long v0, p2, v4

    .line 42
    .line 43
    if-eqz v0, :cond_30

    .line 44
    .line 45
    int-to-long v0, p1

    .line 46
    sub-long/2addr p2, v0

    .line 47
    iput-wide p2, p0, LV/b;->D:J

    .line 48
    .line 49
    :cond_30
    invoke-virtual {p0, p1}, LV/c;->b(I)V

    .line 50
    .line 51
    .line 52
    return p1

    .line 53
    :catch_34
    move-exception p1

    .line 54
    new-instance p2, LV/a;

    .line 55
    .line 56
    const/16 p3, 0x7d0

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, LV/i;-><init>(Ljava/lang/Exception;I)V

    .line 59
    .line 60
    .line 61
    throw p2
.end method
