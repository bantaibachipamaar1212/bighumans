###### Class p047g6.j (g6.j)
.class public Lg6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final w:Lg6/l;

.field public final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Ld5/b;


# direct methods
.method public constructor <init>(Lg6/l;Ljava/util/concurrent/ConcurrentHashMap;Ld5/b;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lg6/j;->w:Lg6/l;

    .line 7
    .line 8
    iput-object p2, p0, Lg6/j;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iput-object p3, p0, Lg6/j;->y:Ld5/b;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lg6/j;->a(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public static synthetic a(I)V
    .registers 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p0, v1, :cond_9

    .line 4
    .line 5
    if-eq p0, v0, :cond_9

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_b
    const/4 v3, 0x2

    .line 13
    if-eq p0, v1, :cond_12

    .line 14
    .line 15
    if-eq p0, v0, :cond_12

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v4, v3

    .line 20
    :goto_13
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p0, v7, :cond_2e

    .line 27
    .line 28
    if-eq p0, v3, :cond_29

    .line 29
    .line 30
    if-eq p0, v1, :cond_26

    .line 31
    .line 32
    if-eq p0, v0, :cond_26

    .line 33
    .line 34
    const-string v8, "storageManager"

    .line 35
    .line 36
    aput-object v8, v4, v6

    .line 37
    .line 38
    goto :goto_32

    .line 39
    :cond_26
    aput-object v5, v4, v6

    .line 40
    .line 41
    goto :goto_32

    .line 42
    :cond_29
    const-string v8, "compute"

    .line 43
    .line 44
    aput-object v8, v4, v6

    .line 45
    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    const-string v8, "map"

    .line 48
    .line 49
    aput-object v8, v4, v6

    .line 50
    .line 51
    :goto_32
    if-eq p0, v1, :cond_3e

    .line 52
    .line 53
    if-eq p0, v0, :cond_39

    .line 54
    .line 55
    aput-object v5, v4, v7

    .line 56
    .line 57
    goto :goto_42

    .line 58
    :cond_39
    const-string v5, "raceCondition"

    .line 59
    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    const-string v5, "recursionDetected"

    .line 64
    .line 65
    aput-object v5, v4, v7

    .line 66
    .line 67
    :goto_42
    if-eq p0, v1, :cond_4a

    .line 68
    .line 69
    if-eq p0, v0, :cond_4a

    .line 70
    .line 71
    const-string v5, "<init>"

    .line 72
    .line 73
    aput-object v5, v4, v3

    .line 74
    .line 75
    :cond_4a
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eq p0, v1, :cond_58

    .line 80
    .line 81
    if-eq p0, v0, :cond_58

    .line 82
    .line 83
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5d

    .line 89
    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Race condition detected on input "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ". Old value is "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " under "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lg6/j;->w:Lg6/l;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lg6/l;->e(Ljava/lang/AssertionError;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget-object v0, p0, Lg6/j;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lg6/k;->x:Lg6/k;

    .line 8
    .line 9
    sget-object v3, Lq6/l;->a:Lq6/j;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_16

    .line 13
    .line 14
    if-eq v1, v2, :cond_16

    .line 15
    .line 16
    invoke-static {v1}, Lq6/l;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-ne v1, v3, :cond_15

    .line 20
    .line 21
    move-object v1, v4

    .line 22
    :cond_15
    return-object v1

    .line 23
    :cond_16
    iget-object v1, p0, Lg6/j;->w:Lg6/l;

    .line 24
    .line 25
    iget-object v5, v1, Lg6/l;->a:Lg6/n;

    .line 26
    .line 27
    iget-object v6, v1, Lg6/l;->a:Lg6/n;

    .line 28
    .line 29
    invoke-interface {v5}, Lg6/n;->x()V

    .line 30
    .line 31
    .line 32
    :try_start_1f
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_9e

    .line 36
    sget-object v7, Lg6/k;->y:Lg6/k;

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    const-string v9, ""

    .line 40
    .line 41
    if-ne v5, v2, :cond_40

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v1, p1, v9}, Lg6/l;->d(Ljava/lang/Object;Ljava/lang/String;)LF5/y;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_3c

    .line 48
    .line 49
    iget-boolean v10, v5, LF5/y;->b:Z

    .line 50
    .line 51
    if-nez v10, :cond_3a

    .line 52
    .line 53
    iget-object p1, v5, LF5/y;->c:Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_2a .. :try_end_36} :catchall_9e

    .line 54
    .line 55
    invoke-interface {v6}, Lg6/n;->t()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3a
    move-object v5, v7

    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    :try_start_3c
    invoke-static {v8}, Lg6/j;->a(I)V

    .line 62
    .line 63
    .line 64
    throw v4

    .line 65
    :cond_40
    :goto_40
    if-ne v5, v7, :cond_56

    .line 66
    .line 67
    invoke-virtual {v1, p1, v9}, Lg6/l;->d(Ljava/lang/Object;Ljava/lang/String;)LF5/y;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_52

    .line 72
    .line 73
    iget-boolean v8, v7, LF5/y;->b:Z

    .line 74
    .line 75
    if-nez v8, :cond_56

    .line 76
    .line 77
    iget-object p1, v7, LF5/y;->c:Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_3c .. :try_end_4e} :catchall_9e

    .line 78
    .line 79
    invoke-interface {v6}, Lg6/n;->t()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_52
    :try_start_52
    invoke-static {v8}, Lg6/j;->a(I)V

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_56
    if-eqz v5, :cond_63

    .line 88
    .line 89
    invoke-static {v5}, Lq6/l;->j(Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_52 .. :try_end_5b} :catchall_9e

    .line 90
    .line 91
    .line 92
    if-ne v5, v3, :cond_5e

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move-object v4, v5

    .line 96
    :goto_5f
    invoke-interface {v6}, Lg6/n;->t()V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_63
    :try_start_63
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lg6/j;->y:Ld5/b;

    .line 104
    .line 105
    invoke-interface {v5, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_6f

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move-object v3, v5

    .line 113
    :goto_70
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3
    :try_end_74
    .catchall {:try_start_63 .. :try_end_74} :catchall_7f

    .line 117
    if-ne v3, v2, :cond_7a

    .line 118
    .line 119
    invoke-interface {v6}, Lg6/n;->t()V

    .line 120
    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_7a
    :try_start_7a
    invoke-virtual {p0, p1, v3}, Lg6/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    throw v4
    :try_end_7f
    .catchall {:try_start_7a .. :try_end_7f} :catchall_7f

    .line 128
    :catchall_7f
    move-exception v3

    .line 129
    :try_start_80
    invoke-static {v3}, Lq6/l;->h(Ljava/lang/Throwable;)Z

    .line 130
    .line 131
    .line 132
    move-result v5
    :try_end_84
    .catchall {:try_start_80 .. :try_end_84} :catchall_9e

    .line 133
    if-nez v5, :cond_a4

    .line 134
    .line 135
    iget-object v1, v1, Lg6/l;->b:Lg6/a;

    .line 136
    .line 137
    if-eq v3, v4, :cond_a0

    .line 138
    .line 139
    :try_start_8a
    new-instance v4, Lq6/k;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Lq6/k;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v2, :cond_99

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_99
    invoke-virtual {p0, p1, v0}, Lg6/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    throw p1

    .line 159
    :catchall_9e
    move-exception p1

    .line 160
    goto :goto_aa

    .line 161
    :cond_a0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_a4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    check-cast v3, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    throw v3
    :try_end_aa
    .catchall {:try_start_8a .. :try_end_aa} :catchall_9e

    .line 171
    :goto_aa
    invoke-interface {v6}, Lg6/n;->t()V

    .line 172
    .line 173
    .line 174
    throw p1
.end method
