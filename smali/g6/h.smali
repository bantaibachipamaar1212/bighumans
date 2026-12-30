###### Class p047g6.h (g6.h)
.class public Lg6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final w:Lg6/l;

.field public final x:Ld5/a;

.field public volatile y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg6/l;Ld5/a;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg6/k;->w:Lg6/k;

    .line 7
    .line 8
    iput-object v0, p0, Lg6/h;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lg6/h;->w:Lg6/l;

    .line 11
    .line 12
    iput-object p2, p0, Lg6/h;->x:Ld5/a;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lg6/h;->a(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public static synthetic a(I)V
    .registers 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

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
    if-eq p0, v1, :cond_11

    .line 13
    .line 14
    if-eq p0, v0, :cond_11

    .line 15
    .line 16
    move v3, v0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v3, v1

    .line 19
    :goto_12
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq p0, v6, :cond_26

    .line 26
    .line 27
    if-eq p0, v1, :cond_23

    .line 28
    .line 29
    if-eq p0, v0, :cond_23

    .line 30
    .line 31
    const-string v7, "storageManager"

    .line 32
    .line 33
    aput-object v7, v3, v5

    .line 34
    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    aput-object v4, v3, v5

    .line 37
    .line 38
    goto :goto_2a

    .line 39
    :cond_26
    const-string v7, "computable"

    .line 40
    .line 41
    aput-object v7, v3, v5

    .line 42
    .line 43
    :goto_2a
    if-eq p0, v1, :cond_36

    .line 44
    .line 45
    if-eq p0, v0, :cond_31

    .line 46
    .line 47
    aput-object v4, v3, v6

    .line 48
    .line 49
    goto :goto_3a

    .line 50
    :cond_31
    const-string v4, "renderDebugInformation"

    .line 51
    .line 52
    aput-object v4, v3, v6

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    const-string v4, "recursionDetected"

    .line 56
    .line 57
    aput-object v4, v3, v6

    .line 58
    .line 59
    :goto_3a
    if-eq p0, v1, :cond_42

    .line 60
    .line 61
    if-eq p0, v0, :cond_42

    .line 62
    .line 63
    const-string v4, "<init>"

    .line 64
    .line 65
    aput-object v4, v3, v1

    .line 66
    .line 67
    :cond_42
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eq p0, v1, :cond_50

    .line 72
    .line 73
    if-eq p0, v0, :cond_50

    .line 74
    .line 75
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_55

    .line 81
    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_55
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public e()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lg6/h;->y:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lg6/k;

    .line 4
    .line 5
    if-nez v1, :cond_a

    .line 6
    .line 7
    invoke-static {v0}, Lq6/l;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_a
    iget-object v0, p0, Lg6/h;->w:Lg6/l;

    .line 12
    .line 13
    iget-object v0, v0, Lg6/l;->a:Lg6/n;

    .line 14
    .line 15
    invoke-interface {v0}, Lg6/n;->x()V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-object v0, p0, Lg6/h;->y:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v1, v0, Lg6/k;

    .line 21
    .line 22
    if-nez v1, :cond_24

    .line 23
    .line 24
    invoke-static {v0}, Lq6/l;->j(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_22

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object v1, p0, Lg6/h;->w:Lg6/l;

    .line 28
    .line 29
    iget-object v1, v1, Lg6/l;->a:Lg6/n;

    .line 30
    .line 31
    invoke-interface {v1}, Lg6/n;->t()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    goto :goto_75

    .line 37
    :cond_24
    sget-object v1, Lg6/k;->x:Lg6/k;

    .line 38
    .line 39
    sget-object v2, Lg6/k;->y:Lg6/k;

    .line 40
    .line 41
    if-ne v0, v1, :cond_38

    .line 42
    .line 43
    :try_start_2a
    iput-object v2, p0, Lg6/h;->y:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {p0, v3}, Lg6/h;->h(Z)LF5/y;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v4, v3, LF5/y;->b:Z

    .line 51
    .line 52
    if-nez v4, :cond_38

    .line 53
    .line 54
    iget-object v0, v3, LF5/y;->c:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_1a

    .line 57
    :cond_38
    if-ne v0, v2, :cond_46

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lg6/h;->h(Z)LF5/y;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v2, v0, LF5/y;->b:Z

    .line 65
    .line 66
    if-nez v2, :cond_46

    .line 67
    .line 68
    iget-object v0, v0, LF5/y;->c:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1a

    .line 71
    :cond_46
    iput-object v1, p0, Lg6/h;->y:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_2a .. :try_end_48} :catchall_22

    .line 72
    .line 73
    :try_start_48
    iget-object v0, p0, Lg6/h;->x:Ld5/a;

    .line 74
    .line 75
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lg6/h;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lg6/h;->y:Ljava/lang/Object;
    :try_end_53
    .catchall {:try_start_48 .. :try_end_53} :catchall_54

    .line 83
    .line 84
    goto :goto_1a

    .line 85
    :catchall_54
    move-exception v0

    .line 86
    :try_start_55
    invoke-static {v0}, Lq6/l;->h(Ljava/lang/Throwable;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_6e

    .line 91
    .line 92
    iget-object v2, p0, Lg6/h;->y:Ljava/lang/Object;

    .line 93
    .line 94
    if-ne v2, v1, :cond_66

    .line 95
    .line 96
    new-instance v1, Lq6/k;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lq6/k;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lg6/h;->y:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_66
    iget-object v1, p0, Lg6/h;->w:Lg6/l;

    .line 104
    .line 105
    iget-object v1, v1, Lg6/l;->b:Lg6/a;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_6e
    sget-object v1, Lg6/k;->w:Lg6/k;

    .line 112
    .line 113
    iput-object v1, p0, Lg6/h;->y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    throw v0
    :try_end_75
    .catchall {:try_start_55 .. :try_end_75} :catchall_22

    .line 118
    :goto_75
    iget-object v1, p0, Lg6/h;->w:Lg6/l;

    .line 119
    .line 120
    iget-object v1, v1, Lg6/l;->a:Lg6/n;

    .line 121
    .line 122
    invoke-interface {v1}, Lg6/n;->t()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public h(Z)LF5/y;
    .registers 4

    .line 1
    iget-object p1, p0, Lg6/h;->w:Lg6/l;

    .line 2
    .line 3
    const-string v0, "in a lazy value"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v0}, Lg6/l;->d(Ljava/lang/Object;Ljava/lang/String;)LF5/y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_c
    const/4 p1, 0x2

    .line 14
    invoke-static {p1}, Lg6/h;->a(I)V

    .line 15
    .line 16
    .line 17
    throw v1
.end method
