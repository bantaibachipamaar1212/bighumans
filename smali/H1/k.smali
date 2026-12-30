###### Class H1.k (H1.k)
.class public final LH1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/a;


# static fields
.field public static volatile c:LH1/k;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:LH1/i;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH1/k;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LH1/i;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH1/k;->a:LH1/i;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LH1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_17

    .line 14
    .line 15
    new-instance v0, LA4/a;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1, p0}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, LH1/i;->h(LA4/a;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method


# virtual methods
.method public final a(LE1/i;)V
    .registers 7

    .line 1
    sget-object v0, LH1/k;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LH1/k;->a:LH1/i;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_28

    .line 5
    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LH1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_14
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2a

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LH1/j;

    .line 32
    .line 33
    iget-object v4, v3, LH1/j;->b:LE1/i;

    .line 34
    .line 35
    if-ne v4, p1, :cond_14

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_14

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto :goto_6f

    .line 43
    :cond_2a
    iget-object p1, p0, LH1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_33
    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6d

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LH1/j;

    .line 63
    .line 64
    iget-object v1, v1, LH1/j;->a:Landroid/app/Activity;

    .line 65
    .line 66
    iget-object v2, p0, LH1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    if-eqz v2, :cond_4c

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4c

    .line 75
    .line 76
    goto :goto_65

    .line 77
    :cond_4c
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_65

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, LH1/j;

    .line 92
    .line 93
    iget-object v3, v3, LH1/j;->a:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_50

    .line 100
    .line 101
    goto :goto_33

    .line 102
    :cond_65
    :goto_65
    iget-object v2, p0, LH1/k;->a:LH1/i;

    .line 103
    .line 104
    if-eqz v2, :cond_33

    .line 105
    .line 106
    invoke-virtual {v2, v1}, LH1/i;->f(Landroid/app/Activity;)V
    :try_end_6c
    .catchall {:try_start_9 .. :try_end_6c} :catchall_28

    .line 107
    .line 108
    .line 109
    goto :goto_33

    .line 110
    :cond_6d
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_6f
    monitor-exit v0

    .line 113
    throw p1
.end method

.method public final b(Landroid/content/Context;Li/a;LE1/i;)V
    .registers 12

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object p1, v1

    .line 10
    :goto_9
    sget-object v0, LS4/w;->w:LS4/w;

    .line 11
    .line 12
    if-eqz p1, :cond_ad

    .line 13
    .line 14
    sget-object v2, LH1/k;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_12
    iget-object v3, p0, LH1/k;->a:LH1/i;

    .line 20
    .line 21
    if-nez v3, :cond_25

    .line 22
    .line 23
    new-instance p1, LE1/k;

    .line 24
    .line 25
    invoke-direct {p1, v0}, LE1/k;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, LE1/i;->accept(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_12 .. :try_end_1e} :catchall_22

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_22
    move-exception p1

    .line 36
    goto/16 :goto_a9

    .line 37
    .line 38
    :cond_25
    iget-object v4, p0, LH1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_31

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_31

    .line 48
    .line 49
    goto :goto_4a

    .line 50
    :cond_31
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4a

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, LH1/j;

    .line 65
    .line 66
    iget-object v7, v7, LH1/j;->a:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_35

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    :cond_4a
    :goto_4a
    new-instance v6, LH1/j;

    .line 76
    .line 77
    invoke-direct {v6, p1, p2, p3}, LH1/j;-><init>(Landroid/app/Activity;Li/a;LE1/i;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-nez v5, :cond_79

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_62

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_62

    .line 96
    .line 97
    iget-object v1, p2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 98
    .line 99
    :cond_62
    if-eqz v1, :cond_68

    .line 100
    .line 101
    invoke-virtual {v3, v1, p1}, LH1/i;->g(Landroid/os/IBinder;Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    goto :goto_a3

    .line 105
    :cond_68
    new-instance p2, LH1/h;

    .line 106
    .line 107
    invoke-direct {p2, v3, p1}, LH1/h;-><init>(LH1/i;Landroid/app/Activity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 119
    .line 120
    .line 121
    goto :goto_a3

    .line 122
    :cond_79
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :cond_7d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_93

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v4, v3

    .line 137
    check-cast v4, LH1/j;

    .line 138
    .line 139
    iget-object v4, v4, LH1/j;->a:Landroid/app/Activity;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7d

    .line 146
    .line 147
    goto :goto_94

    .line 148
    :cond_93
    move-object v3, v1

    .line 149
    :goto_94
    check-cast v3, LH1/j;

    .line 150
    .line 151
    if-eqz v3, :cond_9a

    .line 152
    .line 153
    iget-object v1, v3, LH1/j;->c:LE1/k;

    .line 154
    .line 155
    :cond_9a
    if-eqz v1, :cond_a3

    .line 156
    .line 157
    iput-object v1, v6, LH1/j;->c:LE1/k;

    .line 158
    .line 159
    iget-object p1, v6, LH1/j;->b:LE1/i;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, LE1/i;->accept(Ljava/lang/Object;)V
    :try_end_a3
    .catchall {:try_start_2a .. :try_end_a3} :catchall_22

    .line 162
    .line 163
    .line 164
    :cond_a3
    :goto_a3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    sget-object v1, LR4/n;->a:LR4/n;

    .line 168
    .line 169
    goto :goto_ad

    .line 170
    :goto_a9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_ad
    :goto_ad
    if-nez v1, :cond_b7

    .line 175
    .line 176
    new-instance p1, LE1/k;

    .line 177
    .line 178
    invoke-direct {p1, v0}, LE1/k;-><init>(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, LE1/i;->accept(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    return-void
.end method
