###### Class M6.d (M6.d)
.class public final LM6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM6/i;LM6/e;LN6/d;)V
    .registers 5

    const-string v0, "call"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LM6/d;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LM6/d;->c:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, LM6/d;->d:Ljava/lang/Object;

    .line 11
    invoke-interface {p3}, LN6/d;->h()LM6/k;

    move-result-object p1

    iput-object p1, p0, LM6/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_7

    .line 2
    const-string p1, "libapp.so"

    :cond_7
    iput-object p1, p0, LM6/d;->b:Ljava/lang/Object;

    if-nez p2, :cond_d

    .line 3
    const-string p2, "flutter_assets"

    :cond_d
    iput-object p2, p0, LM6/d;->c:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LM6/d;->e:Ljava/lang/Object;

    if-nez p3, :cond_15

    .line 5
    const-string p3, ""

    :cond_15
    iput-object p3, p0, LM6/d;->d:Ljava/lang/Object;

    .line 6
    iput-boolean p5, p0, LM6/d;->a:Z

    return-void
.end method


# virtual methods
.method public a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 6

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0, p3}, LM6/d;->d(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    const-string v0, "call"

    .line 7
    .line 8
    iget-object v1, p0, LM6/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LM6/i;

    .line 11
    .line 12
    if-eqz p2, :cond_16

    .line 13
    .line 14
    if-eqz p3, :cond_13

    .line 15
    .line 16
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    if-eqz p1, :cond_21

    .line 24
    .line 25
    if-eqz p3, :cond_1e

    .line 26
    .line 27
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    invoke-virtual {v1, p0, p2, p1, p3}, LM6/i;->f(LM6/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public b(LI6/w;)LI6/x;
    .registers 10

    .line 1
    iget-object v0, p0, LM6/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN6/d;

    .line 4
    .line 5
    :try_start_4
    const-string v1, "Content-Type"

    .line 6
    .line 7
    invoke-static {p1, v1}, LI6/w;->a(LI6/w;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0, p1}, LN6/d;->e(LI6/w;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-interface {v0, p1}, LN6/d;->d(LI6/w;)LV6/F;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, LM6/c;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v4, v5}, LM6/c;-><init>(LM6/d;LV6/F;J)V

    .line 22
    .line 23
    .line 24
    new-instance p1, LI6/x;

    .line 25
    .line 26
    invoke-static {v0}, LV6/b;->d(LV6/F;)LV6/z;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x1

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v2 .. v7}, LI6/x;-><init>(Ljava/lang/Object;JLV6/i;I)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_22} :catch_23

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catch_23
    move-exception p1

    .line 37
    const-string v0, "call"

    .line 38
    .line 39
    iget-object v1, p0, LM6/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, LM6/i;

    .line 42
    .line 43
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, LM6/d;->d(Ljava/io/IOException;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public c(Z)LI6/v;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, LM6/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN6/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LN6/d;->g(Z)LI6/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    iput-object p0, p1, LI6/v;->m:LM6/d;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    .line 12
    .line 13
    :cond_c
    return-object p1

    .line 14
    :catch_d
    move-exception p1

    .line 15
    const-string v0, "call"

    .line 16
    .line 17
    iget-object v1, p0, LM6/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LM6/i;

    .line 20
    .line 21
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, LM6/d;->d(Ljava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public d(Ljava/io/IOException;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LM6/d;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, LM6/d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LM6/e;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, LM6/e;->e(Ljava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LM6/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LN6/d;

    .line 14
    .line 15
    invoke-interface {v1}, LN6/d;->h()LM6/k;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, LM6/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, LM6/i;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_17
    const-string v3, "call"

    .line 25
    .line 26
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v3, p1, LP6/C;

    .line 30
    .line 31
    if-eqz v3, :cond_4e

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, LP6/C;

    .line 35
    .line 36
    iget v3, v3, LP6/C;->w:I

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-ne v3, v4, :cond_3a

    .line 41
    .line 42
    iget p1, v1, LM6/k;->n:I

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    iput p1, v1, LM6/k;->n:I

    .line 46
    .line 47
    if-le p1, v0, :cond_6d

    .line 48
    .line 49
    iput-boolean v0, v1, LM6/k;->j:Z

    .line 50
    .line 51
    iget p1, v1, LM6/k;->l:I

    .line 52
    .line 53
    add-int/2addr p1, v0

    .line 54
    iput p1, v1, LM6/k;->l:I

    .line 55
    .line 56
    goto :goto_6d

    .line 57
    :catchall_38
    move-exception p1

    .line 58
    goto :goto_6f

    .line 59
    :cond_3a
    check-cast p1, LP6/C;

    .line 60
    .line 61
    iget p1, p1, LP6/C;->w:I

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    if-ne p1, v3, :cond_46

    .line 66
    .line 67
    iget-boolean p1, v2, LM6/i;->J:Z

    .line 68
    .line 69
    if-nez p1, :cond_6d

    .line 70
    .line 71
    :cond_46
    iput-boolean v0, v1, LM6/k;->j:Z

    .line 72
    .line 73
    iget p1, v1, LM6/k;->l:I

    .line 74
    .line 75
    add-int/2addr p1, v0

    .line 76
    iput p1, v1, LM6/k;->l:I

    .line 77
    .line 78
    goto :goto_6d

    .line 79
    :cond_4e
    iget-object v3, v1, LM6/k;->g:LP6/p;

    .line 80
    .line 81
    if-eqz v3, :cond_54

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    const/4 v3, 0x0

    .line 86
    :goto_55
    if-eqz v3, :cond_5b

    .line 87
    .line 88
    instance-of v3, p1, LP6/a;

    .line 89
    .line 90
    if-eqz v3, :cond_6d

    .line 91
    .line 92
    :cond_5b
    iput-boolean v0, v1, LM6/k;->j:Z

    .line 93
    .line 94
    iget v3, v1, LM6/k;->m:I

    .line 95
    .line 96
    if-nez v3, :cond_6d

    .line 97
    .line 98
    iget-object v2, v2, LM6/i;->w:LI6/s;

    .line 99
    .line 100
    iget-object v3, v1, LM6/k;->b:LI6/y;

    .line 101
    .line 102
    invoke-static {v2, v3, p1}, LM6/k;->d(LI6/s;LI6/y;Ljava/io/IOException;)V

    .line 103
    .line 104
    .line 105
    iget p1, v1, LM6/k;->l:I

    .line 106
    .line 107
    add-int/2addr p1, v0

    .line 108
    iput p1, v1, LM6/k;->l:I
    :try_end_6d
    .catchall {:try_start_17 .. :try_end_6d} :catchall_38

    .line 109
    .line 110
    :cond_6d
    :goto_6d
    monitor-exit v1

    .line 111
    return-void

    .line 112
    :goto_6f
    :try_start_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_38

    .line 113
    throw p1
.end method
