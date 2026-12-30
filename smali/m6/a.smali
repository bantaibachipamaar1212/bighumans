###### Class M6.a (M6.a)
.class public final LM6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI6/p;


# static fields
.field public static final a:LM6/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LM6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM6/a;->a:LM6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LN6/f;)LI6/w;
    .registers 13

    .line 1
    iget-object v0, p1, LN6/f;->a:LM6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, v0, LM6/i;->I:Z

    .line 8
    .line 9
    if-eqz v1, :cond_93

    .line 10
    .line 11
    iget-boolean v1, v0, LM6/i;->H:Z

    .line 12
    .line 13
    if-nez v1, :cond_8b

    .line 14
    .line 15
    iget-boolean v1, v0, LM6/i;->G:Z
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_89

    .line 16
    .line 17
    if-nez v1, :cond_81

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    iget-object v1, v0, LM6/i;->D:LM6/e;

    .line 21
    .line 22
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v9, v0, LM6/i;->w:LI6/s;

    .line 26
    .line 27
    const-string v2, "client"

    .line 28
    .line 29
    invoke-static {v9, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_1f
    iget v3, p1, LN6/f;->f:I

    .line 33
    .line 34
    iget v4, p1, LN6/f;->g:I

    .line 35
    .line 36
    iget v5, p1, LN6/f;->h:I

    .line 37
    .line 38
    iget v6, v9, LI6/s;->U:I

    .line 39
    .line 40
    iget-boolean v7, v9, LI6/s;->B:Z

    .line 41
    .line 42
    iget-object v2, p1, LN6/f;->e:LZ2/o;

    .line 43
    .line 44
    iget-object v2, v2, LZ2/o;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    const-string v8, "GET"

    .line 49
    .line 50
    invoke-static {v2, v8}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v10, 0x1

    .line 55
    xor-int/lit8 v8, v2, 0x1

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    invoke-virtual/range {v2 .. v8}, LM6/e;->c(IIIIZZ)LM6/k;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v9, p1}, LM6/k;->j(LI6/s;LN6/f;)LN6/d;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_41
    .catch LM6/l; {:try_start_1f .. :try_end_41} :catch_70
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_41} :catch_6e

    .line 66
    new-instance v3, LM6/d;

    .line 67
    .line 68
    invoke-direct {v3, v0, v1, v2}, LM6/d;-><init>(LM6/i;LM6/e;LN6/d;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v0, LM6/i;->F:LM6/d;

    .line 72
    .line 73
    iput-object v3, v0, LM6/i;->K:LM6/d;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_4b
    iput-boolean v10, v0, LM6/i;->G:Z

    .line 77
    .line 78
    iput-boolean v10, v0, LM6/i;->H:Z
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_6b

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    iget-boolean v0, v0, LM6/i;->J:Z

    .line 82
    .line 83
    if-nez v0, :cond_63

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const/4 v1, 0x0

    .line 87
    const/16 v2, 0x3d

    .line 88
    .line 89
    invoke-static {p1, v0, v3, v1, v2}, LN6/f;->a(LN6/f;ILM6/d;LZ2/o;I)LN6/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p1, LN6/f;->e:LZ2/o;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, LN6/f;->b(LZ2/o;)LI6/w;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_63
    new-instance p1, Ljava/io/IOException;

    .line 101
    .line 102
    const-string v0, "Canceled"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :catchall_6b
    move-exception p1

    .line 109
    monitor-exit v0

    .line 110
    throw p1

    .line 111
    :catch_6e
    move-exception p1

    .line 112
    goto :goto_72

    .line 113
    :catch_70
    move-exception p1

    .line 114
    goto :goto_7b

    .line 115
    :goto_72
    invoke-virtual {v1, p1}, LM6/e;->e(Ljava/io/IOException;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LM6/l;

    .line 119
    .line 120
    invoke-direct {v0, p1}, LM6/l;-><init>(Ljava/io/IOException;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :goto_7b
    iget-object v0, p1, LM6/l;->x:Ljava/io/IOException;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, LM6/e;->e(Ljava/io/IOException;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_81
    :try_start_81
    const-string p1, "Check failed."

    .line 131
    .line 132
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :catchall_89
    move-exception p1

    .line 139
    goto :goto_9b

    .line 140
    :cond_8b
    const-string p1, "Check failed."

    .line 141
    .line 142
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_93
    const-string p1, "released"

    .line 149
    .line 150
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1
    :try_end_9b
    .catchall {:try_start_81 .. :try_end_9b} :catchall_89

    .line 156
    :goto_9b
    monitor-exit v0

    .line 157
    throw p1
.end method
