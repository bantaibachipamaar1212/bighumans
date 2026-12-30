###### Class E.m0 (E.m0)
.class public final LE/m0;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:LE/k0;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/m0;->D:Ljava/io/File;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance v0, LE/m0;

    .line 2
    .line 3
    iget-object v1, p0, LE/m0;->D:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LE/m0;-><init>(Ljava/io/File;LV4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LE/m0;->C:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lw6/r;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/m0;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/m0;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/m0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, LW4/a;->w:LW4/a;

    .line 3
    .line 4
    iget v2, p0, LE/m0;->B:I

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v2, :cond_24

    .line 9
    .line 10
    if-eq v2, v4, :cond_1a

    .line 11
    .line 12
    if-ne v2, v3, :cond_12

    .line 13
    .line 14
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_a0

    .line 18
    .line 19
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1a
    iget-object v0, p0, LE/m0;->A:LE/k0;

    .line 28
    .line 29
    iget-object v2, p0, LE/m0;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lw6/r;

    .line 32
    .line 33
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_8c

    .line 37
    :cond_24
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, LE/m0;->C:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lw6/r;

    .line 44
    .line 45
    new-instance p1, LE/l0;

    .line 46
    .line 47
    iget-object v5, p0, LE/m0;->D:Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {p1, v5, v0, v2}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v6, LE/n0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, LE/n0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_47
    sget-object v7, LE/n0;->c:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    const-string v8, "key"

    .line 75
    .line 76
    invoke-static {v5, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-nez v8, :cond_5f

    .line 84
    .line 85
    new-instance v8, LE/n0;

    .line 86
    .line 87
    invoke-direct {v8, v5}, LE/n0;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    goto :goto_a3

    .line 96
    :cond_5f
    :goto_5f
    check-cast v8, LE/n0;

    .line 97
    .line 98
    iget-object v7, v8, LE/n0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v7, v8, LE/n0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v4, :cond_71

    .line 110
    .line 111
    invoke-virtual {v8}, Landroid/os/FileObserver;->startWatching()V
    :try_end_71
    .catchall {:try_start_47 .. :try_end_71} :catchall_5d

    .line 112
    .line 113
    .line 114
    :cond_71
    monitor-exit v6

    .line 115
    new-instance v6, LE/k0;

    .line 116
    .line 117
    invoke-direct {v6, v5, v0, p1}, LE/k0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, LR4/n;->a:LR4/n;

    .line 121
    .line 122
    iput-object v2, p0, LE/m0;->C:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v6, p0, LE/m0;->A:LE/k0;

    .line 125
    .line 126
    iput v4, p0, LE/m0;->B:I

    .line 127
    .line 128
    move-object v0, v2

    .line 129
    check-cast v0, Lw6/q;

    .line 130
    .line 131
    iget-object v0, v0, Lw6/q;->z:Lw6/d;

    .line 132
    .line 133
    invoke-interface {v0, p0, p1}, Lw6/u;->e(LV4/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_8b

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_8b
    move-object v0, v6

    .line 141
    :goto_8c
    new-instance p1, LA1/a;

    .line 142
    .line 143
    const/4 v4, 0x5

    .line 144
    invoke-direct {p1, v4, v0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, LE/m0;->C:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v0, p0, LE/m0;->A:LE/k0;

    .line 151
    .line 152
    iput v3, p0, LE/m0;->B:I

    .line 153
    .line 154
    invoke-static {v2, p1, p0}, LK1/C;->c(Lw6/r;Ld5/a;LX4/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_a0

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_a0
    :goto_a0
    sget-object p1, LR4/n;->a:LR4/n;

    .line 162
    .line 163
    return-object p1

    .line 164
    :goto_a3
    monitor-exit v6

    .line 165
    throw p1
.end method
