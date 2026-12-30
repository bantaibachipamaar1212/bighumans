###### Class J.e (J.e)
.class public final LJ/e;
.super LQ6/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJ/f;


# direct methods
.method public constructor <init>(LJ/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ/e;->a:LJ/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d0(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, LJ/e;->a:LJ/f;

    .line 2
    .line 3
    iget-object v0, v0, LJ/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LJ/j;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LJ/j;->d(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e0(LT1/i;)V
    .registers 11

    .line 1
    iget-object v0, p0, LJ/e;->a:LJ/f;

    .line 2
    .line 3
    iput-object p1, v0, LJ/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, LT1/s;

    .line 6
    .line 7
    iget-object v1, v0, LJ/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LT1/i;

    .line 10
    .line 11
    iget-object v2, v0, LJ/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, LJ/j;

    .line 14
    .line 15
    iget-object v3, v2, LJ/j;->g:LI2/B;

    .line 16
    .line 17
    iget-object v2, v2, LJ/j;->i:LJ/d;

    .line 18
    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v5, 0x22

    .line 22
    .line 23
    if-lt v4, v5, :cond_1d

    .line 24
    .line 25
    invoke-static {}, LJ/n;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_21

    .line 30
    :cond_1d
    invoke-static {}, LQ6/l;->r()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p1, LT1/s;->w:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p1, LT1/s;->x:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v2, p1, LT1/s;->y:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_31

    .line 48
    .line 49
    goto :goto_5a

    .line 50
    :cond_31
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5a

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, [I

    .line 65
    .line 66
    new-instance v2, Ljava/lang/String;

    .line 67
    .line 68
    array-length v3, v1

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v2, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    .line 71
    .line 72
    .line 73
    new-instance v7, LA3/a;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v7, v1, v2}, LA3/a;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    const/4 v6, 0x1

    .line 86
    move-object v1, p1

    .line 87
    invoke-virtual/range {v1 .. v7}, LT1/s;->O(Ljava/lang/CharSequence;IIIZLJ/o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_35

    .line 91
    :cond_5a
    :goto_5a
    iput-object p1, v0, LJ/f;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p1, v0, LJ/f;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, LJ/j;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    :try_start_72
    iput v1, p1, LJ/j;->c:I

    .line 116
    .line 117
    iget-object v1, p1, LJ/j;->b:Ll/f;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    iget-object v1, p1, LJ/j;->b:Ll/f;

    .line 123
    .line 124
    invoke-virtual {v1}, Ll/f;->clear()V
    :try_end_7e
    .catchall {:try_start_72 .. :try_end_7e} :catchall_95

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p1, LJ/j;->d:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance v2, LJ/h;

    .line 139
    .line 140
    iget p1, p1, LJ/j;->c:I

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-direct {v2, v0, p1, v3}, LJ/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_95
    move-exception v0

    .line 151
    iget-object p1, p1, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
