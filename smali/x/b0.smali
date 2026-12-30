###### Class X.b0 (X.b0)
.class public final LX/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY/j;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:LX/L;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public final h:LY/d;

.field public final i:LT/t;

.field public j:Ln0/Y;

.field public k:Z

.field public l:LV/B;


# direct methods
.method public constructor <init>(LX/L;LY/d;LT/t;LY/j;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LX/b0;->a:LY/j;

    .line 5
    .line 6
    iput-object p1, p0, LX/b0;->e:LX/L;

    .line 7
    .line 8
    new-instance p1, Ln0/Y;

    .line 9
    .line 10
    invoke-direct {p1}, Ln0/Y;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LX/b0;->j:Ln0/Y;

    .line 14
    .line 15
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LX/b0;->c:Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LX/b0;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LX/b0;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p2, p0, LX/b0;->h:LY/d;

    .line 37
    .line 38
    iput-object p3, p0, LX/b0;->i:LT/t;

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, LX/b0;->f:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, LX/b0;->g:Ljava/util/HashSet;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;Ln0/Y;)LQ/T;
    .registers 10

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_98

    .line 6
    .line 7
    iput-object p3, p0, LX/b0;->j:Ln0/Y;

    .line 8
    .line 9
    move p3, p1

    .line 10
    :goto_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_98

    .line 16
    .line 17
    sub-int v0, p3, p1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/a0;

    .line 24
    .line 25
    iget-object v1, p0, LX/b0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez p3, :cond_3c

    .line 29
    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, LX/a0;

    .line 37
    .line 38
    iget-object v4, v3, LX/a0;->a:Ln0/w;

    .line 39
    .line 40
    iget-object v4, v4, Ln0/w;->K:Ln0/u;

    .line 41
    .line 42
    iget v3, v3, LX/a0;->d:I

    .line 43
    .line 44
    iget-object v4, v4, Ln0/q;->b:LQ/T;

    .line 45
    .line 46
    invoke-virtual {v4}, LQ/T;->o()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v3

    .line 51
    iput v4, v0, LX/a0;->d:I

    .line 52
    .line 53
    iput-boolean v2, v0, LX/a0;->e:Z

    .line 54
    .line 55
    iget-object v2, v0, LX/a0;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_45

    .line 61
    :cond_3c
    iput v2, v0, LX/a0;->d:I

    .line 62
    .line 63
    iput-boolean v2, v0, LX/a0;->e:Z

    .line 64
    .line 65
    iget-object v2, v0, LX/a0;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    :goto_45
    iget-object v2, v0, LX/a0;->a:Ln0/w;

    .line 71
    .line 72
    iget-object v2, v2, Ln0/w;->K:Ln0/u;

    .line 73
    .line 74
    iget-object v2, v2, Ln0/q;->b:LQ/T;

    .line 75
    .line 76
    invoke-virtual {v2}, LQ/T;->o()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v3, p3

    .line 81
    :goto_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_64

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, LX/a0;

    .line 92
    .line 93
    iget v5, v4, LX/a0;->d:I

    .line 94
    .line 95
    add-int/2addr v5, v2

    .line 96
    iput v5, v4, LX/a0;->d:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_50

    .line 101
    :cond_64
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, LX/b0;->d:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v2, v0, LX/a0;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, LX/b0;->k:Z

    .line 112
    .line 113
    if-eqz v1, :cond_94

    .line 114
    .line 115
    invoke-virtual {p0, v0}, LX/b0;->e(LX/a0;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, LX/b0;->c:Ljava/util/IdentityHashMap;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_83

    .line 125
    .line 126
    iget-object v1, p0, LX/b0;->g:Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_94

    .line 132
    :cond_83
    iget-object v1, p0, LX/b0;->f:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, LX/Z;

    .line 139
    .line 140
    if-eqz v0, :cond_94

    .line 141
    .line 142
    iget-object v1, v0, LX/Z;->b:LX/V;

    .line 143
    .line 144
    iget-object v0, v0, LX/Z;->a:Ln0/a;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ln0/a;->c(Ln0/B;)V

    .line 147
    .line 148
    .line 149
    :cond_94
    :goto_94
    add-int/lit8 p3, p3, 0x1

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_98
    invoke-virtual {p0}, LX/b0;->b()LQ/T;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public final b()LQ/T;
    .registers 5

    .line 1
    iget-object v0, p0, LX/b0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    sget-object v0, LQ/T;->a:LQ/P;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_29

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LX/a0;

    .line 25
    .line 26
    iput v2, v3, LX/a0;->d:I

    .line 27
    .line 28
    iget-object v3, v3, LX/a0;->a:Ln0/w;

    .line 29
    .line 30
    iget-object v3, v3, Ln0/w;->K:Ln0/u;

    .line 31
    .line 32
    iget-object v3, v3, Ln0/q;->b:LQ/T;

    .line 33
    .line 34
    invoke-virtual {v3}, LQ/T;->o()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_d

    .line 42
    :cond_29
    new-instance v1, LX/h0;

    .line 43
    .line 44
    iget-object v2, p0, LX/b0;->j:Ln0/Y;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, LX/h0;-><init>(Ljava/util/List;Ln0/Y;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, LX/b0;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2f

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/a0;

    .line 18
    .line 19
    iget-object v2, v1, LX/a0;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    iget-object v2, p0, LX/b0;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LX/Z;

    .line 34
    .line 35
    if-eqz v1, :cond_2b

    .line 36
    .line 37
    iget-object v2, v1, LX/Z;->b:LX/V;

    .line 38
    .line 39
    iget-object v1, v1, LX/Z;->a:Ln0/a;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ln0/a;->c(Ln0/B;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_2f
    return-void
.end method

.method public final d(LX/a0;)V
    .registers 5

    .line 1
    iget-boolean v0, p1, LX/a0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2b

    .line 4
    .line 5
    iget-object v0, p1, LX/a0;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2b

    .line 12
    .line 13
    iget-object v0, p0, LX/b0;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/Z;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, LX/Z;->b:LX/V;

    .line 25
    .line 26
    iget-object v2, v0, LX/Z;->a:Ln0/a;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ln0/a;->p(Ln0/B;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, LX/Z;->c:LT1/e;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ln0/a;->s(Ln0/E;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ln0/a;->r(Lc0/g;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/b0;->g:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

.method public final e(LX/a0;)V
    .registers 8

    .line 1
    iget-object v0, p1, LX/a0;->a:Ln0/w;

    .line 2
    .line 3
    new-instance v1, LX/V;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LX/V;-><init>(LX/b0;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, LT1/e;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v3, v4}, LT1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, LX/b0;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v4, LX/Z;

    .line 19
    .line 20
    invoke-direct {v4, v0, v1, v2}, LX/Z;-><init>(Ln0/a;LX/V;LT1/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget p1, LT/v;->a:I

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_22

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_26
    new-instance v3, Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Ln0/a;->y:Lc0/f;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v5, Ln0/D;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v5, Ln0/D;->a:Landroid/os/Handler;

    .line 59
    .line 60
    iput-object v2, v5, Ln0/D;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p1, p1, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_49

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_4d
    new-instance v3, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Ln0/a;->z:Lc0/f;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v3, Lc0/e;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v3, Lc0/e;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p1, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, LX/b0;->l:LV/B;

    .line 101
    .line 102
    iget-object v2, p0, LX/b0;->a:LY/j;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1, v2}, Ln0/a;->l(Ln0/B;LV/B;LY/j;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final f(Ln0/y;)V
    .registers 5

    .line 1
    iget-object v0, p0, LX/b0;->c:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/a0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, LX/a0;->a:Ln0/w;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ln0/w;->o(Ln0/y;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, LX/a0;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast p1, Ln0/t;

    .line 20
    .line 21
    iget-object p1, p1, Ln0/t;->w:Ln0/A;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_22

    .line 31
    .line 32
    invoke-virtual {p0}, LX/b0;->c()V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-virtual {p0, v1}, LX/b0;->d(LX/a0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(II)V
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_2
    if-lt p2, p1, :cond_3f

    .line 4
    .line 5
    iget-object v1, p0, LX/b0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, LX/a0;

    .line 12
    .line 13
    iget-object v3, p0, LX/b0;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v4, v2, LX/a0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, LX/a0;->a:Ln0/w;

    .line 21
    .line 22
    iget-object v3, v3, Ln0/w;->K:Ln0/u;

    .line 23
    .line 24
    iget-object v3, v3, Ln0/q;->b:LQ/T;

    .line 25
    .line 26
    invoke-virtual {v3}, LQ/T;->o()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    neg-int v3, v3

    .line 31
    move v4, p2

    .line 32
    :goto_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_33

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, LX/a0;

    .line 43
    .line 44
    iget v6, v5, LX/a0;->d:I

    .line 45
    .line 46
    add-int/2addr v6, v3

    .line 47
    iput v6, v5, LX/a0;->d:I

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1f

    .line 52
    :cond_33
    iput-boolean v0, v2, LX/a0;->e:Z

    .line 53
    .line 54
    iget-boolean v1, p0, LX/b0;->k:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3c

    .line 57
    .line 58
    invoke-virtual {p0, v2}, LX/b0;->d(LX/a0;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3f
    return-void
.end method

###### Class X.V (X.V)
.class public final synthetic LX/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/B;


# instance fields
.field public final synthetic a:LX/b0;


# direct methods
.method public synthetic constructor <init>(LX/b0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V;->a:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Ln0/a;LQ/T;)V
    .registers 3

    .line 1
    iget-object p1, p0, LX/V;->a:LX/b0;

    .line 2
    .line 3
    iget-object p1, p1, LX/b0;->e:LX/L;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    iget-object p1, p1, LX/L;->D:LT/t;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, LT/t;->d(I)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x16

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LT/t;->e(I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
