###### Class I2.U1 (I2.U1)
.class public final LI2/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/H0;


# static fields
.field public static volatile g0:LI2/U1;


# instance fields
.field public A:LI2/L1;

.field public B:LI2/f2;

.field public final C:LI2/a0;

.field public D:LI2/a0;

.field public E:LI2/C1;

.field public final F:LI2/Q1;

.field public G:LI2/k0;

.field public final H:LI2/w0;

.field public I:Z

.field public J:Z

.field public K:J

.field public L:Ljava/util/ArrayList;

.field public final M:Ljava/util/LinkedList;

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Ljava/nio/channels/FileLock;

.field public T:Ljava/nio/channels/FileChannel;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/ArrayList;

.field public W:J

.field public final X:Ljava/util/HashMap;

.field public final Y:Ljava/util/HashMap;

.field public final Z:Ljava/util/HashMap;

.field public final a0:Ljava/util/HashMap;

.field public b0:LI2/l1;

.field public c0:Ljava/lang/String;

.field public d0:LI2/H1;

.field public e0:J

.field public final f0:LA/m;

.field public final w:LI2/l0;

.field public final x:LI2/a0;

.field public y:LI2/j;

.field public z:LI2/c0;


# direct methods
.method public constructor <init>(LI2/Y1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI2/U1;->I:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LI2/U1;->M:Ljava/util/LinkedList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LI2/U1;->a0:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, LA/m;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1, p0}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LI2/U1;->f0:LA/m;

    .line 29
    .line 30
    iget-object v0, p1, LI2/Y1;->w:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1, v1}, LI2/w0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)LI2/w0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 38
    .line 39
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    iput-wide v0, p0, LI2/U1;->W:J

    .line 42
    .line 43
    new-instance v0, LI2/Q1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LI2/M1;-><init>(LI2/U1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LI2/U1;->F:LI2/Q1;

    .line 49
    .line 50
    new-instance v0, LI2/a0;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, p0, v1}, LI2/a0;-><init>(LI2/U1;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, LI2/R1;->j1()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LI2/U1;->C:LI2/a0;

    .line 60
    .line 61
    new-instance v0, LI2/a0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p0, v1}, LI2/a0;-><init>(LI2/U1;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LI2/R1;->j1()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LI2/U1;->x:LI2/a0;

    .line 71
    .line 72
    new-instance v0, LI2/l0;

    .line 73
    .line 74
    invoke-direct {v0, p0}, LI2/l0;-><init>(LI2/U1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, LI2/R1;->j1()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LI2/U1;->w:LI2/l0;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LI2/U1;->X:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LI2/U1;->Y:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LI2/U1;->Z:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, LC/b;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1}, LC/b;-><init>(LI2/U1;LI2/Y1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static d0(LI2/W1;)Ljava/lang/Boolean;
    .registers 3

    .line 1
    iget-object v0, p0, LI2/W1;->M:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, LI2/W1;->a0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2e

    .line 10
    .line 11
    invoke-static {p0}, LA/m;->t(Ljava/lang/String;)LA/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, LI2/X1;->a:[I

    .line 16
    .line 17
    iget-object p0, p0, LA/m;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, LI2/M0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget p0, v1, p0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p0, v1, :cond_2d

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq p0, v1, :cond_2a

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq p0, v1, :cond_27

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq p0, v1, :cond_2d

    .line 38
    .line 39
    goto :goto_2e

    .line 40
    :cond_27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    const/4 v0, 0x0

    .line 47
    :cond_2e
    :goto_2e
    return-object v0
.end method

.method public static f(Landroid/app/Service;)LI2/U1;
    .registers 3

    .line 1
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LI2/U1;->g0:LI2/U1;

    .line 12
    .line 13
    if-nez v0, :cond_34

    .line 14
    .line 15
    const-class v0, LI2/U1;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_11
    sget-object v1, LI2/U1;->g0:LI2/U1;

    .line 19
    .line 20
    if-nez v1, :cond_30

    .line 21
    .line 22
    new-instance v1, LI2/Y1;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, LI2/Y1;->w:Landroid/content/Context;

    .line 38
    .line 39
    new-instance p0, LI2/U1;

    .line 40
    .line 41
    invoke-direct {p0, v1}, LI2/U1;-><init>(LI2/Y1;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, LI2/U1;->g0:LI2/U1;

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    goto :goto_32

    .line 49
    :cond_30
    :goto_30
    monitor-exit v0

    .line 50
    goto :goto_34

    .line 51
    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_2e

    .line 52
    throw p0

    .line 53
    :cond_34
    :goto_34
    sget-object p0, LI2/U1;->g0:LI2/U1;

    .line 54
    .line 55
    return-object p0
.end method

.method public static f0(LI2/W1;)Z
    .registers 2

    .line 1
    iget-object v0, p0, LI2/W1;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, LI2/W1;->L:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3f

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_31

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3f
    return-object v0
.end method

.method public static r(LI2/R1;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_1b

    .line 2
    .line 3
    iget-boolean v0, p0, LI2/R1;->y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Upload Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static t(Lcom/google/android/gms/internal/measurement/i1;ILjava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i1;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_21

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/l1;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/gms/internal/measurement/m1;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static u(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i1;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_29

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_26

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/gms/internal/measurement/j1;

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/j1;->p(ILcom/google/android/gms/internal/measurement/j1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_29
    return-void
.end method


# virtual methods
.method public final A(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    iget-object v10, v1, LI2/U1;->x:LI2/a0;

    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, LC/h;->s(LI2/U1;)V

    .line 12
    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    if-nez p4, :cond_17

    .line 16
    .line 17
    :try_start_10
    new-array v3, v11, [B
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_13

    .line 18
    .line 19
    goto :goto_19

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    move v2, v11

    .line 22
    goto/16 :goto_2e7

    .line 23
    .line 24
    :cond_17
    move-object/from16 v3, p4

    .line 25
    .line 26
    :goto_19
    :try_start_19
    iget-object v12, v1, LI2/U1;->U:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v12}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    iput-object v13, v1, LI2/U1;->U:Ljava/util/ArrayList;
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_27d

    .line 33
    .line 34
    if-eqz p1, :cond_8c

    .line 35
    .line 36
    const/16 v4, 0xc8

    .line 37
    .line 38
    if-eq v0, v4, :cond_2b

    .line 39
    .line 40
    const/16 v4, 0xcc

    .line 41
    .line 42
    if-ne v0, v4, :cond_2e

    .line 43
    .line 44
    :cond_2b
    if-nez v2, :cond_2e

    .line 45
    .line 46
    goto :goto_8c

    .line 47
    :cond_2e
    :try_start_2e
    new-instance v4, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v4, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, LI2/U;->G:LI2/V;

    .line 73
    .line 74
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 75
    .line 76
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, v5, v6, v2, v3}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, LI2/U1;->E:LI2/C1;

    .line 84
    .line 85
    iget-object v2, v2, LI2/C1;->E:LI2/h0;

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {v2, v3, v4}, LI2/h0;->h(J)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x1f7

    .line 102
    .line 103
    if-eq v0, v2, :cond_6c

    .line 104
    .line 105
    const/16 v2, 0x1ad

    .line 106
    .line 107
    if-ne v0, v2, :cond_7e

    .line 108
    .line 109
    :cond_6c
    iget-object v0, v1, LI2/U1;->E:LI2/C1;

    .line 110
    .line 111
    iget-object v0, v0, LI2/C1;->C:LI2/h0;

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {v0, v2, v3}, LI2/h0;->h(J)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 128
    .line 129
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v12}, LI2/j;->K1(Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, LI2/U1;->K()V
    :try_end_89
    .catchall {:try_start_2e .. :try_end_89} :catchall_13

    .line 136
    .line 137
    .line 138
    move v2, v11

    .line 139
    goto/16 :goto_2e1

    .line 140
    .line 141
    :cond_8c
    :goto_8c
    :try_start_8c
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 146
    .line 147
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 148
    .line 149
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v2, v5, v6, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_8c .. :try_end_9f} :catchall_27d

    .line 158
    .line 159
    .line 160
    if-eqz p1, :cond_b7

    .line 161
    .line 162
    :try_start_a1
    iget-object v2, v1, LI2/U1;->E:LI2/C1;

    .line 163
    .line 164
    iget-object v2, v2, LI2/C1;->D:LI2/h0;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-virtual {v2, v4, v5}, LI2/h0;->h(J)V
    :try_end_b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a1 .. :try_end_b3} :catch_b4
    .catchall {:try_start_a1 .. :try_end_b3} :catchall_13

    .line 178
    .line 179
    .line 180
    goto :goto_b7

    .line 181
    :catch_b4
    move-exception v0

    .line 182
    goto/16 :goto_2b7

    .line 183
    .line 184
    :cond_b7
    :goto_b7
    :try_start_b7
    iget-object v2, v1, LI2/U1;->E:LI2/C1;

    .line 185
    .line 186
    iget-object v2, v2, LI2/C1;->E:LI2/h0;

    .line 187
    .line 188
    const-wide/16 v14, 0x0

    .line 189
    .line 190
    invoke-virtual {v2, v14, v15}, LI2/h0;->h(J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, LI2/U1;->K()V
    :try_end_c3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b7 .. :try_end_c3} :catch_b4
    .catchall {:try_start_b7 .. :try_end_c3} :catchall_27d

    .line 194
    .line 195
    .line 196
    if-eqz p1, :cond_da

    .line 197
    .line 198
    :try_start_c5
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 203
    .line 204
    const-string v4, "Successful upload. Got network response. code, size"

    .line 205
    .line 206
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    array-length v3, v3

    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v0, v3, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c5 .. :try_end_d9} :catch_b4
    .catchall {:try_start_c5 .. :try_end_d9} :catchall_13

    .line 216
    .line 217
    .line 218
    goto :goto_e5

    .line 219
    :cond_da
    :try_start_da
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 224
    .line 225
    const-string v2, "Purged empty bundles"

    .line 226
    .line 227
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_e5
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 231
    .line 232
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, LI2/j;->q2()V
    :try_end_ed
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_da .. :try_end_ed} :catch_b4
    .catchall {:try_start_da .. :try_end_ed} :catchall_27d

    .line 236
    .line 237
    .line 238
    :try_start_ed
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v2, LI2/z;->H0:LI2/G;

    .line 243
    .line 244
    invoke-virtual {v0, v13, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const-wide/16 v7, -0x1

    .line 249
    .line 250
    if-eqz v0, :cond_1fb

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v2, LI2/z;->J0:LI2/G;

    .line 257
    .line 258
    invoke-virtual {v0, v13, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_1c8

    .line 263
    .line 264
    new-instance v0, Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    :goto_110
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const/4 v6, 0x4

    .line 278
    if-eqz v2, :cond_17b

    .line 279
    .line 280
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Landroid/util/Pair;

    .line 285
    .line 286
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 287
    .line 288
    move-object/from16 v17, v3

    .line 289
    .line 290
    check-cast v17, Lcom/google/android/gms/internal/measurement/p1;

    .line 291
    .line 292
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v5, v2

    .line 295
    check-cast v5, LI2/V1;

    .line 296
    .line 297
    iget v2, v5, LI2/V1;->c:I

    .line 298
    .line 299
    if-eq v2, v6, :cond_178

    .line 300
    .line 301
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 302
    .line 303
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v5, LI2/V1;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v3, v5, LI2/V1;->b:Ljava/util/Map;

    .line 309
    .line 310
    if-nez v3, :cond_13b

    .line 311
    .line 312
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :cond_13b
    move-object/from16 v18, v3

    .line 317
    .line 318
    iget v4, v5, LI2/V1;->c:I

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    move-object/from16 v3, p5

    .line 323
    .line 324
    move/from16 v20, v4

    .line 325
    .line 326
    move-object/from16 v4, v17

    .line 327
    .line 328
    move-object v11, v5

    .line 329
    move-object v5, v6

    .line 330
    move-object/from16 v6, v18

    .line 331
    .line 332
    move-wide v14, v7

    .line 333
    move/from16 v7, v20

    .line 334
    .line 335
    move-object/from16 v8, v19

    .line 336
    .line 337
    invoke-virtual/range {v2 .. v8}, LI2/j;->p1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Long;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    iget v4, v11, LI2/V1;->c:I

    .line 342
    .line 343
    const/4 v5, 0x5

    .line 344
    if-ne v4, v5, :cond_176

    .line 345
    .line 346
    cmp-long v4, v2, v14

    .line 347
    .line 348
    if-eqz v4, :cond_176

    .line 349
    .line 350
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p1;->x()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_176

    .line 359
    .line 360
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p1;->x()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_176

    .line 372
    :catchall_173
    move-exception v0

    .line 373
    goto/16 :goto_2ae

    .line 374
    .line 375
    :cond_176
    :goto_176
    move-wide v7, v14

    .line 376
    const/4 v11, 0x0

    .line 377
    :cond_178
    const-wide/16 v14, 0x0

    .line 378
    .line 379
    goto :goto_110

    .line 380
    :cond_17b
    move-wide v14, v7

    .line 381
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    :goto_180
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_1fc

    .line 390
    .line 391
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Landroid/util/Pair;

    .line 396
    .line 397
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v4, v3

    .line 400
    check-cast v4, Lcom/google/android/gms/internal/measurement/p1;

    .line 401
    .line 402
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, LI2/V1;

    .line 405
    .line 406
    iget v3, v2, LI2/V1;->c:I

    .line 407
    .line 408
    if-ne v3, v6, :cond_1c3

    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p1;->x()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object v8, v3

    .line 419
    check-cast v8, Ljava/lang/Long;

    .line 420
    .line 421
    iget-object v3, v1, LI2/U1;->y:LI2/j;

    .line 422
    .line 423
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 424
    .line 425
    .line 426
    iget-object v5, v2, LI2/V1;->a:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v7, v2, LI2/V1;->b:Ljava/util/Map;

    .line 429
    .line 430
    if-nez v7, :cond_1b3

    .line 431
    .line 432
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    :cond_1b3
    iget v2, v2, LI2/V1;->c:I

    .line 437
    .line 438
    move/from16 v16, v2

    .line 439
    .line 440
    move-object v2, v3

    .line 441
    move-object/from16 v3, p5

    .line 442
    .line 443
    move/from16 v17, v6

    .line 444
    .line 445
    move-object v6, v7

    .line 446
    move/from16 v7, v16

    .line 447
    .line 448
    invoke-virtual/range {v2 .. v8}, LI2/j;->p1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Long;)J

    .line 449
    .line 450
    .line 451
    goto :goto_1c5

    .line 452
    :cond_1c3
    move/from16 v17, v6

    .line 453
    .line 454
    :goto_1c5
    move/from16 v6, v17

    .line 455
    .line 456
    goto :goto_180

    .line 457
    :cond_1c8
    move-wide v14, v7

    .line 458
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_1cd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_1fc

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Landroid/util/Pair;

    .line 473
    .line 474
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v4, v3

    .line 477
    check-cast v4, Lcom/google/android/gms/internal/measurement/p1;

    .line 478
    .line 479
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, LI2/V1;

    .line 482
    .line 483
    iget-object v3, v1, LI2/U1;->y:LI2/j;

    .line 484
    .line 485
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 486
    .line 487
    .line 488
    iget-object v5, v2, LI2/V1;->a:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v6, v2, LI2/V1;->b:Ljava/util/Map;

    .line 491
    .line 492
    if-nez v6, :cond_1f1

    .line 493
    .line 494
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    :cond_1f1
    iget v7, v2, LI2/V1;->c:I

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    move-object v2, v3

    .line 502
    move-object/from16 v3, p5

    .line 503
    .line 504
    invoke-virtual/range {v2 .. v8}, LI2/j;->p1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Long;)J

    .line 505
    .line 506
    .line 507
    goto :goto_1cd

    .line 508
    :cond_1fb
    move-wide v14, v7

    .line 509
    :cond_1fc
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    :goto_200
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_256

    .line 518
    .line 519
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v3, v0

    .line 524
    check-cast v3, Ljava/lang/Long;
    :try_end_20d
    .catchall {:try_start_ed .. :try_end_20d} :catchall_173

    .line 525
    .line 526
    :try_start_20d
    iget-object v4, v1, LI2/U1;->y:LI2/j;

    .line 527
    .line 528
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v5

    .line 535
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, LI2/R1;->i1()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    filled-new-array {v5}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5
    :try_end_228
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20d .. :try_end_228} :catch_249
    .catchall {:try_start_20d .. :try_end_228} :catchall_173

    .line 553
    :try_start_228
    const-string v6, "queue"

    .line 554
    .line 555
    const-string v7, "rowid=?"

    .line 556
    .line 557
    invoke-virtual {v0, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    const/4 v5, 0x1

    .line 562
    if-ne v0, v5, :cond_234

    .line 563
    .line 564
    goto :goto_200

    .line 565
    :cond_234
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 566
    .line 567
    const-string v5, "Deleted fewer rows from queue than expected"

    .line 568
    .line 569
    invoke-direct {v0, v5}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_23c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_228 .. :try_end_23c} :catch_23c
    .catchall {:try_start_228 .. :try_end_23c} :catchall_173

    .line 573
    :catch_23c
    move-exception v0

    .line 574
    :try_start_23d
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 579
    .line 580
    const-string v5, "Failed to delete a bundle in a queue table"

    .line 581
    .line 582
    invoke-virtual {v4, v0, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0
    :try_end_249
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23d .. :try_end_249} :catch_249
    .catchall {:try_start_23d .. :try_end_249} :catchall_173

    .line 586
    :catch_249
    move-exception v0

    .line 587
    :try_start_24a
    iget-object v4, v1, LI2/U1;->V:Ljava/util/ArrayList;

    .line 588
    .line 589
    if-eqz v4, :cond_255

    .line 590
    .line 591
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_255

    .line 596
    .line 597
    goto :goto_200

    .line 598
    :cond_255
    throw v0

    .line 599
    :cond_256
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 600
    .line 601
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, LI2/j;->u2()V
    :try_end_25e
    .catchall {:try_start_24a .. :try_end_25e} :catchall_173

    .line 605
    .line 606
    .line 607
    :try_start_25e
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 608
    .line 609
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, LI2/j;->s2()V

    .line 613
    .line 614
    .line 615
    iput-object v13, v1, LI2/U1;->V:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-static {v10}, LI2/U1;->r(LI2/R1;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10}, LI2/a0;->V1()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_280

    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, LI2/U1;->L()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_280

    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, LI2/U1;->k0()V

    .line 633
    .line 634
    .line 635
    :goto_27a
    const-wide/16 v2, 0x0

    .line 636
    .line 637
    goto :goto_2aa

    .line 638
    :catchall_27d
    move-exception v0

    .line 639
    const/4 v2, 0x0

    .line 640
    goto :goto_2e7

    .line 641
    :cond_280
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v2, LI2/z;->H0:LI2/G;

    .line 646
    .line 647
    invoke-virtual {v0, v13, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_2a4

    .line 652
    .line 653
    invoke-static {v10}, LI2/U1;->r(LI2/R1;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10}, LI2/a0;->V1()Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_2a4

    .line 661
    .line 662
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 663
    .line 664
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v9}, LI2/j;->r2(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_2a4

    .line 672
    .line 673
    invoke-virtual {v1, v9}, LI2/U1;->Y(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_27a

    .line 677
    :cond_2a4
    iput-wide v14, v1, LI2/U1;->W:J

    .line 678
    .line 679
    invoke-virtual/range {p0 .. p0}, LI2/U1;->K()V

    .line 680
    .line 681
    .line 682
    goto :goto_27a

    .line 683
    :goto_2aa
    iput-wide v2, v1, LI2/U1;->K:J

    .line 684
    .line 685
    :goto_2ac
    const/4 v2, 0x0

    .line 686
    goto :goto_2e1

    .line 687
    :goto_2ae
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 688
    .line 689
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, LI2/j;->s2()V

    .line 693
    .line 694
    .line 695
    throw v0
    :try_end_2b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25e .. :try_end_2b7} :catch_b4
    .catchall {:try_start_25e .. :try_end_2b7} :catchall_27d

    .line 696
    :goto_2b7
    :try_start_2b7
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 701
    .line 702
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 703
    .line 704
    invoke-virtual {v2, v0, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 715
    .line 716
    .line 717
    move-result-wide v2

    .line 718
    iput-wide v2, v1, LI2/U1;->K:J

    .line 719
    .line 720
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 725
    .line 726
    const-string v2, "Disable upload, time"

    .line 727
    .line 728
    iget-wide v3, v1, LI2/U1;->K:J

    .line 729
    .line 730
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v0, v3, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2e0
    .catchall {:try_start_2b7 .. :try_end_2e0} :catchall_27d

    .line 735
    .line 736
    .line 737
    goto :goto_2ac

    .line 738
    :goto_2e1
    iput-boolean v2, v1, LI2/U1;->Q:Z

    .line 739
    .line 740
    invoke-virtual/range {p0 .. p0}, LI2/U1;->H()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :goto_2e7
    iput-boolean v2, v1, LI2/U1;->Q:Z

    .line 745
    .line 746
    invoke-virtual/range {p0 .. p0}, LI2/U1;->H()V

    .line 747
    .line 748
    .line 749
    throw v0
.end method

.method public final B()LI2/q0;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->F:LI2/q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final C(Lcom/google/android/gms/internal/measurement/i1;Lcom/google/android/gms/internal/measurement/i1;)Z
    .registers 11

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lu2/v;->a(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LI2/U1;->g0()LI2/a0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/measurement/j1;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v0, v2}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_25

    .line 34
    :cond_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_25
    invoke-virtual {p0}, LI2/U1;->g0()LI2/a0;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v3, v4}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_37

    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_3b
    if-eqz v2, :cond_aa

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_aa

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lu2/v;->a(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, LI2/U1;->g0()LI2/a0;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/gms/internal/measurement/j1;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v0, v1}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_a8

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->H()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_a8

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_70

    .line 111
    .line 112
    goto :goto_a8

    .line 113
    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, LI2/U1;->g0()LI2/a0;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/google/android/gms/internal/measurement/j1;

    .line 125
    .line 126
    invoke-static {v0, v1}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_90

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_90

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_90
    invoke-virtual {p0}, LI2/U1;->g0()LI2/a0;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, LI2/a0;->D1(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, LI2/U1;->g0()LI2/a0;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "_fr"

    .line 165
    .line 166
    invoke-static {p1, v0, p2}, LI2/a0;->D1(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_aa
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method public final D(Ljava/lang/String;J)V
    .registers 37

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v3, LI2/z;->h:LI2/G;

    .line 12
    .line 13
    invoke-virtual {v0, v9, v3}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, LI2/z;->i:LI2/G;

    .line 22
    .line 23
    invoke-virtual {v3, v9, v4}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v5, v8, LI2/U1;->y:LI2/j;

    .line 33
    .line 34
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, LB0/e;->e1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, LI2/R1;->i1()V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-lez v0, :cond_2f

    .line 45
    .line 46
    move v7, v6

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v7, v4

    .line 49
    :goto_30
    invoke-static {v7}, Lu2/v;->a(Z)V

    .line 50
    .line 51
    .line 52
    if-lez v3, :cond_37

    .line 53
    .line 54
    move v7, v6

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v7, v4

    .line 57
    :goto_38
    invoke-static {v7}, Lu2/v;->a(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_3e
    invoke-virtual {v5}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v12, "queue"

    .line 68
    .line 69
    const-string v13, "rowid"

    .line 70
    .line 71
    const-string v14, "data"

    .line 72
    .line 73
    const-string v15, "retry_count"

    .line 74
    .line 75
    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    const-string v14, "app_id=?"

    .line 80
    .line 81
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const-string v18, "rowid"

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 96
    .line 97
    .line 98
    move-result-object v11
    :try_end_62
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3e .. :try_end_62} :catch_1a8
    .catchall {:try_start_3e .. :try_end_62} :catchall_1a4

    .line 99
    :try_start_62
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_78

    .line 104
    .line 105
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_6c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_62 .. :try_end_6c} :catch_75
    .catchall {:try_start_62 .. :try_end_6c} :catchall_71

    .line 109
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1c2

    .line 113
    .line 114
    :catchall_71
    move-exception v0

    .line 115
    move-object v10, v11

    .line 116
    goto/16 :goto_b27

    .line 117
    .line 118
    :catch_75
    move-exception v0

    .line 119
    goto/16 :goto_1aa

    .line 120
    .line 121
    :cond_78
    :try_start_78
    new-instance v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    move v13, v4

    .line 127
    :goto_7e
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v14
    :try_end_82
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_78 .. :try_end_82} :catch_75
    .catchall {:try_start_78 .. :try_end_82} :catchall_71

    .line 131
    :try_start_82
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v5}, LI2/M1;->f1()LI2/a0;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v0}, LI2/a0;->T1([B)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_8e} :catch_182
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_82 .. :try_end_8e} :catch_75
    .catchall {:try_start_82 .. :try_end_8e} :catchall_71

    .line 143
    :try_start_8e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_98

    .line 148
    .line 149
    array-length v6, v0
    :try_end_95
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8e .. :try_end_95} :catch_75
    .catchall {:try_start_8e .. :try_end_95} :catchall_71

    .line 150
    add-int/2addr v6, v13

    .line 151
    if-gt v6, v3, :cond_19f

    .line 152
    .line 153
    :cond_98
    :try_start_98
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->i2()Lcom/google/android/gms/internal/measurement/q1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6, v0}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lcom/google/android/gms/internal/measurement/q1;
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_a2} :catch_171
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_98 .. :try_end_a2} :catch_75
    .catchall {:try_start_98 .. :try_end_a2} :catchall_71

    .line 162
    .line 163
    :try_start_a2
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-nez v17, :cond_148

    .line 168
    .line 169
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    move-object/from16 v10, v17

    .line 174
    .line 175
    check-cast v10, Landroid/util/Pair;

    .line 176
    .line 177
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    check-cast v17, Lcom/google/android/gms/internal/measurement/r1;

    .line 186
    .line 187
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->J()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r1;->J()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_19f

    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->I()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r1;->I()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_19f

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->Y()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r1;->Y()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-ne v4, v7, :cond_19f

    .line 224
    .line 225
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->K()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r1;->K()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_19f

    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->W()Lcom/google/android/gms/internal/measurement/x2;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :goto_f6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7
    :try_end_fa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a2 .. :try_end_fa} :catch_75
    .catchall {:try_start_a2 .. :try_end_fa} :catchall_71

    .line 251
    const-string v10, "_npa"

    .line 252
    .line 253
    const-wide/16 v20, -0x1

    .line 254
    .line 255
    if-eqz v7, :cond_11a

    .line 256
    .line 257
    :try_start_100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lcom/google/android/gms/internal/measurement/A1;

    .line 262
    .line 263
    move-object/from16 v22, v4

    .line 264
    .line 265
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/A1;->A()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_117

    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/A1;->w()J

    .line 276
    .line 277
    .line 278
    move-result-wide v22

    .line 279
    goto :goto_11c

    .line 280
    :cond_117
    move-object/from16 v4, v22

    .line 281
    .line 282
    goto :goto_f6

    .line 283
    :cond_11a
    move-wide/from16 v22, v20

    .line 284
    .line 285
    :goto_11c
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r1;->W()Lcom/google/android/gms/internal/measurement/x2;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :goto_124
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_144

    .line 298
    .line 299
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lcom/google/android/gms/internal/measurement/A1;

    .line 304
    .line 305
    move-object/from16 v17, v4

    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/A1;->A()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_141

    .line 316
    .line 317
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/A1;->w()J

    .line 318
    .line 319
    .line 320
    move-result-wide v20

    .line 321
    goto :goto_144

    .line 322
    :cond_141
    move-object/from16 v4, v17

    .line 323
    .line 324
    goto :goto_124

    .line 325
    :cond_144
    :goto_144
    cmp-long v4, v22, v20

    .line 326
    .line 327
    if-nez v4, :cond_19f

    .line 328
    .line 329
    :cond_148
    const/4 v4, 0x2

    .line 330
    invoke-interface {v11, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_15d

    .line 335
    .line 336
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 341
    .line 342
    .line 343
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 344
    .line 345
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 346
    .line 347
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/measurement/r1;->t1(Lcom/google/android/gms/internal/measurement/r1;I)V

    .line 348
    .line 349
    .line 350
    :cond_15d
    array-length v0, v0

    .line 351
    add-int/2addr v13, v0

    .line 352
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 357
    .line 358
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_192

    .line 370
    :catch_171
    move-exception v0

    .line 371
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 376
    .line 377
    const-string v6, "Failed to merge queued bundle. appId"

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v4, v7, v0, v6}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_192

    .line 387
    :catch_182
    move-exception v0

    .line 388
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 393
    .line 394
    const-string v6, "Failed to unzip queued bundle. appId"

    .line 395
    .line 396
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v4, v7, v0, v6}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_192
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 404
    .line 405
    .line 406
    move-result v0
    :try_end_196
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_100 .. :try_end_196} :catch_75
    .catchall {:try_start_100 .. :try_end_196} :catchall_71

    .line 407
    if-eqz v0, :cond_19f

    .line 408
    .line 409
    if-le v13, v3, :cond_19b

    .line 410
    .line 411
    goto :goto_19f

    .line 412
    :cond_19b
    const/4 v4, 0x0

    .line 413
    const/4 v6, 0x1

    .line 414
    goto/16 :goto_7e

    .line 415
    .line 416
    :cond_19f
    :goto_19f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 417
    .line 418
    .line 419
    move-object v0, v12

    .line 420
    goto :goto_1c2

    .line 421
    :catchall_1a4
    move-exception v0

    .line 422
    const/4 v10, 0x0

    .line 423
    goto/16 :goto_b27

    .line 424
    .line 425
    :catch_1a8
    move-exception v0

    .line 426
    const/4 v11, 0x0

    .line 427
    :goto_1aa
    :try_start_1aa
    invoke-virtual {v5}, LB0/e;->m()LI2/U;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 432
    .line 433
    const-string v4, "Error querying bundles. appId"

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v3, v5, v0, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_1bd
    .catchall {:try_start_1aa .. :try_end_1bd} :catchall_71

    .line 446
    if-eqz v11, :cond_1c2

    .line 447
    .line 448
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    :goto_1c2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_b26

    .line 456
    .line 457
    invoke-virtual/range {p0 .. p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sget-object v4, LI2/J0;->x:LI2/J0;

    .line 462
    .line 463
    invoke-virtual {v3, v4}, LI2/K0;->i(LI2/J0;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_228

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    :cond_1d8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_1f7

    .line 478
    .line 479
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Landroid/util/Pair;

    .line 484
    .line 485
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->R()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-nez v6, :cond_1d8

    .line 498
    .line 499
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->R()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    goto :goto_1f8

    .line 504
    :cond_1f7
    const/4 v3, 0x0

    .line 505
    :goto_1f8
    if-eqz v3, :cond_228

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    :goto_1fb
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-ge v5, v6, :cond_228

    .line 513
    .line 514
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Landroid/util/Pair;

    .line 519
    .line 520
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v6, Lcom/google/android/gms/internal/measurement/r1;

    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r1;->R()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-nez v7, :cond_225

    .line 533
    .line 534
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r1;->R()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-nez v6, :cond_225

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-interface {v0, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_228

    .line 550
    :cond_225
    add-int/lit8 v5, v5, 0x1

    .line 551
    .line 552
    goto :goto_1fb

    .line 553
    :cond_228
    :goto_228
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p1;->w()Lcom/google/android/gms/internal/measurement/o1;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    new-instance v6, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    iget-object v7, v7, LI2/f;->z:LI2/g;

    .line 575
    .line 576
    const-string v10, "gaia_collection_enabled"

    .line 577
    .line 578
    invoke-interface {v7, v9, v10}, LI2/g;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    const-string v10, "1"

    .line 583
    .line 584
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_259

    .line 589
    .line 590
    invoke-virtual/range {p0 .. p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7, v4}, LI2/K0;->i(LI2/J0;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_259

    .line 599
    .line 600
    const/4 v7, 0x1

    .line 601
    goto :goto_25a

    .line 602
    :cond_259
    const/4 v7, 0x0

    .line 603
    :goto_25a
    invoke-virtual/range {p0 .. p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-virtual {v10, v4}, LI2/K0;->i(LI2/J0;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-virtual/range {p0 .. p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    sget-object v11, LI2/J0;->y:LI2/J0;

    .line 616
    .line 617
    invoke-virtual {v10, v11}, LI2/K0;->i(LI2/J0;)Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    sget-object v12, Lcom/google/android/gms/internal/measurement/R3;->x:Lcom/google/android/gms/internal/measurement/R3;

    .line 622
    .line 623
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/R3;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    sget-object v13, LI2/z;->G0:LI2/G;

    .line 631
    .line 632
    invoke-virtual {v12, v9, v13}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    iget-object v13, v8, LI2/U1;->F:LI2/Q1;

    .line 637
    .line 638
    iget-object v14, v13, LB0/e;->w:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v14, LI2/w0;

    .line 641
    .line 642
    iget-object v15, v14, LI2/w0;->C:LI2/f;

    .line 643
    .line 644
    move-object/from16 v17, v3

    .line 645
    .line 646
    sget-object v3, LI2/z;->J0:LI2/G;

    .line 647
    .line 648
    move/from16 v20, v12

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    invoke-virtual {v15, v12, v3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    const-string v12, "x-gtm-server-preview"

    .line 656
    .line 657
    if-eqz v15, :cond_44c

    .line 658
    .line 659
    invoke-virtual {v13}, LI2/M1;->g1()LI2/j;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    invoke-virtual {v15, v9}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    if-eqz v15, :cond_2a2

    .line 668
    .line 669
    invoke-virtual {v15}, LI2/d0;->n()Z

    .line 670
    .line 671
    .line 672
    move-result v24

    .line 673
    if-nez v24, :cond_2ae

    .line 674
    .line 675
    :cond_2a2
    move/from16 v26, v4

    .line 676
    .line 677
    move/from16 v27, v7

    .line 678
    .line 679
    move/from16 v25, v10

    .line 680
    .line 681
    move-object/from16 v24, v11

    .line 682
    .line 683
    const/4 v3, 0x5

    .line 684
    const/4 v10, 0x1

    .line 685
    goto/16 :goto_442

    .line 686
    .line 687
    :cond_2ae
    move-object/from16 v24, v11

    .line 688
    .line 689
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y1;->n()Lcom/google/android/gms/internal/measurement/x1;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 694
    .line 695
    .line 696
    move/from16 v25, v10

    .line 697
    .line 698
    iget-object v10, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 699
    .line 700
    check-cast v10, Lcom/google/android/gms/internal/measurement/y1;

    .line 701
    .line 702
    move/from16 v26, v4

    .line 703
    .line 704
    const/4 v4, 0x2

    .line 705
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/measurement/y1;->q(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15}, LI2/d0;->o()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-static {v4}, La0/a;->c(I)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_43a

    .line 717
    .line 718
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/x1;->g(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15}, LI2/d0;->g()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v13, v9, v4}, LI2/Q1;->i1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-nez v4, :cond_2ff

    .line 730
    .line 731
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 732
    .line 733
    .line 734
    iget-object v3, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 735
    .line 736
    check-cast v3, Lcom/google/android/gms/internal/measurement/y1;

    .line 737
    .line 738
    const/4 v4, 0x3

    .line 739
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/y1;->p(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 740
    .line 741
    .line 742
    new-instance v3, LI2/V1;

    .line 743
    .line 744
    invoke-virtual {v13, v9}, LI2/Q1;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    check-cast v11, Lcom/google/android/gms/internal/measurement/y1;

    .line 757
    .line 758
    const/4 v12, 0x1

    .line 759
    invoke-direct {v3, v4, v10, v12, v11}, LI2/V1;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/google/android/gms/internal/measurement/y1;)V

    .line 760
    .line 761
    .line 762
    move-object v10, v3

    .line 763
    move/from16 v27, v7

    .line 764
    .line 765
    const/4 v3, 0x5

    .line 766
    goto/16 :goto_513

    .line 767
    .line 768
    :cond_2ff
    invoke-virtual {v15}, LI2/d0;->f()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 773
    .line 774
    .line 775
    iget-object v10, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 776
    .line 777
    check-cast v10, Lcom/google/android/gms/internal/measurement/y1;

    .line 778
    .line 779
    move/from16 v27, v7

    .line 780
    .line 781
    const/4 v7, 0x2

    .line 782
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/measurement/y1;->q(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13}, LI2/M1;->h1()LI2/l0;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v15}, LI2/d0;->f()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-virtual {v7, v10}, LI2/l0;->v1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/T0;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    if-eqz v7, :cond_324

    .line 798
    .line 799
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->F()Z

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-nez v10, :cond_327

    .line 804
    .line 805
    :cond_324
    const/4 v3, 0x5

    .line 806
    goto/16 :goto_407

    .line 807
    .line 808
    :cond_327
    new-instance v10, Ljava/util/HashMap;

    .line 809
    .line 810
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v15}, LI2/d0;->l()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v28

    .line 817
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v28

    .line 821
    if-nez v28, :cond_33d

    .line 822
    .line 823
    invoke-virtual {v15}, LI2/d0;->l()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v10, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :cond_33d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->w()Lcom/google/android/gms/internal/measurement/Y0;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->q()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v15}, LI2/d0;->o()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-static {v2}, La0/a;->c(I)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_356

    .line 847
    .line 848
    const/4 v12, 0x2

    .line 849
    if-eq v2, v12, :cond_356

    .line 850
    .line 851
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/x1;->g(I)V

    .line 852
    .line 853
    .line 854
    goto :goto_380

    .line 855
    :cond_356
    iget-object v2, v14, LI2/w0;->C:LI2/f;

    .line 856
    .line 857
    const/4 v12, 0x0

    .line 858
    invoke-virtual {v2, v12, v3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-nez v2, :cond_365

    .line 863
    .line 864
    const/16 v2, 0xa

    .line 865
    .line 866
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/x1;->g(I)V

    .line 867
    .line 868
    .line 869
    goto :goto_380

    .line 870
    :cond_365
    invoke-virtual {v15}, LI2/d0;->f()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v2}, LI2/Q1;->k1(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_375

    .line 879
    .line 880
    const/16 v2, 0xb

    .line 881
    .line 882
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/x1;->g(I)V

    .line 883
    .line 884
    .line 885
    goto :goto_380

    .line 886
    :cond_375
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_3df

    .line 891
    .line 892
    const/16 v2, 0xc

    .line 893
    .line 894
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/x1;->g(I)V

    .line 895
    .line 896
    .line 897
    :goto_380
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->w()Lcom/google/android/gms/internal/measurement/Y0;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->w()Lcom/google/android/gms/internal/measurement/Y0;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-nez v2, :cond_3c2

    .line 916
    .line 917
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const-string v3, "[sgtm] Eligible for local service direct upload. appId"

    .line 922
    .line 923
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 924
    .line 925
    invoke-virtual {v2, v4, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 929
    .line 930
    .line 931
    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 932
    .line 933
    check-cast v2, Lcom/google/android/gms/internal/measurement/y1;

    .line 934
    .line 935
    const/4 v3, 0x5

    .line 936
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/y1;->q(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 940
    .line 941
    .line 942
    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 943
    .line 944
    check-cast v2, Lcom/google/android/gms/internal/measurement/y1;

    .line 945
    .line 946
    const/4 v4, 0x2

    .line 947
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/y1;->p(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 948
    .line 949
    .line 950
    new-instance v2, LI2/V1;

    .line 951
    .line 952
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Lcom/google/android/gms/internal/measurement/y1;

    .line 957
    .line 958
    const/4 v7, 0x3

    .line 959
    invoke-direct {v2, v1, v10, v7, v4}, LI2/V1;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/google/android/gms/internal/measurement/y1;)V

    .line 960
    .line 961
    .line 962
    goto :goto_41e

    .line 963
    :cond_3c2
    const/4 v3, 0x5

    .line 964
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 965
    .line 966
    .line 967
    iget-object v1, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 968
    .line 969
    check-cast v1, Lcom/google/android/gms/internal/measurement/y1;

    .line 970
    .line 971
    const/4 v2, 0x6

    .line 972
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/y1;->p(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v15}, LI2/d0;->f()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 984
    .line 985
    const-string v4, "[sgtm] Local service, missing sgtm_server_url"

    .line 986
    .line 987
    invoke-virtual {v1, v2, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :goto_3dd
    const/4 v2, 0x0

    .line 991
    goto :goto_41e

    .line 992
    :cond_3df
    const/4 v3, 0x5

    .line 993
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const-string v7, "[sgtm] Eligible for client side upload. appId"

    .line 998
    .line 999
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 1000
    .line 1001
    invoke-virtual {v2, v4, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1008
    .line 1009
    check-cast v2, Lcom/google/android/gms/internal/measurement/y1;

    .line 1010
    .line 1011
    const/4 v4, 0x3

    .line 1012
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/y1;->q(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v2, 0x2

    .line 1016
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/x1;->g(I)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v2, LI2/V1;

    .line 1020
    .line 1021
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Lcom/google/android/gms/internal/measurement/y1;

    .line 1026
    .line 1027
    const/4 v7, 0x4

    .line 1028
    invoke-direct {v2, v1, v10, v7, v4}, LI2/V1;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/google/android/gms/internal/measurement/y1;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_41e

    .line 1032
    :goto_407
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 1037
    .line 1038
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 1039
    .line 1040
    invoke-virtual {v1, v4, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1044
    .line 1045
    .line 1046
    iget-object v1, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1047
    .line 1048
    check-cast v1, Lcom/google/android/gms/internal/measurement/y1;

    .line 1049
    .line 1050
    const/4 v2, 0x4

    .line 1051
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/y1;->p(Lcom/google/android/gms/internal/measurement/y1;I)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_3dd

    .line 1055
    :goto_41e
    if-eqz v2, :cond_423

    .line 1056
    .line 1057
    move-object v10, v2

    .line 1058
    goto/16 :goto_513

    .line 1059
    .line 1060
    :cond_423
    new-instance v1, LI2/V1;

    .line 1061
    .line 1062
    invoke-virtual {v13, v9}, LI2/Q1;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    check-cast v7, Lcom/google/android/gms/internal/measurement/y1;

    .line 1075
    .line 1076
    const/4 v10, 0x1

    .line 1077
    invoke-direct {v1, v2, v4, v10, v7}, LI2/V1;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/google/android/gms/internal/measurement/y1;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_437
    move-object v10, v1

    .line 1081
    goto/16 :goto_513

    .line 1082
    .line 1083
    :cond_43a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1084
    .line 1085
    const-string v1, "null reference"

    .line 1086
    .line 1087
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0

    .line 1091
    :goto_442
    new-instance v1, LI2/V1;

    .line 1092
    .line 1093
    invoke-virtual {v13, v9}, LI2/Q1;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-direct {v1, v10, v2}, LI2/V1;-><init>(ILjava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_437

    .line 1101
    :cond_44c
    move/from16 v26, v4

    .line 1102
    .line 1103
    move/from16 v27, v7

    .line 1104
    .line 1105
    move/from16 v25, v10

    .line 1106
    .line 1107
    move-object/from16 v24, v11

    .line 1108
    .line 1109
    const/4 v3, 0x5

    .line 1110
    const/4 v10, 0x1

    .line 1111
    invoke-virtual {v13}, LI2/M1;->g1()LI2/j;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v1, v9}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    if-nez v1, :cond_46a

    .line 1120
    .line 1121
    new-instance v1, LI2/V1;

    .line 1122
    .line 1123
    invoke-virtual {v13, v9}, LI2/Q1;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-direct {v1, v10, v2}, LI2/V1;-><init>(ILjava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_437

    .line 1131
    :cond_46a
    invoke-virtual {v1}, LI2/d0;->g()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v13, v9, v2}, LI2/Q1;->i1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_47e

    .line 1140
    .line 1141
    new-instance v1, LI2/V1;

    .line 1142
    .line 1143
    invoke-virtual {v13, v9}, LI2/Q1;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-direct {v1, v10, v2}, LI2/V1;-><init>(ILjava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_437

    .line 1151
    :cond_47e
    invoke-virtual {v1}, LI2/d0;->n()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-nez v2, :cond_487

    .line 1156
    .line 1157
    :cond_484
    :goto_484
    const/4 v1, 0x0

    .line 1158
    goto/16 :goto_503

    .line 1159
    .line 1160
    :cond_487
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    const-string v4, "sgtm upload enabled in manifest."

    .line 1165
    .line 1166
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 1167
    .line 1168
    invoke-virtual {v2, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v13}, LI2/M1;->h1()LI2/l0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v1}, LI2/d0;->f()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    invoke-virtual {v2, v4}, LI2/l0;->v1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/T0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    if-eqz v2, :cond_484

    .line 1184
    .line 1185
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/T0;->F()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-nez v4, :cond_4a7

    .line 1190
    .line 1191
    goto :goto_484

    .line 1192
    :cond_4a7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/T0;->w()Lcom/google/android/gms/internal/measurement/Y0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y0;->r()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    if-eqz v7, :cond_4b6

    .line 1205
    .line 1206
    goto :goto_484

    .line 1207
    :cond_4b6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/T0;->w()Lcom/google/android/gms/internal/measurement/Y0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y0;->p()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v13}, LB0/e;->m()LI2/U;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    if-eqz v10, :cond_4cb

    .line 1224
    .line 1225
    const-string v10, "Y"

    .line 1226
    .line 1227
    goto :goto_4cd

    .line 1228
    :cond_4cb
    const-string v10, "N"

    .line 1229
    .line 1230
    :goto_4cd
    iget-object v7, v7, LI2/U;->J:LI2/V;

    .line 1231
    .line 1232
    const-string v11, "sgtm configured with upload_url, server_info"

    .line 1233
    .line 1234
    invoke-virtual {v7, v4, v10, v11}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v7

    .line 1241
    if-eqz v7, :cond_4e1

    .line 1242
    .line 1243
    new-instance v1, LI2/V1;

    .line 1244
    .line 1245
    const/4 v2, 0x3

    .line 1246
    invoke-direct {v1, v2, v4}, LI2/V1;-><init>(ILjava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_503

    .line 1250
    :cond_4e1
    new-instance v7, Ljava/util/HashMap;

    .line 1251
    .line 1252
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    const-string v10, "x-sgtm-server-info"

    .line 1256
    .line 1257
    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1}, LI2/d0;->l()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_4fc

    .line 1269
    .line 1270
    invoke-virtual {v1}, LI2/d0;->l()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v7, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    :cond_4fc
    new-instance v1, LI2/V1;

    .line 1278
    .line 1279
    const/4 v2, 0x0

    .line 1280
    const/4 v10, 0x3

    .line 1281
    invoke-direct {v1, v4, v7, v10, v2}, LI2/V1;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/google/android/gms/internal/measurement/y1;)V

    .line 1282
    .line 1283
    .line 1284
    :goto_503
    if-eqz v1, :cond_507

    .line 1285
    .line 1286
    goto/16 :goto_437

    .line 1287
    .line 1288
    :cond_507
    new-instance v1, LI2/V1;

    .line 1289
    .line 1290
    invoke-virtual {v13, v9}, LI2/Q1;->j1(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    const/4 v4, 0x1

    .line 1295
    invoke-direct {v1, v4, v2}, LI2/V1;-><init>(ILjava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_437

    .line 1299
    .line 1300
    :goto_513
    const/4 v1, 0x0

    .line 1301
    :goto_514
    const-string v2, "."

    .line 1302
    .line 1303
    iget-object v4, v8, LI2/U1;->C:LI2/a0;

    .line 1304
    .line 1305
    if-ge v1, v5, :cond_830

    .line 1306
    .line 1307
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    check-cast v7, Landroid/util/Pair;

    .line 1312
    .line 1313
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 1316
    .line 1317
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    check-cast v7, Lcom/google/android/gms/internal/measurement/q1;

    .line 1322
    .line 1323
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    check-cast v11, Landroid/util/Pair;

    .line 1328
    .line 1329
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v11, Ljava/lang/Long;

    .line 1332
    .line 1333
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1340
    .line 1341
    .line 1342
    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1343
    .line 1344
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1345
    .line 1346
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/r1;->Q1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1350
    .line 1351
    .line 1352
    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1353
    .line 1354
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1355
    .line 1356
    move-wide/from16 v14, p2

    .line 1357
    .line 1358
    invoke-static {v11, v14, v15}, Lcom/google/android/gms/internal/measurement/r1;->L1(Lcom/google/android/gms/internal/measurement/r1;J)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1362
    .line 1363
    .line 1364
    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1365
    .line 1366
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1367
    .line 1368
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/r1;->b1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1369
    .line 1370
    .line 1371
    if-nez v27, :cond_566

    .line 1372
    .line 1373
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1374
    .line 1375
    .line 1376
    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1377
    .line 1378
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1379
    .line 1380
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/r1;->d1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_566
    if-nez v26, :cond_57c

    .line 1384
    .line 1385
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1386
    .line 1387
    .line 1388
    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1389
    .line 1390
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1391
    .line 1392
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/r1;->G1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1396
    .line 1397
    .line 1398
    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1399
    .line 1400
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1401
    .line 1402
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/r1;->s1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_57c
    if-nez v25, :cond_588

    .line 1406
    .line 1407
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1411
    .line 1412
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1413
    .line 1414
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/r1;->e0(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_588
    iget-object v11, v8, LI2/U1;->w:LI2/l0;

    .line 1418
    .line 1419
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v11}, LB0/e;->e1()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v11, v9}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v12, v11, LI2/l0;->A:Ll/e;

    .line 1429
    .line 1430
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v21

    .line 1434
    move-object/from16 v3, v21

    .line 1435
    .line 1436
    check-cast v3, Ljava/util/Set;

    .line 1437
    .line 1438
    if-eqz v3, :cond_5ac

    .line 1439
    .line 1440
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v21, v0

    .line 1444
    .line 1445
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1446
    .line 1447
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1448
    .line 1449
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/r1;->a1(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/Set;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_5ae

    .line 1453
    :cond_5ac
    move-object/from16 v21, v0

    .line 1454
    .line 1455
    :goto_5ae
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v11}, LB0/e;->e1()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v11, v9}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    if-eqz v0, :cond_5e3

    .line 1469
    .line 1470
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    check-cast v0, Ljava/util/Set;

    .line 1475
    .line 1476
    const-string v3, "device_model"

    .line 1477
    .line 1478
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-nez v0, :cond_5d9

    .line 1483
    .line 1484
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Ljava/util/Set;

    .line 1489
    .line 1490
    const-string v3, "device_info"

    .line 1491
    .line 1492
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_5e3

    .line 1497
    .line 1498
    :cond_5d9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1502
    .line 1503
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1504
    .line 1505
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r1;->W0(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_5e3
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v11, v9}, LI2/l0;->B1(Ljava/lang/String;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    const/4 v3, -0x1

    .line 1516
    if-eqz v0, :cond_611

    .line 1517
    .line 1518
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1519
    .line 1520
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r1;->P()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v29

    .line 1530
    if-nez v29, :cond_611

    .line 1531
    .line 1532
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    if-eq v2, v3, :cond_611

    .line 1537
    .line 1538
    const/4 v3, 0x0

    .line 1539
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1544
    .line 1545
    .line 1546
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1547
    .line 1548
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 1549
    .line 1550
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/r1;->V1(Lcom/google/android/gms/internal/measurement/r1;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_612

    .line 1554
    :cond_611
    const/4 v3, 0x0

    .line 1555
    :goto_612
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v11}, LB0/e;->e1()V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v11, v9}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    if-eqz v0, :cond_642

    .line 1569
    .line 1570
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Ljava/util/Set;

    .line 1575
    .line 1576
    const-string v2, "user_id"

    .line 1577
    .line 1578
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-eqz v0, :cond_642

    .line 1583
    .line 1584
    const-string v0, "_id"

    .line 1585
    .line 1586
    invoke-static {v7, v0}, LI2/a0;->l1(Lcom/google/android/gms/internal/measurement/q1;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    const/4 v2, -0x1

    .line 1591
    if-eq v0, v2, :cond_642

    .line 1592
    .line 1593
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1597
    .line 1598
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 1599
    .line 1600
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/r1;->f0(Lcom/google/android/gms/internal/measurement/r1;I)V

    .line 1601
    .line 1602
    .line 1603
    :cond_642
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v11}, LB0/e;->e1()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v11, v9}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    if-eqz v0, :cond_669

    .line 1617
    .line 1618
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Ljava/util/Set;

    .line 1623
    .line 1624
    const-string v2, "google_signals"

    .line 1625
    .line 1626
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_669

    .line 1631
    .line 1632
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1633
    .line 1634
    .line 1635
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1636
    .line 1637
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1638
    .line 1639
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r1;->d1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_669
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v11, v9}, LI2/l0;->A1(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-eqz v0, :cond_6da

    .line 1650
    .line 1651
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1652
    .line 1653
    .line 1654
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1655
    .line 1656
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1657
    .line 1658
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r1;->e0(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual/range {p0 .. p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    move-object/from16 v2, v24

    .line 1666
    .line 1667
    invoke-virtual {v0, v2}, LI2/K0;->i(LI2/J0;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-eqz v0, :cond_6d5

    .line 1672
    .line 1673
    iget-object v0, v8, LI2/U1;->Z:Ljava/util/HashMap;

    .line 1674
    .line 1675
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v19

    .line 1679
    move-object/from16 v3, v19

    .line 1680
    .line 1681
    check-cast v3, LI2/T1;

    .line 1682
    .line 1683
    move-object/from16 v19, v2

    .line 1684
    .line 1685
    if-eqz v3, :cond_6b6

    .line 1686
    .line 1687
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    move/from16 v29, v5

    .line 1692
    .line 1693
    sget-object v5, LI2/z;->e0:LI2/G;

    .line 1694
    .line 1695
    invoke-virtual {v2, v9, v5}, LI2/f;->j1(Ljava/lang/String;LI2/G;)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v30

    .line 1699
    iget-wide v14, v3, LI2/T1;->b:J

    .line 1700
    .line 1701
    add-long v30, v30, v14

    .line 1702
    .line 1703
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v14

    .line 1714
    cmp-long v2, v30, v14

    .line 1715
    .line 1716
    if-gez v2, :cond_6c8

    .line 1717
    .line 1718
    goto :goto_6b8

    .line 1719
    :cond_6b6
    move/from16 v29, v5

    .line 1720
    .line 1721
    :goto_6b8
    new-instance v3, LI2/T1;

    .line 1722
    .line 1723
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    invoke-virtual {v2}, LI2/b2;->p2()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-direct {v3, v8, v2}, LI2/T1;-><init>(LI2/U1;Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    :cond_6c8
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1741
    .line 1742
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1743
    .line 1744
    iget-object v2, v3, LI2/T1;->a:Ljava/lang/String;

    .line 1745
    .line 1746
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/r1;->I1(Lcom/google/android/gms/internal/measurement/r1;Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_6de

    .line 1750
    :cond_6d5
    move-object/from16 v19, v2

    .line 1751
    .line 1752
    move/from16 v29, v5

    .line 1753
    .line 1754
    goto :goto_6de

    .line 1755
    :cond_6da
    move/from16 v29, v5

    .line 1756
    .line 1757
    move-object/from16 v19, v24

    .line 1758
    .line 1759
    :goto_6de
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v11}, LB0/e;->e1()V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v11, v9}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    if-eqz v0, :cond_705

    .line 1773
    .line 1774
    invoke-virtual {v12, v9}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    check-cast v0, Ljava/util/Set;

    .line 1779
    .line 1780
    const-string v2, "enhanced_user_id"

    .line 1781
    .line 1782
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-eqz v0, :cond_705

    .line 1787
    .line 1788
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1792
    .line 1793
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1794
    .line 1795
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r1;->K1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_705
    if-nez v20, :cond_711

    .line 1799
    .line 1800
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1801
    .line 1802
    .line 1803
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1804
    .line 1805
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1806
    .line 1807
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r1;->K1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1808
    .line 1809
    .line 1810
    :cond_711
    if-nez v25, :cond_71d

    .line 1811
    .line 1812
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1813
    .line 1814
    .line 1815
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1816
    .line 1817
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1818
    .line 1819
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r1;->L0(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1820
    .line 1821
    .line 1822
    :cond_71d
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1823
    .line 1824
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 1825
    .line 1826
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r1;->R()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-nez v2, :cond_738

    .line 1835
    .line 1836
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 1837
    .line 1838
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    if-eqz v0, :cond_734

    .line 1843
    .line 1844
    goto :goto_738

    .line 1845
    :cond_734
    move-object/from16 v30, v13

    .line 1846
    .line 1847
    goto/16 :goto_7c4

    .line 1848
    .line 1849
    :cond_738
    :goto_738
    new-instance v0, Ljava/util/ArrayList;

    .line 1850
    .line 1851
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q1;->o()Ljava/util/List;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    const/4 v3, 0x0

    .line 1863
    const/4 v5, 0x0

    .line 1864
    const/4 v11, 0x0

    .line 1865
    const/4 v12, 0x0

    .line 1866
    :goto_749
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v14

    .line 1870
    if-eqz v14, :cond_7a2

    .line 1871
    .line 1872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v14

    .line 1876
    check-cast v14, Lcom/google/android/gms/internal/measurement/j1;

    .line 1877
    .line 1878
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v15

    .line 1882
    move-object/from16 v30, v13

    .line 1883
    .line 1884
    const-string v13, "_fx"

    .line 1885
    .line 1886
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v13

    .line 1890
    if-eqz v13, :cond_76b

    .line 1891
    .line 1892
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1893
    .line 1894
    .line 1895
    move-object/from16 v13, v30

    .line 1896
    .line 1897
    const/4 v3, 0x1

    .line 1898
    const/4 v5, 0x1

    .line 1899
    goto :goto_749

    .line 1900
    :cond_76b
    const-string v13, "_f"

    .line 1901
    .line 1902
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v15

    .line 1906
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v13

    .line 1910
    if-eqz v13, :cond_79f

    .line 1911
    .line 1912
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 1913
    .line 1914
    .line 1915
    const-string v5, "_pfo"

    .line 1916
    .line 1917
    invoke-static {v14, v5}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v5

    .line 1921
    if-eqz v5, :cond_78a

    .line 1922
    .line 1923
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v31

    .line 1927
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v11

    .line 1931
    :cond_78a
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 1932
    .line 1933
    .line 1934
    const-string v5, "_uwa"

    .line 1935
    .line 1936
    invoke-static {v14, v5}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    if-eqz v5, :cond_79e

    .line 1941
    .line 1942
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v12

    .line 1946
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v5

    .line 1950
    move-object v12, v5

    .line 1951
    :cond_79e
    const/4 v5, 0x1

    .line 1952
    :cond_79f
    move-object/from16 v13, v30

    .line 1953
    .line 1954
    goto :goto_749

    .line 1955
    :cond_7a2
    move-object/from16 v30, v13

    .line 1956
    .line 1957
    if-eqz v3, :cond_7ba

    .line 1958
    .line 1959
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1960
    .line 1961
    .line 1962
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1963
    .line 1964
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 1965
    .line 1966
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/r1;->i1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1970
    .line 1971
    .line 1972
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1973
    .line 1974
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 1975
    .line 1976
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/r1;->i0(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/ArrayList;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_7ba
    if-eqz v5, :cond_7c4

    .line 1980
    .line 1981
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    const/4 v2, 0x1

    .line 1986
    invoke-virtual {v8, v0, v2, v11, v12}, LI2/U1;->z(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_7c4
    :goto_7c4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    if-eqz v0, :cond_81f

    .line 1994
    .line 1995
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    sget-object v2, LI2/z;->w0:LI2/G;

    .line 2000
    .line 2001
    invoke-virtual {v0, v9, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    if-eqz v0, :cond_7f1

    .line 2006
    .line 2007
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 2012
    .line 2013
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v4, v0}, LI2/a0;->m1([B)J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v2

    .line 2024
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2025
    .line 2026
    .line 2027
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2028
    .line 2029
    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    .line 2030
    .line 2031
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r1;->g0(Lcom/google/android/gms/internal/measurement/r1;J)V

    .line 2032
    .line 2033
    .line 2034
    :cond_7f1
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    sget-object v2, LI2/z;->J0:LI2/G;

    .line 2039
    .line 2040
    const/4 v3, 0x0

    .line 2041
    invoke-virtual {v0, v3, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    if-eqz v0, :cond_80c

    .line 2046
    .line 2047
    iget-object v0, v10, LI2/V1;->d:Lcom/google/android/gms/internal/measurement/y1;

    .line 2048
    .line 2049
    if-eqz v0, :cond_80c

    .line 2050
    .line 2051
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2052
    .line 2053
    .line 2054
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2055
    .line 2056
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 2057
    .line 2058
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/r1;->y(Lcom/google/android/gms/internal/measurement/r1;Lcom/google/android/gms/internal/measurement/y1;)V

    .line 2059
    .line 2060
    .line 2061
    :cond_80c
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v0, v17

    .line 2065
    .line 2066
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2067
    .line 2068
    check-cast v2, Lcom/google/android/gms/internal/measurement/p1;

    .line 2069
    .line 2070
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 2075
    .line 2076
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/p1;->r(Lcom/google/android/gms/internal/measurement/p1;Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_821

    .line 2080
    :cond_81f
    move-object/from16 v0, v17

    .line 2081
    .line 2082
    :goto_821
    add-int/lit8 v1, v1, 0x1

    .line 2083
    .line 2084
    move-object/from16 v17, v0

    .line 2085
    .line 2086
    move-object/from16 v24, v19

    .line 2087
    .line 2088
    move-object/from16 v0, v21

    .line 2089
    .line 2090
    move/from16 v5, v29

    .line 2091
    .line 2092
    move-object/from16 v13, v30

    .line 2093
    .line 2094
    const/4 v3, 0x5

    .line 2095
    goto/16 :goto_514

    .line 2096
    .line 2097
    :cond_830
    move-object/from16 v30, v13

    .line 2098
    .line 2099
    move-object/from16 v0, v17

    .line 2100
    .line 2101
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2102
    .line 2103
    check-cast v1, Lcom/google/android/gms/internal/measurement/p1;

    .line 2104
    .line 2105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p1;->n()I

    .line 2106
    .line 2107
    .line 2108
    move-result v1

    .line 2109
    if-nez v1, :cond_852

    .line 2110
    .line 2111
    invoke-virtual {v8, v6}, LI2/U1;->E(Ljava/util/ArrayList;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v7

    .line 2118
    const/16 v3, 0xcc

    .line 2119
    .line 2120
    const/4 v4, 0x0

    .line 2121
    const/4 v2, 0x0

    .line 2122
    const/4 v5, 0x0

    .line 2123
    move-object/from16 v1, p0

    .line 2124
    .line 2125
    move-object/from16 v6, p1

    .line 2126
    .line 2127
    invoke-virtual/range {v1 .. v7}, LI2/U1;->A(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    .line 2128
    .line 2129
    .line 2130
    return-void

    .line 2131
    :cond_852
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    check-cast v1, Lcom/google/android/gms/internal/measurement/p1;

    .line 2136
    .line 2137
    new-instance v7, Ljava/util/ArrayList;

    .line 2138
    .line 2139
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    sget-object v5, LI2/z;->J0:LI2/G;

    .line 2147
    .line 2148
    const/4 v11, 0x0

    .line 2149
    invoke-virtual {v3, v11, v5}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v3

    .line 2153
    iget v5, v10, LI2/V1;->c:I

    .line 2154
    .line 2155
    if-eqz v3, :cond_872

    .line 2156
    .line 2157
    const/4 v3, 0x4

    .line 2158
    if-ne v5, v3, :cond_872

    .line 2159
    .line 2160
    const/4 v3, 0x1

    .line 2161
    :goto_870
    const/4 v11, 0x3

    .line 2162
    goto :goto_874

    .line 2163
    :cond_872
    const/4 v3, 0x0

    .line 2164
    goto :goto_870

    .line 2165
    :goto_874
    if-eq v5, v11, :cond_87e

    .line 2166
    .line 2167
    if-eqz v3, :cond_879

    .line 2168
    .line 2169
    goto :goto_87e

    .line 2170
    :cond_879
    move-wide/from16 v12, p2

    .line 2171
    .line 2172
    const/4 v11, 0x0

    .line 2173
    goto/16 :goto_adb

    .line 2174
    .line 2175
    :cond_87e
    :goto_87e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    check-cast v1, Lcom/google/android/gms/internal/measurement/p1;

    .line 2180
    .line 2181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p1;->z()Ljava/util/List;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    :cond_88c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2190
    .line 2191
    .line 2192
    move-result v5

    .line 2193
    if-eqz v5, :cond_8a7

    .line 2194
    .line 2195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v5

    .line 2199
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 2200
    .line 2201
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->u0()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v5

    .line 2205
    if-eqz v5, :cond_88c

    .line 2206
    .line 2207
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    goto :goto_8a8

    .line 2216
    :cond_8a7
    const/4 v1, 0x0

    .line 2217
    :goto_8a8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v5

    .line 2221
    check-cast v5, Lcom/google/android/gms/internal/measurement/p1;

    .line 2222
    .line 2223
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v11

    .line 2227
    invoke-virtual {v11}, LI2/q0;->e1()V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/p1;->o(Lcom/google/android/gms/internal/measurement/p1;)Lcom/google/android/gms/internal/measurement/o1;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v11

    .line 2237
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v12

    .line 2241
    if-nez v12, :cond_8cc

    .line 2242
    .line 2243
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2244
    .line 2245
    .line 2246
    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2247
    .line 2248
    check-cast v12, Lcom/google/android/gms/internal/measurement/p1;

    .line 2249
    .line 2250
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/measurement/p1;->s(Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    :cond_8cc
    iget-object v12, v8, LI2/U1;->w:LI2/l0;

    .line 2254
    .line 2255
    invoke-static {v12}, LI2/U1;->r(LI2/R1;)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v12, v9}, LI2/l0;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v12

    .line 2262
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v13

    .line 2266
    if-nez v13, :cond_8e5

    .line 2267
    .line 2268
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2269
    .line 2270
    .line 2271
    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2272
    .line 2273
    check-cast v13, Lcom/google/android/gms/internal/measurement/p1;

    .line 2274
    .line 2275
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/p1;->v(Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    :cond_8e5
    new-instance v12, Ljava/util/ArrayList;

    .line 2279
    .line 2280
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p1;->z()Ljava/util/List;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v5

    .line 2287
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v5

    .line 2291
    :goto_8f2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2292
    .line 2293
    .line 2294
    move-result v13

    .line 2295
    if-eqz v13, :cond_916

    .line 2296
    .line 2297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v13

    .line 2301
    check-cast v13, Lcom/google/android/gms/internal/measurement/r1;

    .line 2302
    .line 2303
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/r1;->q(Lcom/google/android/gms/internal/measurement/r1;)Lcom/google/android/gms/internal/measurement/q1;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v13

    .line 2307
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2308
    .line 2309
    .line 2310
    iget-object v14, v13, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2311
    .line 2312
    check-cast v14, Lcom/google/android/gms/internal/measurement/r1;

    .line 2313
    .line 2314
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/r1;->d1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v13

    .line 2321
    check-cast v13, Lcom/google/android/gms/internal/measurement/r1;

    .line 2322
    .line 2323
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    goto :goto_8f2

    .line 2327
    :cond_916
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2328
    .line 2329
    .line 2330
    iget-object v5, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2331
    .line 2332
    check-cast v5, Lcom/google/android/gms/internal/measurement/p1;

    .line 2333
    .line 2334
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/p1;->u(Lcom/google/android/gms/internal/measurement/p1;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2338
    .line 2339
    .line 2340
    iget-object v5, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2341
    .line 2342
    check-cast v5, Lcom/google/android/gms/internal/measurement/p1;

    .line 2343
    .line 2344
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/measurement/p1;->t(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/ArrayList;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    sget-object v12, LI2/z;->I0:LI2/G;

    .line 2352
    .line 2353
    const/4 v13, 0x0

    .line 2354
    invoke-virtual {v5, v13, v12}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v5

    .line 2358
    if-eqz v5, :cond_954

    .line 2359
    .line 2360
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v5

    .line 2364
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v13

    .line 2368
    if-eqz v13, :cond_944

    .line 2369
    .line 2370
    const-string v13, "null"

    .line 2371
    .line 2372
    goto :goto_94c

    .line 2373
    :cond_944
    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2374
    .line 2375
    check-cast v13, Lcom/google/android/gms/internal/measurement/p1;

    .line 2376
    .line 2377
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/p1;->x()Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v13

    .line 2381
    :goto_94c
    iget-object v5, v5, LI2/U;->J:LI2/V;

    .line 2382
    .line 2383
    const-string v14, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2384
    .line 2385
    invoke-virtual {v5, v13, v14}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_95f

    .line 2389
    :cond_954
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v5

    .line 2393
    const-string v13, "[sgtm] Processed MeasurementBatch for sGTM."

    .line 2394
    .line 2395
    iget-object v5, v5, LI2/U;->J:LI2/V;

    .line 2396
    .line 2397
    invoke-virtual {v5, v13}, LI2/V;->d(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    :goto_95f
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v5

    .line 2404
    check-cast v5, Lcom/google/android/gms/internal/measurement/p1;

    .line 2405
    .line 2406
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v11

    .line 2410
    if-nez v11, :cond_a51

    .line 2411
    .line 2412
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v11

    .line 2416
    const/4 v13, 0x0

    .line 2417
    invoke-virtual {v11, v13, v12}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v11

    .line 2421
    if-eqz v11, :cond_a51

    .line 2422
    .line 2423
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;

    .line 2428
    .line 2429
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v11

    .line 2433
    invoke-virtual {v11}, LI2/q0;->e1()V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 2437
    .line 2438
    .line 2439
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p1;->w()Lcom/google/android/gms/internal/measurement/o1;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v11

    .line 2443
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v12

    .line 2447
    const-string v13, "Processing Google Signal, sgtmJoinId:"

    .line 2448
    .line 2449
    iget-object v12, v12, LI2/U;->J:LI2/V;

    .line 2450
    .line 2451
    invoke-virtual {v12, v1, v13}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2455
    .line 2456
    .line 2457
    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2458
    .line 2459
    check-cast v12, Lcom/google/android/gms/internal/measurement/p1;

    .line 2460
    .line 2461
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/measurement/p1;->s(Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/String;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p1;->z()Ljava/util/List;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    :goto_9a7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2473
    .line 2474
    .line 2475
    move-result v1

    .line 2476
    if-eqz v1, :cond_9e4

    .line 2477
    .line 2478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    check-cast v1, Lcom/google/android/gms/internal/measurement/r1;

    .line 2483
    .line 2484
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->i2()Lcom/google/android/gms/internal/measurement/q1;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v12

    .line 2488
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r1;->M()Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v13

    .line 2492
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2493
    .line 2494
    .line 2495
    iget-object v14, v12, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2496
    .line 2497
    check-cast v14, Lcom/google/android/gms/internal/measurement/r1;

    .line 2498
    .line 2499
    invoke-static {v14, v13}, Lcom/google/android/gms/internal/measurement/r1;->E1(Lcom/google/android/gms/internal/measurement/r1;Ljava/lang/String;)V

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r1;->V0()I

    .line 2503
    .line 2504
    .line 2505
    move-result v1

    .line 2506
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2507
    .line 2508
    .line 2509
    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2510
    .line 2511
    check-cast v13, Lcom/google/android/gms/internal/measurement/r1;

    .line 2512
    .line 2513
    invoke-static {v13, v1}, Lcom/google/android/gms/internal/measurement/r1;->j1(Lcom/google/android/gms/internal/measurement/r1;I)V

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2517
    .line 2518
    .line 2519
    iget-object v1, v11, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2520
    .line 2521
    check-cast v1, Lcom/google/android/gms/internal/measurement/p1;

    .line 2522
    .line 2523
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v12

    .line 2527
    check-cast v12, Lcom/google/android/gms/internal/measurement/r1;

    .line 2528
    .line 2529
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/measurement/p1;->r(Lcom/google/android/gms/internal/measurement/p1;Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2530
    .line 2531
    .line 2532
    goto :goto_9a7

    .line 2533
    :cond_9e4
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;

    .line 2538
    .line 2539
    invoke-virtual/range {v30 .. v30}, LI2/M1;->h1()LI2/l0;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    invoke-virtual {v1, v9}, LI2/l0;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v11

    .line 2551
    if-nez v11, :cond_a36

    .line 2552
    .line 2553
    sget-object v11, LI2/z;->s:LI2/G;

    .line 2554
    .line 2555
    const/4 v12, 0x0

    .line 2556
    invoke-virtual {v11, v12}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v11

    .line 2560
    check-cast v11, Ljava/lang/String;

    .line 2561
    .line 2562
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v11

    .line 2566
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v12

    .line 2570
    invoke-virtual {v11}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v11

    .line 2574
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2575
    .line 2576
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v1

    .line 2592
    invoke-virtual {v12, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2593
    .line 2594
    .line 2595
    new-instance v1, LI2/V1;

    .line 2596
    .line 2597
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v2

    .line 2605
    if-eqz v3, :cond_a30

    .line 2606
    .line 2607
    const/4 v11, 0x5

    .line 2608
    goto :goto_a31

    .line 2609
    :cond_a30
    const/4 v11, 0x2

    .line 2610
    :goto_a31
    invoke-direct {v1, v11, v2}, LI2/V1;-><init>(ILjava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    const/4 v11, 0x0

    .line 2614
    goto :goto_a49

    .line 2615
    :cond_a36
    new-instance v1, LI2/V1;

    .line 2616
    .line 2617
    sget-object v2, LI2/z;->s:LI2/G;

    .line 2618
    .line 2619
    const/4 v11, 0x0

    .line 2620
    invoke-virtual {v2, v11}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    check-cast v2, Ljava/lang/String;

    .line 2625
    .line 2626
    if-eqz v3, :cond_a45

    .line 2627
    .line 2628
    const/4 v12, 0x5

    .line 2629
    goto :goto_a46

    .line 2630
    :cond_a45
    const/4 v12, 0x2

    .line 2631
    :goto_a46
    invoke-direct {v1, v12, v2}, LI2/V1;-><init>(ILjava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    :goto_a49
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    goto :goto_a52

    .line 2642
    :cond_a51
    const/4 v11, 0x0

    .line 2643
    :goto_a52
    if-eqz v3, :cond_ad8

    .line 2644
    .line 2645
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    .line 2650
    .line 2651
    const/4 v4, 0x0

    .line 2652
    :goto_a5b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p1;->n()I

    .line 2653
    .line 2654
    .line 2655
    move-result v1

    .line 2656
    if-ge v4, v1, :cond_a94

    .line 2657
    .line 2658
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/p1;->p(I)Lcom/google/android/gms/internal/measurement/r1;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    check-cast v1, Lcom/google/android/gms/internal/measurement/q1;

    .line 2667
    .line 2668
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2669
    .line 2670
    .line 2671
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2672
    .line 2673
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 2674
    .line 2675
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/r1;->S1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2679
    .line 2680
    .line 2681
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2682
    .line 2683
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 2684
    .line 2685
    move-wide/from16 v12, p2

    .line 2686
    .line 2687
    invoke-static {v2, v12, v13}, Lcom/google/android/gms/internal/measurement/r1;->u(Lcom/google/android/gms/internal/measurement/r1;J)V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2691
    .line 2692
    .line 2693
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2694
    .line 2695
    check-cast v2, Lcom/google/android/gms/internal/measurement/p1;

    .line 2696
    .line 2697
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v1

    .line 2701
    check-cast v1, Lcom/google/android/gms/internal/measurement/r1;

    .line 2702
    .line 2703
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/p1;->q(Lcom/google/android/gms/internal/measurement/p1;ILcom/google/android/gms/internal/measurement/r1;)V

    .line 2704
    .line 2705
    .line 2706
    add-int/lit8 v4, v4, 0x1

    .line 2707
    .line 2708
    goto :goto_a5b

    .line 2709
    :cond_a94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;

    .line 2714
    .line 2715
    invoke-static {v0, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v8, v6}, LI2/U1;->E(Ljava/util/ArrayList;)V

    .line 2723
    .line 2724
    .line 2725
    const/4 v2, 0x0

    .line 2726
    const/16 v3, 0xcc

    .line 2727
    .line 2728
    const/4 v4, 0x0

    .line 2729
    const/4 v5, 0x0

    .line 2730
    move-object/from16 v1, p0

    .line 2731
    .line 2732
    move-object/from16 v6, p1

    .line 2733
    .line 2734
    invoke-virtual/range {v1 .. v7}, LI2/U1;->A(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    .line 2735
    .line 2736
    .line 2737
    iget-object v0, v10, LI2/V1;->a:Ljava/lang/String;

    .line 2738
    .line 2739
    invoke-virtual {v8, v0}, LI2/U1;->b0(Ljava/lang/String;)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v0

    .line 2743
    if-eqz v0, :cond_ad7

    .line 2744
    .line 2745
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2750
    .line 2751
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 2752
    .line 2753
    invoke-virtual {v0, v9, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    new-instance v0, Landroid/content/Intent;

    .line 2757
    .line 2758
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2759
    .line 2760
    .line 2761
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2762
    .line 2763
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2767
    .line 2768
    .line 2769
    iget-object v1, v8, LI2/U1;->H:LI2/w0;

    .line 2770
    .line 2771
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 2772
    .line 2773
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2774
    .line 2775
    .line 2776
    :cond_ad7
    return-void

    .line 2777
    :cond_ad8
    move-wide/from16 v12, p2

    .line 2778
    .line 2779
    move-object v1, v5

    .line 2780
    :goto_adb
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    const/4 v2, 0x2

    .line 2785
    invoke-virtual {v0, v2}, LI2/U;->m1(I)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v0

    .line 2789
    if-eqz v0, :cond_aee

    .line 2790
    .line 2791
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v4, v1}, LI2/a0;->v1(Lcom/google/android/gms/internal/measurement/p1;)Ljava/lang/String;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v0

    .line 2798
    goto :goto_aef

    .line 2799
    :cond_aee
    move-object v0, v11

    .line 2800
    :goto_aef
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 2804
    .line 2805
    .line 2806
    move-result-object v2

    .line 2807
    invoke-virtual {v8, v6}, LI2/U1;->E(Ljava/util/ArrayList;)V

    .line 2808
    .line 2809
    .line 2810
    iget-object v3, v8, LI2/U1;->E:LI2/C1;

    .line 2811
    .line 2812
    iget-object v3, v3, LI2/C1;->E:LI2/h0;

    .line 2813
    .line 2814
    invoke-virtual {v3, v12, v13}, LI2/h0;->h(J)V

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    array-length v2, v2

    .line 2822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v2

    .line 2826
    iget-object v3, v3, LI2/U;->J:LI2/V;

    .line 2827
    .line 2828
    const-string v4, "Uploading data. app, uncompressed size, data"

    .line 2829
    .line 2830
    invoke-virtual {v3, v4, v9, v2, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    const/4 v2, 0x1

    .line 2834
    iput-boolean v2, v8, LI2/U1;->Q:Z

    .line 2835
    .line 2836
    iget-object v0, v8, LI2/U1;->x:LI2/a0;

    .line 2837
    .line 2838
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 2839
    .line 2840
    .line 2841
    new-instance v2, LT1/s;

    .line 2842
    .line 2843
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2844
    .line 2845
    .line 2846
    iput-object v9, v2, LT1/s;->w:Ljava/lang/Object;

    .line 2847
    .line 2848
    iput-object v7, v2, LT1/s;->x:Ljava/lang/Object;

    .line 2849
    .line 2850
    iput-object v8, v2, LT1/s;->y:Ljava/lang/Object;

    .line 2851
    .line 2852
    invoke-virtual {v0, v9, v10, v1, v2}, LI2/a0;->G1(Ljava/lang/String;LI2/V1;Lcom/google/android/gms/internal/measurement/p1;LI2/Z;)V

    .line 2853
    .line 2854
    .line 2855
    :cond_b26
    return-void

    .line 2856
    :goto_b27
    if-eqz v10, :cond_b2c

    .line 2857
    .line 2858
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 2859
    .line 2860
    .line 2861
    :cond_b2c
    throw v0
.end method

.method public final E(Ljava/util/ArrayList;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lu2/v;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LI2/U1;->U:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_19

    .line 13
    .line 14
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Set uploading progress before finishing the previous upload"

    .line 19
    .line 20
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LI2/U1;->U:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 2
    .line 3
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "events"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_18

    .line 13
    .line 14
    iget-wide p1, p1, LI2/v;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_18
    :goto_18
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final G()LI2/c0;
    .registers 3

    .line 1
    iget-object v0, p0, LI2/U1;->z:LI2/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final H()V
    .registers 6

    .line 1
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LI2/U1;->P:Z

    .line 9
    .line 10
    if-nez v0, :cond_41

    .line 11
    .line 12
    iget-boolean v0, p0, LI2/U1;->Q:Z

    .line 13
    .line 14
    if-nez v0, :cond_41

    .line 15
    .line 16
    iget-boolean v0, p0, LI2/U1;->R:Z

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_41

    .line 21
    :cond_14
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Stopping uploading service(s)"

    .line 26
    .line 27
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LI2/U1;->L:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_38

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_28

    .line 57
    :cond_38
    iget-object v0, p0, LI2/U1;->L:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    :goto_41
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p0, LI2/U1;->P:Z

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-boolean v2, p0, LI2/U1;->Q:Z

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v3, p0, LI2/U1;->R:Z

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 89
    .line 90
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 91
    .line 92
    invoke-virtual {v0, v4, v1, v2, v3}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final I()V
    .registers 6

    .line 1
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LI2/z;->v0:LI2/G;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1a

    .line 22
    .line 23
    invoke-virtual {p0}, LI2/U1;->J()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget-object v0, p0, LI2/U1;->M:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5b

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, LI2/z;->P0:LI2/G;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_20

    .line 59
    .line 60
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "Notifying app that trigger URIs are available. App ID"

    .line 65
    .line 66
    iget-object v3, v3, LI2/U;->I:LI2/V;

    .line 67
    .line 68
    invoke-virtual {v3, v2, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, LI2/U1;->H:LI2/w0;

    .line 85
    .line 86
    iget-object v2, v2, LI2/w0;->w:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_20

    .line 92
    :cond_5b
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final J()V
    .registers 7

    .line 1
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LI2/U1;->M:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_6b

    .line 15
    .line 16
    iget-object v0, p0, LI2/U1;->d0:LI2/H1;

    .line 17
    .line 18
    if-nez v0, :cond_1d

    .line 19
    .line 20
    new-instance v0, LI2/H1;

    .line 21
    .line 22
    iget-object v1, p0, LI2/U1;->H:LI2/w0;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p0, v1, v2}, LI2/H1;-><init>(Ljava/lang/Object;LI2/H0;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LI2/U1;->d0:LI2/H1;

    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, LI2/U1;->d0:LI2/H1;

    .line 31
    .line 32
    iget-wide v0, v0, LI2/p;->c:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    goto :goto_6b

    .line 41
    :cond_28
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v4, p0, LI2/U1;->e0:J

    .line 53
    .line 54
    sub-long/2addr v0, v4

    .line 55
    sget-object v4, LI2/z;->v0:LI2/G;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v4, v5}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    sub-long/2addr v4, v0

    .line 70
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 83
    .line 84
    const-string v4, "Scheduling notify next app runnable, delay in ms"

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, LI2/U1;->d0:LI2/H1;

    .line 90
    .line 91
    if-nez v2, :cond_66

    .line 92
    .line 93
    new-instance v2, LI2/H1;

    .line 94
    .line 95
    iget-object v3, p0, LI2/U1;->H:LI2/w0;

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-direct {v2, p0, v3, v4}, LI2/H1;-><init>(Ljava/lang/Object;LI2/H0;I)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, LI2/U1;->d0:LI2/H1;

    .line 102
    .line 103
    :cond_66
    iget-object v2, p0, LI2/U1;->d0:LI2/H1;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, LI2/p;->b(J)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    :goto_6b
    return-void
.end method

.method public final K()V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, LC/h;->s(LI2/U1;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, v1, LI2/U1;->K:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-lez v2, :cond_48

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v6, v1, LI2/U1;->K:J

    .line 26
    .line 27
    sub-long/2addr v2, v6

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/32 v6, 0x36ee80

    .line 33
    .line 34
    .line 35
    sub-long/2addr v6, v2

    .line 36
    cmp-long v2, v6, v4

    .line 37
    .line 38
    if-lez v2, :cond_46

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 49
    .line 50
    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, LI2/U1;->G()LI2/c0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, LI2/c0;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, LI2/U1;->A:LI2/L1;

    .line 63
    .line 64
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LI2/L1;->l1()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    iput-wide v4, v1, LI2/U1;->K:J

    .line 72
    .line 73
    :cond_48
    iget-object v2, v1, LI2/U1;->H:LI2/w0;

    .line 74
    .line 75
    invoke-virtual {v2}, LI2/w0;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3a4

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, LI2/U1;->L()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_58

    .line 86
    .line 87
    goto/16 :goto_3a4

    .line 88
    .line 89
    :cond_58
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 101
    .line 102
    .line 103
    sget-object v6, LI2/z;->J:LI2/G;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v6, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    iget-object v6, v1, LI2/U1;->y:LI2/j;

    .line 121
    .line 122
    invoke-static {v6}, LI2/U1;->r(LI2/R1;)V

    .line 123
    .line 124
    .line 125
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 126
    .line 127
    invoke-virtual {v6, v10, v7}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    cmp-long v6, v10, v4

    .line 132
    .line 133
    if-eqz v6, :cond_87

    .line 134
    .line 135
    goto :goto_96

    .line 136
    :cond_87
    iget-object v6, v1, LI2/U1;->y:LI2/j;

    .line 137
    .line 138
    invoke-static {v6}, LI2/U1;->r(LI2/R1;)V

    .line 139
    .line 140
    .line 141
    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    .line 142
    .line 143
    invoke-virtual {v6, v11, v7}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    cmp-long v6, v11, v4

    .line 148
    .line 149
    if-eqz v6, :cond_98

    .line 150
    .line 151
    :goto_96
    const/4 v6, 0x1

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    const/4 v6, 0x0

    .line 154
    :goto_99
    if-eqz v6, :cond_db

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const-string v12, "debug.firebase.analytics.app"

    .line 161
    .line 162
    invoke-virtual {v11, v12}, LI2/f;->g1(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_c7

    .line 171
    .line 172
    const-string v12, ".none."

    .line 173
    .line 174
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_c7

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 181
    .line 182
    .line 183
    sget-object v11, LI2/z;->E:LI2/G;

    .line 184
    .line 185
    invoke-virtual {v11, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    goto :goto_ee

    .line 200
    :cond_c7
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 201
    .line 202
    .line 203
    sget-object v11, LI2/z;->D:LI2/G;

    .line 204
    .line 205
    invoke-virtual {v11, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    goto :goto_ee

    .line 220
    :cond_db
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 221
    .line 222
    .line 223
    sget-object v11, LI2/z;->C:LI2/G;

    .line 224
    .line 225
    invoke-virtual {v11, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    :goto_ee
    iget-object v13, v1, LI2/U1;->E:LI2/C1;

    .line 240
    .line 241
    iget-object v13, v13, LI2/C1;->D:LI2/h0;

    .line 242
    .line 243
    invoke-virtual {v13}, LI2/h0;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    iget-object v15, v1, LI2/U1;->E:LI2/C1;

    .line 248
    .line 249
    iget-object v15, v15, LI2/C1;->E:LI2/h0;

    .line 250
    .line 251
    invoke-virtual {v15}, LI2/h0;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 256
    .line 257
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 258
    .line 259
    .line 260
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 261
    .line 262
    move-wide/from16 v17, v11

    .line 263
    .line 264
    invoke-virtual {v0, v10, v7, v4, v5}, LI2/j;->q1(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 269
    .line 270
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 271
    .line 272
    .line 273
    const-string v12, "select max(timestamp) from raw_events"

    .line 274
    .line 275
    move-wide/from16 v19, v8

    .line 276
    .line 277
    invoke-virtual {v0, v12, v7, v4, v5}, LI2/j;->q1(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    cmp-long v0, v8, v4

    .line 286
    .line 287
    iget-object v10, v1, LI2/U1;->C:LI2/a0;

    .line 288
    .line 289
    if-nez v0, :cond_125

    .line 290
    .line 291
    :cond_122
    move-wide v13, v4

    .line 292
    goto/16 :goto_19f

    .line 293
    .line 294
    :cond_125
    sub-long/2addr v8, v2

    .line 295
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    sub-long v8, v2, v8

    .line 300
    .line 301
    sub-long/2addr v13, v2

    .line 302
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    sub-long v11, v2, v11

    .line 307
    .line 308
    sub-long/2addr v15, v2

    .line 309
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v13

    .line 313
    sub-long/2addr v2, v13

    .line 314
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    add-long v13, v8, v19

    .line 319
    .line 320
    if-eqz v6, :cond_14b

    .line 321
    .line 322
    cmp-long v0, v11, v4

    .line 323
    .line 324
    if-lez v0, :cond_14b

    .line 325
    .line 326
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    add-long v13, v13, v17

    .line 331
    .line 332
    :cond_14b
    invoke-static {v10}, LI2/U1;->r(LI2/R1;)V

    .line 333
    .line 334
    .line 335
    move-wide v15, v8

    .line 336
    move-wide/from16 v7, v17

    .line 337
    .line 338
    invoke-virtual {v10, v11, v12, v7, v8}, LI2/a0;->M1(JJ)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_159

    .line 343
    .line 344
    add-long v13, v11, v7

    .line 345
    .line 346
    :cond_159
    cmp-long v6, v2, v4

    .line 347
    .line 348
    if-eqz v6, :cond_19f

    .line 349
    .line 350
    cmp-long v6, v2, v15

    .line 351
    .line 352
    if-ltz v6, :cond_19f

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    :goto_162
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 356
    .line 357
    .line 358
    sget-object v7, LI2/z;->L:LI2/G;

    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-virtual {v7, v0}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    const/16 v9, 0x14

    .line 377
    .line 378
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-ge v6, v7, :cond_122

    .line 383
    .line 384
    const-wide/16 v11, 0x1

    .line 385
    .line 386
    shl-long/2addr v11, v6

    .line 387
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 388
    .line 389
    .line 390
    sget-object v7, LI2/z;->K:LI2/G;

    .line 391
    .line 392
    invoke-virtual {v7, v0}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    mul-long/2addr v7, v11

    .line 407
    add-long/2addr v13, v7

    .line 408
    cmp-long v7, v13, v2

    .line 409
    .line 410
    if-lez v7, :cond_19c

    .line 411
    .line 412
    goto :goto_19f

    .line 413
    :cond_19c
    const/4 v7, 0x1

    .line 414
    add-int/2addr v6, v7

    .line 415
    goto :goto_162

    .line 416
    :cond_19f
    :goto_19f
    cmp-long v2, v13, v4

    .line 417
    .line 418
    if-nez v2, :cond_1be

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v2, "Next upload time is 0"

    .line 425
    .line 426
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 427
    .line 428
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, LI2/U1;->G()LI2/c0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, LI2/c0;->a()V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, LI2/U1;->A:LI2/L1;

    .line 439
    .line 440
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, LI2/L1;->l1()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_1be
    iget-object v2, v1, LI2/U1;->x:LI2/a0;

    .line 448
    .line 449
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, LI2/a0;->V1()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_21f

    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v2, "No network"

    .line 463
    .line 464
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 465
    .line 466
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, LI2/U1;->G()LI2/c0;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object v2, v0, LI2/c0;->a:LI2/U1;

    .line 474
    .line 475
    invoke-virtual {v2}, LI2/U1;->j0()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, LI2/U1;->B()LI2/q0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 483
    .line 484
    .line 485
    iget-boolean v3, v0, LI2/c0;->b:Z

    .line 486
    .line 487
    if-eqz v3, :cond_1e9

    .line 488
    .line 489
    goto :goto_216

    .line 490
    :cond_1e9
    iget-object v3, v2, LI2/U1;->H:LI2/w0;

    .line 491
    .line 492
    iget-object v3, v3, LI2/w0;->w:Landroid/content/Context;

    .line 493
    .line 494
    new-instance v4, Landroid/content/IntentFilter;

    .line 495
    .line 496
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 497
    .line 498
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    iget-object v3, v2, LI2/U1;->x:LI2/a0;

    .line 505
    .line 506
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, LI2/a0;->V1()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iput-boolean v3, v0, LI2/c0;->c:Z

    .line 514
    .line 515
    invoke-virtual {v2}, LI2/U1;->m()LI2/U;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-boolean v3, v0, LI2/c0;->c:Z

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 526
    .line 527
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 528
    .line 529
    invoke-virtual {v2, v3, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x1

    .line 533
    iput-boolean v2, v0, LI2/c0;->b:Z

    .line 534
    .line 535
    :goto_216
    iget-object v0, v1, LI2/U1;->A:LI2/L1;

    .line 536
    .line 537
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, LI2/L1;->l1()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_21f
    iget-object v2, v1, LI2/U1;->E:LI2/C1;

    .line 545
    .line 546
    iget-object v2, v2, LI2/C1;->C:LI2/h0;

    .line 547
    .line 548
    invoke-virtual {v2}, LI2/h0;->g()J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 553
    .line 554
    .line 555
    sget-object v6, LI2/z;->B:LI2/G;

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-virtual {v6, v0}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Ljava/lang/Long;

    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    invoke-static {v10}, LI2/U1;->r(LI2/R1;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v2, v3, v6, v7}, LI2/a0;->M1(JJ)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-nez v8, :cond_249

    .line 580
    .line 581
    add-long/2addr v2, v6

    .line 582
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 583
    .line 584
    .line 585
    move-result-wide v13

    .line 586
    :cond_249
    invoke-virtual/range {p0 .. p0}, LI2/U1;->G()LI2/c0;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, LI2/c0;->a()V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    sub-long/2addr v13, v2

    .line 605
    cmp-long v2, v13, v4

    .line 606
    .line 607
    if-gtz v2, :cond_286

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 610
    .line 611
    .line 612
    sget-object v2, LI2/z;->F:LI2/G;

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    invoke-virtual {v2, v0}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/Long;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v2

    .line 625
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 626
    .line 627
    .line 628
    move-result-wide v13

    .line 629
    iget-object v2, v1, LI2/U1;->E:LI2/C1;

    .line 630
    .line 631
    iget-object v2, v2, LI2/C1;->D:LI2/h0;

    .line 632
    .line 633
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    invoke-virtual {v2, v6, v7}, LI2/h0;->h(J)V

    .line 645
    .line 646
    .line 647
    :cond_286
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 656
    .line 657
    const-string v6, "Upload scheduled in approximately ms"

    .line 658
    .line 659
    invoke-virtual {v2, v3, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, LI2/U1;->A:LI2/L1;

    .line 663
    .line 664
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 668
    .line 669
    .line 670
    iget-object v3, v2, LB0/e;->w:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v3, LI2/w0;

    .line 673
    .line 674
    iget-object v6, v3, LI2/w0;->w:Landroid/content/Context;

    .line 675
    .line 676
    invoke-static {v6}, LI2/b2;->L1(Landroid/content/Context;)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-nez v7, :cond_2b4

    .line 681
    .line 682
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    const-string v8, "Receiver not registered/enabled"

    .line 687
    .line 688
    iget-object v7, v7, LI2/U;->I:LI2/V;

    .line 689
    .line 690
    invoke-virtual {v7, v8}, LI2/V;->d(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_2b4
    invoke-static {v6}, LI2/b2;->a2(Landroid/content/Context;)Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-nez v6, :cond_2c5

    .line 698
    .line 699
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    const-string v7, "Service not registered/enabled"

    .line 704
    .line 705
    iget-object v6, v6, LI2/U;->I:LI2/V;

    .line 706
    .line 707
    invoke-virtual {v6, v7}, LI2/V;->d(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_2c5
    invoke-virtual {v2}, LI2/L1;->l1()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    iget-object v6, v6, LI2/U;->J:LI2/V;

    .line 722
    .line 723
    const-string v8, "Scheduling upload, millis"

    .line 724
    .line 725
    invoke-virtual {v6, v7, v8}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v6, v3, LI2/w0;->J:Ly2/a;

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 734
    .line 735
    .line 736
    sget-object v6, LI2/z;->G:LI2/G;

    .line 737
    .line 738
    const/4 v0, 0x0

    .line 739
    invoke-virtual {v6, v0}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Ljava/lang/Long;

    .line 744
    .line 745
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v6

    .line 749
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 750
    .line 751
    .line 752
    move-result-wide v6

    .line 753
    cmp-long v6, v13, v6

    .line 754
    .line 755
    if-gez v6, :cond_306

    .line 756
    .line 757
    invoke-virtual {v2}, LI2/L1;->n1()LI2/p;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    iget-wide v6, v6, LI2/p;->c:J

    .line 762
    .line 763
    cmp-long v4, v6, v4

    .line 764
    .line 765
    if-eqz v4, :cond_2ff

    .line 766
    .line 767
    goto :goto_306

    .line 768
    :cond_2ff
    invoke-virtual {v2}, LI2/L1;->n1()LI2/p;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4, v13, v14}, LI2/p;->b(J)V

    .line 773
    .line 774
    .line 775
    :cond_306
    :goto_306
    new-instance v4, Landroid/content/ComponentName;

    .line 776
    .line 777
    iget-object v3, v3, LI2/w0;->w:Landroid/content/Context;

    .line 778
    .line 779
    const-string v5, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 780
    .line 781
    invoke-direct {v4, v3, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, LI2/L1;->m1()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    new-instance v5, Landroid/os/PersistableBundle;

    .line 789
    .line 790
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 791
    .line 792
    .line 793
    const-string v6, "action"

    .line 794
    .line 795
    const-string v7, "com.google.android.gms.measurement.UPLOAD"

    .line 796
    .line 797
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    .line 801
    .line 802
    invoke-direct {v6, v2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6, v13, v14}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    const/4 v4, 0x1

    .line 810
    shl-long v6, v13, v4

    .line 811
    .line 812
    invoke-virtual {v2, v6, v7}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const-string v4, "com.google.android.gms"

    .line 825
    .line 826
    const-string v5, "UploadAlarm"

    .line 827
    .line 828
    sget-object v6, Lcom/google/android/gms/internal/measurement/M;->b:Ljava/lang/reflect/Method;

    .line 829
    .line 830
    const-string v6, "jobscheduler"

    .line 831
    .line 832
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    sget-object v7, Lcom/google/android/gms/internal/measurement/M;->b:Ljava/lang/reflect/Method;

    .line 842
    .line 843
    if-eqz v7, :cond_3a0

    .line 844
    .line 845
    const-string v8, "android.permission.UPDATE_DEVICE_STATS"

    .line 846
    .line 847
    invoke-virtual {v3, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_355

    .line 852
    .line 853
    goto :goto_3a0

    .line 854
    :cond_355
    new-instance v3, Lcom/google/android/gms/internal/measurement/M;

    .line 855
    .line 856
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/measurement/M;-><init>(Landroid/app/job/JobScheduler;)V

    .line 857
    .line 858
    .line 859
    sget-object v6, Lcom/google/android/gms/internal/measurement/M;->c:Ljava/lang/reflect/Method;

    .line 860
    .line 861
    if-eqz v6, :cond_372

    .line 862
    .line 863
    :try_start_35e
    const-class v8, Landroid/os/UserHandle;

    .line 864
    .line 865
    const/4 v0, 0x0

    .line 866
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Ljava/lang/Integer;

    .line 871
    .line 872
    if-eqz v0, :cond_372

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v10
    :try_end_36d
    .catch Ljava/lang/IllegalAccessException; {:try_start_35e .. :try_end_36d} :catch_370
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_35e .. :try_end_36d} :catch_36e

    .line 878
    goto :goto_383

    .line 879
    :catch_36e
    move-exception v0

    .line 880
    goto :goto_374

    .line 881
    :catch_370
    move-exception v0

    .line 882
    goto :goto_374

    .line 883
    :cond_372
    :goto_372
    const/4 v10, 0x0

    .line 884
    goto :goto_383

    .line 885
    :goto_374
    const/4 v6, 0x6

    .line 886
    const-string v8, "JobSchedulerCompat"

    .line 887
    .line 888
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-eqz v6, :cond_372

    .line 893
    .line 894
    const-string v6, "myUserId invocation illegal"

    .line 895
    .line 896
    invoke-static {v8, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 897
    .line 898
    .line 899
    goto :goto_372

    .line 900
    :goto_383
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/M;->a:Landroid/app/job/JobScheduler;

    .line 901
    .line 902
    :try_start_385
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    filled-new-array {v2, v4, v0, v5}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v7, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/lang/Integer;
    :try_end_393
    .catch Ljava/lang/IllegalAccessException; {:try_start_385 .. :try_end_393} :catch_396
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_385 .. :try_end_393} :catch_394

    .line 915
    .line 916
    goto :goto_3a3

    .line 917
    :catch_394
    move-exception v0

    .line 918
    goto :goto_397

    .line 919
    :catch_396
    move-exception v0

    .line 920
    :goto_397
    const-string v4, "error calling scheduleAsPackage"

    .line 921
    .line 922
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 926
    .line 927
    .line 928
    goto :goto_3a3

    .line 929
    :cond_3a0
    :goto_3a0
    invoke-virtual {v6, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 930
    .line 931
    .line 932
    :goto_3a3
    return-void

    .line 933
    :cond_3a4
    :goto_3a4
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const-string v2, "Nothing to upload or uploading impossible"

    .line 938
    .line 939
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 940
    .line 941
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {p0 .. p0}, LI2/U1;->G()LI2/c0;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v0}, LI2/c0;->a()V

    .line 949
    .line 950
    .line 951
    iget-object v0, v1, LI2/U1;->A:LI2/L1;

    .line 952
    .line 953
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0}, LI2/L1;->l1()V

    .line 957
    .line 958
    .line 959
    return-void
.end method

.method public final L()Z
    .registers 5

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 5
    .line 6
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "select count(1) > 0 from raw_events"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    goto :goto_25

    .line 23
    :cond_16
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 24
    .line 25
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LI2/j;->m1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    :goto_25
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_27
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final M(Ljava/lang/String;)LI2/K0;
    .registers 5

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/U1;->X:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LI2/K0;

    .line 11
    .line 12
    if-nez v1, :cond_2f

    .line 13
    .line 14
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 15
    .line 16
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, LI2/j;->i2(Ljava/lang/String;)LI2/K0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1a

    .line 24
    .line 25
    sget-object v1, LI2/K0;->c:LI2/K0;

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 41
    .line 42
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, LI2/j;->Y1(Ljava/lang/String;LI2/K0;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-object v1
.end method

.method public final N(LI2/e;LI2/W1;)V
    .registers 14

    .line 1
    iget-object v0, p1, LI2/e;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI2/e;->x:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LI2/e;->y:LI2/a2;

    .line 12
    .line 13
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LI2/e;->y:LI2/a2;

    .line 17
    .line 18
    iget-object v0, v0, LI2/a2;->x:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, LI2/U1;->f0(LI2/W1;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    iget-boolean v0, p2, LI2/W1;->D:Z

    .line 41
    .line 42
    if-nez v0, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p0, p2}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    new-instance v0, LI2/e;

    .line 49
    .line 50
    invoke-direct {v0, p1}, LI2/e;-><init>(LI2/e;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, LI2/e;->A:Z

    .line 55
    .line 56
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 57
    .line 58
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, LI2/j;->q2()V

    .line 62
    .line 63
    .line 64
    :try_start_3f
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 65
    .line 66
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, LI2/e;->w:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, LI2/e;->y:LI2/a2;

    .line 75
    .line 76
    iget-object v3, v3, LI2/a2;->x:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, LI2/j;->b2(Ljava/lang/String;Ljava/lang/String;)LI2/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_51
    .catchall {:try_start_3f .. :try_end_51} :catchall_79

    .line 82
    iget-object v2, p0, LI2/U1;->H:LI2/w0;

    .line 83
    .line 84
    if-eqz v1, :cond_7c

    .line 85
    .line 86
    :try_start_55
    iget-object v3, v1, LI2/e;->x:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, LI2/e;->x:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_7c

    .line 95
    .line 96
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, LI2/U;->E:LI2/V;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, LI2/w0;->I:LI2/Q;

    .line 105
    .line 106
    iget-object v6, v0, LI2/e;->y:LI2/a2;

    .line 107
    .line 108
    iget-object v6, v6, LI2/a2;->x:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, LI2/e;->x:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, LI2/e;->x:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_7c

    .line 122
    :catchall_79
    move-exception p1

    .line 123
    goto/16 :goto_195

    .line 124
    .line 125
    :cond_7c
    :goto_7c
    if-eqz v1, :cond_b1

    .line 126
    .line 127
    iget-boolean v3, v1, LI2/e;->A:Z

    .line 128
    .line 129
    if-eqz v3, :cond_b1

    .line 130
    .line 131
    iget-object v4, v1, LI2/e;->x:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v4, v0, LI2/e;->x:Ljava/lang/String;

    .line 134
    .line 135
    iget-wide v4, v1, LI2/e;->z:J

    .line 136
    .line 137
    iput-wide v4, v0, LI2/e;->z:J

    .line 138
    .line 139
    iget-wide v4, v1, LI2/e;->D:J

    .line 140
    .line 141
    iput-wide v4, v0, LI2/e;->D:J

    .line 142
    .line 143
    iget-object v4, v1, LI2/e;->B:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v4, v0, LI2/e;->B:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v1, LI2/e;->E:LI2/x;

    .line 148
    .line 149
    iput-object v4, v0, LI2/e;->E:LI2/x;

    .line 150
    .line 151
    iput-boolean v3, v0, LI2/e;->A:Z

    .line 152
    .line 153
    new-instance v3, LI2/a2;

    .line 154
    .line 155
    iget-object v4, v0, LI2/e;->y:LI2/a2;

    .line 156
    .line 157
    iget-object v9, v4, LI2/a2;->x:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, v1, LI2/e;->y:LI2/a2;

    .line 160
    .line 161
    iget-wide v6, v5, LI2/a2;->y:J

    .line 162
    .line 163
    invoke-virtual {v4}, LI2/a2;->b()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-object v1, v1, LI2/e;->y:LI2/a2;

    .line 168
    .line 169
    iget-object v10, v1, LI2/a2;->B:Ljava/lang/String;

    .line 170
    .line 171
    move-object v5, v3

    .line 172
    invoke-direct/range {v5 .. v10}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v3, v0, LI2/e;->y:LI2/a2;

    .line 176
    .line 177
    goto :goto_d2

    .line 178
    :cond_b1
    iget-object v1, v0, LI2/e;->B:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_d2

    .line 185
    .line 186
    new-instance p1, LI2/a2;

    .line 187
    .line 188
    iget-object v1, v0, LI2/e;->y:LI2/a2;

    .line 189
    .line 190
    iget-object v7, v1, LI2/a2;->x:Ljava/lang/String;

    .line 191
    .line 192
    iget-wide v4, v0, LI2/e;->z:J

    .line 193
    .line 194
    invoke-virtual {v1}, LI2/a2;->b()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v1, v0, LI2/e;->y:LI2/a2;

    .line 199
    .line 200
    iget-object v8, v1, LI2/a2;->B:Ljava/lang/String;

    .line 201
    .line 202
    move-object v3, p1

    .line 203
    invoke-direct/range {v3 .. v8}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object p1, v0, LI2/e;->y:LI2/a2;

    .line 207
    .line 208
    const/4 p1, 0x1

    .line 209
    iput-boolean p1, v0, LI2/e;->A:Z

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    iget-boolean v1, v0, LI2/e;->A:Z

    .line 212
    .line 213
    if-eqz v1, :cond_13a

    .line 214
    .line 215
    iget-object v1, v0, LI2/e;->y:LI2/a2;

    .line 216
    .line 217
    new-instance v10, LI2/c2;

    .line 218
    .line 219
    iget-object v4, v0, LI2/e;->w:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, LI2/e;->x:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, LI2/a2;->x:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, LI2/a2;->y:J

    .line 229
    .line 230
    invoke-virtual {v1}, LI2/a2;->b()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v3, v10

    .line 238
    invoke-direct/range {v3 .. v9}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v10, LI2/c2;->e:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v3, v10, LI2/c2;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v4, p0, LI2/U1;->y:LI2/j;

    .line 246
    .line 247
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v10}, LI2/j;->N1(LI2/c2;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_113

    .line 255
    .line 256
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v4, v4, LI2/U;->I:LI2/V;

    .line 261
    .line 262
    const-string v5, "User property updated immediately"

    .line 263
    .line 264
    iget-object v6, v0, LI2/e;->w:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v7, v2, LI2/w0;->I:LI2/Q;

    .line 267
    .line 268
    invoke-virtual {v7, v3}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v4, v5, v6, v3, v1}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_12a

    .line 276
    :cond_113
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 281
    .line 282
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 283
    .line 284
    iget-object v6, v0, LI2/e;->w:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v6}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget-object v7, v2, LI2/w0;->I:LI2/Q;

    .line 291
    .line 292
    invoke-virtual {v7, v3}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v4, v5, v6, v3, v1}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_12a
    if-eqz p1, :cond_13a

    .line 300
    .line 301
    iget-object p1, v0, LI2/e;->E:LI2/x;

    .line 302
    .line 303
    if-eqz p1, :cond_13a

    .line 304
    .line 305
    new-instance v1, LI2/x;

    .line 306
    .line 307
    iget-wide v3, v0, LI2/e;->z:J

    .line 308
    .line 309
    invoke-direct {v1, p1, v3, v4}, LI2/x;-><init>(LI2/x;J)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v1, p2}, LI2/U1;->U(LI2/x;LI2/W1;)V

    .line 313
    .line 314
    .line 315
    :cond_13a
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 316
    .line 317
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, LI2/j;->L1(LI2/e;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_163

    .line 325
    .line 326
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p1, p1, LI2/U;->I:LI2/V;

    .line 331
    .line 332
    const-string p2, "Conditional property added"

    .line 333
    .line 334
    iget-object v1, v0, LI2/e;->w:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 337
    .line 338
    iget-object v3, v0, LI2/e;->y:LI2/a2;

    .line 339
    .line 340
    iget-object v3, v3, LI2/a2;->x:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v0, v0, LI2/e;->y:LI2/a2;

    .line 347
    .line 348
    invoke-virtual {v0}, LI2/a2;->b()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1, p2, v1, v2, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_184

    .line 356
    :cond_163
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 361
    .line 362
    const-string p2, "Too many conditional properties, ignoring"

    .line 363
    .line 364
    iget-object v1, v0, LI2/e;->w:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 371
    .line 372
    iget-object v3, v0, LI2/e;->y:LI2/a2;

    .line 373
    .line 374
    iget-object v3, v3, LI2/a2;->x:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v0, v0, LI2/e;->y:LI2/a2;

    .line 381
    .line 382
    invoke-virtual {v0}, LI2/a2;->b()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1, p2, v1, v2, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_184
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 390
    .line 391
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, LI2/j;->u2()V
    :try_end_18c
    .catchall {:try_start_55 .. :try_end_18c} :catchall_79

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 398
    .line 399
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, LI2/j;->s2()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :goto_195
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 407
    .line 408
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, LI2/j;->s2()V

    .line 412
    .line 413
    .line 414
    throw p1
.end method

.method public final O(LI2/x;LI2/W1;)V
    .registers 12

    .line 1
    iget-object v0, p2, LI2/W1;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LI2/X;->e(LI2/x;)LI2/X;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, LI2/U1;->h0()LI2/b2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 15
    .line 16
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p2, LI2/W1;->w:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, LB0/e;->e1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LI2/R1;->i1()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_1b
    invoke-virtual {v1}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "select parameters from default_event_params where app_id=?"

    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_29} :catch_7f
    .catchall {:try_start_1b .. :try_end_29} :catchall_7c

    .line 42
    :try_start_29
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_44

    .line 47
    .line 48
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, LI2/U;->J:LI2/V;

    .line 53
    .line 54
    const-string v6, "Default event parameters not found"

    .line 55
    .line 56
    invoke-virtual {v5, v6}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_3a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29 .. :try_end_3a} :catch_42
    .catchall {:try_start_29 .. :try_end_3a} :catchall_3e

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_91

    .line 63
    :catchall_3e
    move-exception p1

    .line 64
    move-object v3, v4

    .line 65
    goto/16 :goto_f9

    .line 66
    .line 67
    :catch_42
    move-exception v5

    .line 68
    goto :goto_81

    .line 69
    :cond_44
    const/4 v5, 0x0

    .line 70
    :try_start_45
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_49} :catch_42
    .catchall {:try_start_45 .. :try_end_49} :catchall_3e

    .line 74
    :try_start_49
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->A()Lcom/google/android/gms/internal/measurement/i1;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v5}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/google/android/gms/internal/measurement/i1;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/google/android/gms/internal/measurement/j1;
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_59} :catch_68
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_49 .. :try_end_59} :catch_42
    .catchall {:try_start_49 .. :try_end_59} :catchall_3e

    .line 89
    .line 90
    :try_start_59
    invoke-virtual {v1}, LI2/M1;->f1()LI2/a0;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/x2;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, LI2/a0;->p1(Ljava/util/List;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_59 .. :try_end_64} :catch_42
    .catchall {:try_start_59 .. :try_end_64} :catchall_3e

    .line 101
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    goto :goto_91

    .line 105
    :catch_68
    move-exception v5

    .line 106
    :try_start_69
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 111
    .line 112
    const-string v7, "Failed to retrieve default event parameters. appId"

    .line 113
    .line 114
    invoke-static {v2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v6, v8, v5, v7}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_78
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_69 .. :try_end_78} :catch_42
    .catchall {:try_start_69 .. :try_end_78} :catchall_3e

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_91

    .line 125
    :catchall_7c
    move-exception p1

    .line 126
    goto/16 :goto_f9

    .line 127
    .line 128
    :catch_7f
    move-exception v5

    .line 129
    move-object v4, v3

    .line 130
    :goto_81
    :try_start_81
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 135
    .line 136
    const-string v6, "Error selecting default event parameters"

    .line 137
    .line 138
    invoke-virtual {v1, v5, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8c
    .catchall {:try_start_81 .. :try_end_8c} :catchall_3e

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_91

    .line 142
    .line 143
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    iget-object v1, p1, LI2/X;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v3}, LI2/b2;->z1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, LI2/U1;->h0()LI2/b2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v3, LI2/z;->S:LI2/G;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v2, 0x64

    .line 171
    .line 172
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/16 v2, 0x19

    .line 177
    .line 178
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, p1, v1}, LI2/b2;->v1(LI2/X;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, LI2/X;->d()LI2/x;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "_cmp"

    .line 190
    .line 191
    iget-object v1, p1, LI2/x;->w:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_f5

    .line 198
    .line 199
    iget-object v0, p1, LI2/x;->x:LI2/u;

    .line 200
    .line 201
    iget-object v1, v0, LI2/u;->w:Landroid/os/Bundle;

    .line 202
    .line 203
    const-string v2, "_cis"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "referrer API v2"

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_f5

    .line 216
    .line 217
    iget-object v0, v0, LI2/u;->w:Landroid/os/Bundle;

    .line 218
    .line 219
    const-string v1, "gclid"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_f5

    .line 230
    .line 231
    new-instance v0, LI2/a2;

    .line 232
    .line 233
    const-string v7, "auto"

    .line 234
    .line 235
    const-string v6, "_lgclid"

    .line 236
    .line 237
    iget-wide v3, p1, LI2/x;->z:J

    .line 238
    .line 239
    move-object v2, v0

    .line 240
    invoke-direct/range {v2 .. v7}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0, p2}, LI2/U1;->s(LI2/a2;LI2/W1;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    invoke-virtual {p0, p1, p2}, LI2/U1;->o(LI2/x;LI2/W1;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :goto_f9
    if-eqz v3, :cond_fe

    .line 251
    .line 252
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 253
    .line 254
    .line 255
    :cond_fe
    throw p1
.end method

.method public final P(LI2/d0;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LI2/d0;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2c

    .line 17
    .line 18
    invoke-virtual {p1}, LI2/d0;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2c

    .line 27
    .line 28
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0xcc

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-virtual/range {v1 .. v6}, LI2/U1;->w(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Fetching remote configuration"

    .line 57
    .line 58
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, LI2/U1;->w:LI2/l0;

    .line 64
    .line 65
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, LI2/l0;->v1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/T0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LB0/e;->e1()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, LI2/l0;->I:Ll/e;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v2, :cond_8d

    .line 88
    .line 89
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v5, 0x0

    .line 94
    if-nez v2, :cond_6a

    .line 95
    .line 96
    new-instance v2, Ll/e;

    .line 97
    .line 98
    invoke-direct {v2, v5}, Ll/j;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v6, "If-Modified-Since"

    .line 102
    .line 103
    invoke-virtual {v2, v6, v3}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object v2, v4

    .line 108
    :goto_6b
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, LB0/e;->e1()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, LI2/l0;->J:Ll/e;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_8b

    .line 127
    .line 128
    if-nez v2, :cond_86

    .line 129
    .line 130
    new-instance v2, Ll/e;

    .line 131
    .line 132
    invoke-direct {v2, v5}, Ll/j;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :cond_86
    const-string v1, "If-None-Match"

    .line 136
    .line 137
    invoke-virtual {v2, v1, v0}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_8b
    move-object v10, v2

    .line 141
    goto :goto_8e

    .line 142
    :cond_8d
    move-object v10, v4

    .line 143
    :goto_8e
    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, LI2/U1;->P:Z

    .line 145
    .line 146
    iget-object v0, p0, LI2/U1;->x:LI2/a0;

    .line 147
    .line 148
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 149
    .line 150
    .line 151
    new-instance v11, LA4/a;

    .line 152
    .line 153
    const/16 v1, 0xa

    .line 154
    .line 155
    invoke-direct {v11, v1}, LA4/a;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object p0, v11, LA4/a;->x:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, LI2/R1;->i1()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Landroid/net/Uri$Builder;

    .line 167
    .line 168
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, LI2/d0;->j()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_b8

    .line 180
    .line 181
    invoke-virtual {p1}, LI2/d0;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_b8
    sget-object v3, LI2/z;->f:LI2/G;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v5, LI2/z;->g:LI2/G;

    .line 198
    .line 199
    invoke-virtual {v5, v4}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v5, "config/app/"

    .line 212
    .line 213
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "platform"

    .line 228
    .line 229
    const-string v4, "android"

    .line 230
    .line 231
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v3, "gmp_version"

    .line 236
    .line 237
    const-string v4, "114010"

    .line 238
    .line 239
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "runtime_version"

    .line 244
    .line 245
    const-string v4, "0"

    .line 246
    .line 247
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :try_start_101
    new-instance v2, Ljava/net/URI;

    .line 259
    .line 260
    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, LI2/b0;

    .line 272
    .line 273
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/4 v9, 0x0

    .line 278
    move-object v5, v3

    .line 279
    move-object v6, v0

    .line 280
    invoke-direct/range {v5 .. v11}, LI2/b0;-><init>(LI2/a0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LI2/Z;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, LI2/q0;->l1(Ljava/lang/Runnable;)V
    :try_end_11d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_101 .. :try_end_11d} :catch_11e
    .catch Ljava/net/MalformedURLException; {:try_start_101 .. :try_end_11d} :catch_11e
    .catch Ljava/net/URISyntaxException; {:try_start_101 .. :try_end_11d} :catch_11e

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catch_11e
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 300
    .line 301
    const-string v2, "Failed to parse config URL. Not fetching. appId"

    .line 302
    .line 303
    invoke-virtual {v0, p1, v1, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final Q(LI2/d0;Lcom/google/android/gms/internal/measurement/q1;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a1;->x()Lcom/google/android/gms/internal/measurement/Z0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, LI2/d0;->a:LI2/w0;

    .line 16
    .line 17
    iget-object v2, v1, LI2/w0;->F:LI2/q0;

    .line 18
    .line 19
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, LI2/d0;->I:[B

    .line 26
    .line 27
    if-eqz v2, :cond_37

    .line 28
    .line 29
    :try_start_1c
    invoke-static {v0, v2}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/android/gms/internal/measurement/Z0;
    :try_end_22
    .catch Lcom/google/android/gms/internal/measurement/A2; {:try_start_1c .. :try_end_22} :catch_24

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    goto :goto_37

    .line 37
    :catch_24
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, v2, LI2/U;->E:LI2/V;

    .line 50
    .line 51
    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/q1;->o()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3f
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_185

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "_cmp"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3f

    .line 87
    .line 88
    const-string v4, "gclid"

    .line 89
    .line 90
    invoke-static {v3, v4}, LI2/a0;->P1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, ""

    .line 95
    .line 96
    if-nez v4, :cond_62

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    :cond_62
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    const-string v6, "gbraid"

    .line 102
    .line 103
    invoke-static {v3, v6}, LI2/a0;->P1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Ljava/io/Serializable;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_6d

    .line 108
    .line 109
    move-object v6, v5

    .line 110
    :cond_6d
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    const-string v7, "gad_source"

    .line 113
    .line 114
    invoke-static {v3, v7}, LI2/a0;->P1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Ljava/io/Serializable;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_78

    .line 119
    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move-object v5, v7

    .line 122
    :goto_79
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_87

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_3f

    .line 135
    .line 136
    :cond_87
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string v10, "click_timestamp"

    .line 143
    .line 144
    invoke-static {v3, v10}, LI2/a0;->P1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Ljava/io/Serializable;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-nez v10, :cond_96

    .line 149
    .line 150
    goto :goto_97

    .line 151
    :cond_96
    move-object v9, v10

    .line 152
    :goto_97
    check-cast v9, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    cmp-long v7, v9, v7

    .line 159
    .line 160
    if-gtz v7, :cond_a5

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j1;->z()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    :cond_a5
    const-string v7, "_cis"

    .line 167
    .line 168
    invoke-static {v3, v7}, LI2/a0;->P1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Ljava/io/Serializable;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v7, "referrer API v2"

    .line 173
    .line 174
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_11c

    .line 179
    .line 180
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 181
    .line 182
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a1;->r()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    cmp-long v3, v9, v7

    .line 189
    .line 190
    if-lez v3, :cond_3f

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_d0

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 202
    .line 203
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/a1;->E(Lcom/google/android/gms/internal/measurement/a1;)V

    .line 206
    .line 207
    .line 208
    goto :goto_da

    .line 209
    :cond_d0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 213
    .line 214
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 215
    .line 216
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/a1;->F(Lcom/google/android/gms/internal/measurement/a1;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_da
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_eb

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 229
    .line 230
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 231
    .line 232
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/a1;->B(Lcom/google/android/gms/internal/measurement/a1;)V

    .line 233
    .line 234
    .line 235
    goto :goto_f5

    .line 236
    :cond_eb
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 240
    .line 241
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 242
    .line 243
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/a1;->C(Lcom/google/android/gms/internal/measurement/a1;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_106

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 256
    .line 257
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 258
    .line 259
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/a1;->y(Lcom/google/android/gms/internal/measurement/a1;)V

    .line 260
    .line 261
    .line 262
    goto :goto_110

    .line 263
    :cond_106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 267
    .line 268
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 269
    .line 270
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/a1;->z(Lcom/google/android/gms/internal/measurement/a1;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 277
    .line 278
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 279
    .line 280
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/a1;->t(Lcom/google/android/gms/internal/measurement/a1;J)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3f

    .line 284
    .line 285
    :cond_11c
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 286
    .line 287
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a1;->n()J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    cmp-long v3, v9, v7

    .line 294
    .line 295
    if-lez v3, :cond_3f

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_139

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 307
    .line 308
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 309
    .line 310
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/a1;->v(Lcom/google/android/gms/internal/measurement/a1;)V

    .line 311
    .line 312
    .line 313
    goto :goto_143

    .line 314
    :cond_139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 318
    .line 319
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 320
    .line 321
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/a1;->w(Lcom/google/android/gms/internal/measurement/a1;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_143
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_154

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 334
    .line 335
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 336
    .line 337
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/a1;->s(Lcom/google/android/gms/internal/measurement/a1;)V

    .line 338
    .line 339
    .line 340
    goto :goto_15e

    .line 341
    :cond_154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 345
    .line 346
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 347
    .line 348
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/a1;->u(Lcom/google/android/gms/internal/measurement/a1;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_15e
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_16f

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 361
    .line 362
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 363
    .line 364
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/a1;->o(Lcom/google/android/gms/internal/measurement/a1;)V

    .line 365
    .line 366
    .line 367
    goto :goto_179

    .line 368
    :cond_16f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 372
    .line 373
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 374
    .line 375
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/a1;->q(Lcom/google/android/gms/internal/measurement/a1;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_179
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 382
    .line 383
    check-cast v3, Lcom/google/android/gms/internal/measurement/a1;

    .line 384
    .line 385
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/a1;->p(Lcom/google/android/gms/internal/measurement/a1;J)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3f

    .line 389
    .line 390
    :cond_185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lcom/google/android/gms/internal/measurement/a1;

    .line 395
    .line 396
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a1;->A()Lcom/google/android/gms/internal/measurement/a1;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/s2;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_1a5

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/google/android/gms/internal/measurement/a1;

    .line 411
    .line 412
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 413
    .line 414
    .line 415
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 416
    .line 417
    check-cast p2, Lcom/google/android/gms/internal/measurement/r1;

    .line 418
    .line 419
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/r1;->v(Lcom/google/android/gms/internal/measurement/r1;Lcom/google/android/gms/internal/measurement/a1;)V

    .line 420
    .line 421
    .line 422
    :cond_1a5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    check-cast p2, Lcom/google/android/gms/internal/measurement/a1;

    .line 427
    .line 428
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    iget-object v0, v1, LI2/w0;->F:LI2/q0;

    .line 433
    .line 434
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 438
    .line 439
    .line 440
    iget-boolean v0, p1, LI2/d0;->R:Z

    .line 441
    .line 442
    iget-object v1, p1, LI2/d0;->I:[B

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    if-eq v1, p2, :cond_1c0

    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    goto :goto_1c1

    .line 449
    :cond_1c0
    move v1, v2

    .line 450
    :goto_1c1
    or-int/2addr v0, v1

    .line 451
    iput-boolean v0, p1, LI2/d0;->R:Z

    .line 452
    .line 453
    iput-object p2, p1, LI2/d0;->I:[B

    .line 454
    .line 455
    invoke-virtual {p1}, LI2/d0;->m()Z

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    if-eqz p2, :cond_1d4

    .line 460
    .line 461
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 462
    .line 463
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, p1, v2}, LI2/j;->z1(LI2/d0;Z)V

    .line 467
    .line 468
    .line 469
    :cond_1d4
    return-void
.end method

.method public final R(Ljava/lang/String;J)Z
    .registers 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    const-string v3, "_ai"

    .line 6
    .line 7
    const-string v4, "purchase"

    .line 8
    .line 9
    const-string v5, "items"

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {v6}, LI2/j;->q2()V

    .line 16
    .line 17
    .line 18
    :try_start_11
    new-instance v6, LI2/g0;

    .line 19
    .line 20
    invoke-direct {v6, v1}, LI2/g0;-><init>(LI2/U1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-wide v8, v1, LI2/U1;->W:J

    .line 28
    .line 29
    invoke-virtual {v7}, LB0/e;->e1()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, LI2/R1;->i1()V
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_86

    .line 33
    .line 34
    .line 35
    const-wide/16 v13, -0x1

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    :try_start_25
    invoke-virtual {v7}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v16
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_2d} :catch_255
    .catchall {:try_start_25 .. :try_end_2d} :catchall_42

    .line 46
    const-string v17, ""

    .line 47
    .line 48
    if-eqz v16, :cond_a6

    .line 49
    .line 50
    cmp-long v16, v8, v13

    .line 51
    .line 52
    if-eqz v16, :cond_52

    .line 53
    .line 54
    :try_start_35
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto :goto_5a

    .line 67
    :catchall_42
    move-exception v0

    .line 68
    move-object v2, v0

    .line 69
    const/4 v10, 0x0

    .line 70
    goto/16 :goto_13e3

    .line 71
    .line 72
    :catch_47
    move-exception v0

    .line 73
    move-object/from16 v12, p1

    .line 74
    .line 75
    :goto_4a
    move-object/from16 v27, v3

    .line 76
    .line 77
    move-object/from16 v26, v5

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_4f
    move-object v5, v0

    .line 81
    goto/16 :goto_259

    .line 82
    .line 83
    :cond_52
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    filled-new-array {v12}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    :goto_5a
    if-eqz v16, :cond_5e

    .line 92
    .line 93
    const-string v17, "rowid <= ? and "

    .line 94
    .line 95
    :cond_5e
    move-object/from16 v13, v17

    .line 96
    .line 97
    new-instance v14, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v11, "select app_id, metadata_fingerprint from raw_events where "

    .line 100
    .line 101
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v11, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 108
    .line 109
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v10, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 117
    .line 118
    .line 119
    move-result-object v11
    :try_end_77
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_77} :catch_47
    .catchall {:try_start_35 .. :try_end_77} :catchall_42

    .line 120
    :try_start_77
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 121
    .line 122
    .line 123
    move-result v12
    :try_end_7b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_77 .. :try_end_7b} :catch_a2
    .catchall {:try_start_77 .. :try_end_7b} :catchall_97

    .line 124
    if-nez v12, :cond_8a

    .line 125
    .line 126
    :try_start_7d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_86

    .line 127
    .line 128
    .line 129
    :goto_80
    move-object/from16 v27, v3

    .line 130
    .line 131
    move-object/from16 v26, v5

    .line 132
    .line 133
    goto/16 :goto_26f

    .line 134
    .line 135
    :catchall_86
    move-exception v0

    .line 136
    move-object v2, v0

    .line 137
    goto/16 :goto_13e9

    .line 138
    .line 139
    :cond_8a
    :try_start_8a
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12
    :try_end_8e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8a .. :try_end_8e} :catch_a2
    .catchall {:try_start_8a .. :try_end_8e} :catchall_97

    .line 143
    const/4 v13, 0x1

    .line 144
    :try_start_8f
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_96
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_96} :catch_9c
    .catchall {:try_start_8f .. :try_end_96} :catchall_97

    .line 149
    .line 150
    .line 151
    goto :goto_ed

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    move-object v10, v11

    .line 155
    goto/16 :goto_13e3

    .line 156
    .line 157
    :catch_9c
    move-exception v0

    .line 158
    :goto_9d
    move-object/from16 v27, v3

    .line 159
    .line 160
    move-object/from16 v26, v5

    .line 161
    .line 162
    goto :goto_4f

    .line 163
    :catch_a2
    move-exception v0

    .line 164
    move-object/from16 v12, p1

    .line 165
    .line 166
    goto :goto_9d

    .line 167
    :cond_a6
    move-wide v11, v13

    .line 168
    cmp-long v13, v8, v11

    .line 169
    .line 170
    if-eqz v13, :cond_b8

    .line 171
    .line 172
    :try_start_ab
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11
    :try_end_af
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ab .. :try_end_af} :catch_47
    .catchall {:try_start_ab .. :try_end_af} :catchall_42

    .line 176
    move-object/from16 v12, p1

    .line 177
    .line 178
    :try_start_b1
    filled-new-array {v12, v11}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11
    :try_end_b5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b1 .. :try_end_b5} :catch_b6
    .catchall {:try_start_b1 .. :try_end_b5} :catchall_42

    .line 182
    goto :goto_be

    .line 183
    :catch_b6
    move-exception v0

    .line 184
    goto :goto_4a

    .line 185
    :cond_b8
    move-object/from16 v12, p1

    .line 186
    .line 187
    :try_start_ba
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11
    :try_end_be
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ba .. :try_end_be} :catch_24d
    .catchall {:try_start_ba .. :try_end_be} :catchall_42

    .line 191
    :goto_be
    if-eqz v13, :cond_c2

    .line 192
    .line 193
    :try_start_c0
    const-string v17, " and rowid <= ?"
    :try_end_c2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c0 .. :try_end_c2} :catch_b6
    .catchall {:try_start_c0 .. :try_end_c2} :catchall_42

    .line 194
    .line 195
    :cond_c2
    move-object/from16 v13, v17

    .line 196
    .line 197
    :try_start_c4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v15, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 200
    .line 201
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v13, " order by rowid limit 1;"

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v10, v13, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 217
    .line 218
    .line 219
    move-result-object v11
    :try_end_db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c4 .. :try_end_db} :catch_24d
    .catchall {:try_start_c4 .. :try_end_db} :catchall_42

    .line 220
    :try_start_db
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 221
    .line 222
    .line 223
    move-result v13
    :try_end_df
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_db .. :try_end_df} :catch_9c
    .catchall {:try_start_db .. :try_end_df} :catchall_97

    .line 224
    if-nez v13, :cond_e5

    .line 225
    .line 226
    :try_start_e1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_e4
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_86

    .line 227
    .line 228
    .line 229
    goto :goto_80

    .line 230
    :cond_e5
    const/4 v13, 0x0

    .line 231
    :try_start_e6
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    :goto_ed
    const-string v17, "raw_events_metadata"

    .line 239
    .line 240
    const-string v13, "metadata"

    .line 241
    .line 242
    filled-new-array {v13}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    .line 247
    .line 248
    filled-new-array {v12, v14}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    const-string v23, "rowid"

    .line 253
    .line 254
    const-string v24, "2"

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move-object/from16 v16, v10

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-nez v13, :cond_125

    .line 271
    .line 272
    invoke-virtual {v7}, LB0/e;->m()LI2/U;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8}, LI2/U;->o1()LI2/V;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const-string v9, "Raw event metadata record is missing. appId"

    .line 281
    .line 282
    invoke-static {v12}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v8, v10, v9}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_120
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e6 .. :try_end_120} :catch_9c
    .catchall {:try_start_e6 .. :try_end_120} :catchall_97

    .line 287
    .line 288
    .line 289
    :try_start_120
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_123
    .catchall {:try_start_120 .. :try_end_123} :catchall_86

    .line 290
    .line 291
    .line 292
    goto/16 :goto_80

    .line 293
    .line 294
    :cond_125
    const/4 v13, 0x0

    .line 295
    :try_start_126
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 296
    .line 297
    .line 298
    move-result-object v15
    :try_end_12a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_126 .. :try_end_12a} :catch_9c
    .catchall {:try_start_126 .. :try_end_12a} :catchall_97

    .line 299
    :try_start_12a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->i2()Lcom/google/android/gms/internal/measurement/q1;

    .line 300
    .line 301
    .line 302
    move-result-object v13
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_12a .. :try_end_12e} :catch_22e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12a .. :try_end_12e} :catch_9c
    .catchall {:try_start_12a .. :try_end_12e} :catchall_97

    .line 303
    :try_start_12e
    invoke-static {v13, v15}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 304
    .line 305
    .line 306
    move-result-object v13
    :try_end_132
    .catch Ljava/io/IOException; {:try_start_12e .. :try_end_132} :catch_22e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12e .. :try_end_132} :catch_235
    .catchall {:try_start_12e .. :try_end_132} :catchall_97

    .line 307
    :try_start_132
    check-cast v13, Lcom/google/android/gms/internal/measurement/q1;

    .line 308
    .line 309
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Lcom/google/android/gms/internal/measurement/r1;
    :try_end_13a
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_13a} :catch_22e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_132 .. :try_end_13a} :catch_9c
    .catchall {:try_start_132 .. :try_end_13a} :catchall_97

    .line 314
    .line 315
    :try_start_13a
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-eqz v15, :cond_15e

    .line 320
    .line 321
    invoke-virtual {v7}, LB0/e;->m()LI2/U;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v15}, LI2/U;->q1()LI2/V;

    .line 326
    .line 327
    .line 328
    move-result-object v15
    :try_end_148
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13a .. :try_end_148} :catch_9c
    .catchall {:try_start_13a .. :try_end_148} :catchall_97

    .line 329
    move-object/from16 v26, v5

    .line 330
    .line 331
    :try_start_14a
    const-string v5, "Get multiple raw event metadata records, expected one. appId"
    :try_end_14c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14a .. :try_end_14c} :catch_159
    .catchall {:try_start_14a .. :try_end_14c} :catchall_97

    .line 332
    .line 333
    move-object/from16 v27, v3

    .line 334
    .line 335
    :try_start_14e
    invoke-static {v12}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v15, v3, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_162

    .line 343
    :catch_156
    move-exception v0

    .line 344
    goto/16 :goto_4f

    .line 345
    .line 346
    :catch_159
    move-exception v0

    .line 347
    move-object/from16 v27, v3

    .line 348
    .line 349
    goto/16 :goto_4f

    .line 350
    .line 351
    :cond_15e
    move-object/from16 v27, v3

    .line 352
    .line 353
    move-object/from16 v26, v5

    .line 354
    .line 355
    :goto_162
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v13}, LI2/g0;->c(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 359
    .line 360
    .line 361
    const-wide/16 v15, -0x1

    .line 362
    .line 363
    cmp-long v3, v8, v15

    .line 364
    .line 365
    if-eqz v3, :cond_17d

    .line 366
    .line 367
    const-string v3, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 368
    .line 369
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    filled-new-array {v12, v14, v5}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :goto_178
    move-object/from16 v19, v3

    .line 378
    .line 379
    move-object/from16 v20, v5

    .line 380
    .line 381
    goto :goto_184

    .line 382
    :cond_17d
    const-string v3, "app_id = ? and metadata_fingerprint = ?"

    .line 383
    .line 384
    filled-new-array {v12, v14}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    goto :goto_178

    .line 389
    :goto_184
    const-string v17, "raw_events"

    .line 390
    .line 391
    const-string v3, "rowid"

    .line 392
    .line 393
    const-string v5, "name"

    .line 394
    .line 395
    const-string v8, "timestamp"

    .line 396
    .line 397
    const-string v9, "data"

    .line 398
    .line 399
    filled-new-array {v3, v5, v8, v9}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    const-string v23, "rowid"

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v16, v10

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 414
    .line 415
    .line 416
    move-result-object v3
    :try_end_1a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14e .. :try_end_1a0} :catch_156
    .catchall {:try_start_14e .. :try_end_1a0} :catchall_97

    .line 417
    :try_start_1a0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_1c6

    .line 422
    .line 423
    invoke-virtual {v7}, LB0/e;->m()LI2/U;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5}, LI2/U;->q1()LI2/V;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string v8, "Raw event data disappeared while in transaction. appId"

    .line 432
    .line 433
    invoke-static {v12}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v5, v9, v8}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a0 .. :try_end_1b7} :catch_1c1
    .catchall {:try_start_1a0 .. :try_end_1b7} :catchall_1bc

    .line 438
    .line 439
    .line 440
    :try_start_1b7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1ba
    .catchall {:try_start_1b7 .. :try_end_1ba} :catchall_86

    .line 441
    .line 442
    .line 443
    goto/16 :goto_26f

    .line 444
    .line 445
    :catchall_1bc
    move-exception v0

    .line 446
    :goto_1bd
    move-object v2, v0

    .line 447
    move-object v10, v3

    .line 448
    goto/16 :goto_13e3

    .line 449
    .line 450
    :catch_1c1
    move-exception v0

    .line 451
    :goto_1c2
    move-object v5, v0

    .line 452
    move-object v11, v3

    .line 453
    goto/16 :goto_259

    .line 454
    .line 455
    :cond_1c6
    const/4 v5, 0x0

    .line 456
    :try_start_1c7
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    const/4 v5, 0x3

    .line 461
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 462
    .line 463
    .line 464
    move-result-object v10
    :try_end_1d0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c7 .. :try_end_1d0} :catch_1c1
    .catchall {:try_start_1c7 .. :try_end_1d0} :catchall_1bc

    .line 465
    :try_start_1d0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->A()Lcom/google/android/gms/internal/measurement/i1;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v5, v10}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lcom/google/android/gms/internal/measurement/i1;
    :try_end_1da
    .catch Ljava/io/IOException; {:try_start_1d0 .. :try_end_1da} :catch_211
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d0 .. :try_end_1da} :catch_1c1
    .catchall {:try_start_1d0 .. :try_end_1da} :catchall_1bc

    .line 474
    .line 475
    const/4 v10, 0x1

    .line 476
    :try_start_1db
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v11
    :try_end_1df
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1db .. :try_end_1df} :catch_1c1
    .catchall {:try_start_1db .. :try_end_1df} :catchall_1bc

    .line 480
    :try_start_1df
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 481
    .line 482
    .line 483
    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 484
    .line 485
    check-cast v10, Lcom/google/android/gms/internal/measurement/j1;

    .line 486
    .line 487
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/j1;->v(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)V
    :try_end_1e9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1df .. :try_end_1e9} :catch_20f
    .catchall {:try_start_1df .. :try_end_1e9} :catchall_20d

    .line 488
    .line 489
    .line 490
    const/4 v10, 0x2

    .line 491
    :try_start_1ea
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v10
    :try_end_1ee
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ea .. :try_end_1ee} :catch_1c1
    .catchall {:try_start_1ea .. :try_end_1ee} :catchall_1bc

    .line 495
    :try_start_1ee
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 496
    .line 497
    .line 498
    iget-object v13, v5, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 499
    .line 500
    check-cast v13, Lcom/google/android/gms/internal/measurement/j1;

    .line 501
    .line 502
    invoke-static {v10, v11, v13}, Lcom/google/android/gms/internal/measurement/j1;->x(JLcom/google/android/gms/internal/measurement/j1;)V
    :try_end_1f8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ee .. :try_end_1f8} :catch_20b
    .catchall {:try_start_1ee .. :try_end_1f8} :catchall_209

    .line 503
    .line 504
    .line 505
    :try_start_1f8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lcom/google/android/gms/internal/measurement/j1;

    .line 510
    .line 511
    invoke-virtual {v6, v8, v9, v5}, LI2/g0;->d(JLcom/google/android/gms/internal/measurement/j1;)Z

    .line 512
    .line 513
    .line 514
    move-result v5
    :try_end_202
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f8 .. :try_end_202} :catch_1c1
    .catchall {:try_start_1f8 .. :try_end_202} :catchall_1bc

    .line 515
    if-nez v5, :cond_224

    .line 516
    .line 517
    :try_start_204
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_207
    .catchall {:try_start_204 .. :try_end_207} :catchall_86

    .line 518
    .line 519
    .line 520
    goto/16 :goto_26f

    .line 521
    .line 522
    :catchall_209
    move-exception v0

    .line 523
    goto :goto_1bd

    .line 524
    :catch_20b
    move-exception v0

    .line 525
    goto :goto_1c2

    .line 526
    :catchall_20d
    move-exception v0

    .line 527
    goto :goto_1bd

    .line 528
    :catch_20f
    move-exception v0

    .line 529
    goto :goto_1c2

    .line 530
    :catch_211
    move-exception v0

    .line 531
    move-object v5, v0

    .line 532
    :try_start_213
    invoke-virtual {v7}, LB0/e;->m()LI2/U;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v8}, LI2/U;->o1()LI2/V;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    const-string v9, "Data loss. Failed to merge raw event. appId"

    .line 541
    .line 542
    invoke-static {v12}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v8, v10, v5, v9}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_224
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 550
    .line 551
    .line 552
    move-result v5
    :try_end_228
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_213 .. :try_end_228} :catch_1c1
    .catchall {:try_start_213 .. :try_end_228} :catchall_1bc

    .line 553
    if-nez v5, :cond_1c6

    .line 554
    .line 555
    :try_start_22a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_22d
    .catchall {:try_start_22a .. :try_end_22d} :catchall_86

    .line 556
    .line 557
    .line 558
    goto :goto_26f

    .line 559
    :catch_22e
    move-exception v0

    .line 560
    move-object/from16 v27, v3

    .line 561
    .line 562
    move-object/from16 v26, v5

    .line 563
    .line 564
    move-object v3, v0

    .line 565
    goto :goto_238

    .line 566
    :catch_235
    move-exception v0

    .line 567
    goto/16 :goto_9d

    .line 568
    .line 569
    :goto_238
    :try_start_238
    invoke-virtual {v7}, LB0/e;->m()LI2/U;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v5}, LI2/U;->o1()LI2/V;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    .line 578
    .line 579
    invoke-static {v12}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-virtual {v5, v9, v3, v8}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_249
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_238 .. :try_end_249} :catch_156
    .catchall {:try_start_238 .. :try_end_249} :catchall_97

    .line 584
    .line 585
    .line 586
    :try_start_249
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_24c
    .catchall {:try_start_249 .. :try_end_24c} :catchall_86

    .line 587
    .line 588
    .line 589
    goto :goto_26f

    .line 590
    :catch_24d
    move-exception v0

    .line 591
    :goto_24e
    move-object/from16 v27, v3

    .line 592
    .line 593
    move-object/from16 v26, v5

    .line 594
    .line 595
    move-object v5, v0

    .line 596
    const/4 v11, 0x0

    .line 597
    goto :goto_259

    .line 598
    :catch_255
    move-exception v0

    .line 599
    move-object/from16 v12, p1

    .line 600
    .line 601
    goto :goto_24e

    .line 602
    :goto_259
    :try_start_259
    invoke-virtual {v7}, LB0/e;->m()LI2/U;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, LI2/U;->o1()LI2/V;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string v7, "Data loss. Error selecting raw event. appId"

    .line 611
    .line 612
    invoke-static {v12}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v3, v8, v5, v7}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26a
    .catchall {:try_start_259 .. :try_end_26a} :catchall_97

    .line 617
    .line 618
    .line 619
    if-eqz v11, :cond_26f

    .line 620
    .line 621
    :try_start_26c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 622
    .line 623
    .line 624
    :cond_26f
    :goto_26f
    iget-object v3, v6, LI2/g0;->d:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Ljava/util/ArrayList;

    .line 627
    .line 628
    if-eqz v3, :cond_13d3

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_27d

    .line 635
    .line 636
    goto/16 :goto_13d3

    .line 637
    .line 638
    :cond_27d
    iget-object v3, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Lcom/google/android/gms/internal/measurement/q1;

    .line 647
    .line 648
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_28a
    .catchall {:try_start_26c .. :try_end_28a} :catchall_86

    .line 649
    .line 650
    .line 651
    :try_start_28a
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 652
    .line 653
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 654
    .line 655
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/r1;->i1(Lcom/google/android/gms/internal/measurement/r1;)V
    :try_end_291
    .catchall {:try_start_28a .. :try_end_291} :catchall_13d0

    .line 656
    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, -0x1

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, -0x1

    .line 666
    :goto_299
    :try_start_299
    iget-object v15, v6, LI2/g0;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v15, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v15
    :try_end_2a1
    .catchall {:try_start_299 .. :try_end_2a1} :catchall_86

    .line 674
    const-string v5, "_et"

    .line 675
    .line 676
    move/from16 v16, v13

    .line 677
    .line 678
    const-string v13, "_fr"

    .line 679
    .line 680
    move/from16 p2, v11

    .line 681
    .line 682
    const-string v11, "_e"

    .line 683
    .line 684
    move/from16 v17, v12

    .line 685
    .line 686
    const-string v12, "_c"

    .line 687
    .line 688
    move-object/from16 p3, v7

    .line 689
    .line 690
    move-object/from16 v18, v8

    .line 691
    .line 692
    if-ge v10, v15, :cond_968

    .line 693
    .line 694
    :try_start_2b5
    iget-object v15, v6, LI2/g0;->d:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v15, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v15

    .line 702
    check-cast v15, Lcom/google/android/gms/internal/measurement/j1;

    .line 703
    .line 704
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    check-cast v15, Lcom/google/android/gms/internal/measurement/i1;

    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    iget-object v8, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v8, Lcom/google/android/gms/internal/measurement/r1;

    .line 717
    .line 718
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    move/from16 v21, v10

    .line 723
    .line 724
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-virtual {v7, v8, v10}, LI2/l0;->y1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v7
    :try_end_2db
    .catchall {:try_start_2b5 .. :try_end_2db} :catchall_86

    .line 732
    const-string v8, "_err"

    .line 733
    .line 734
    iget-object v10, v1, LI2/U1;->H:LI2/w0;

    .line 735
    .line 736
    if-eqz v7, :cond_376

    .line 737
    .line 738
    :try_start_2e1
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v5}, LI2/U;->q1()LI2/V;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    const-string v7, "Dropping blocked raw event. appId"

    .line 747
    .line 748
    iget-object v11, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 751
    .line 752
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-static {v11}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-virtual {v10}, LI2/w0;->o()LI2/Q;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    invoke-virtual {v10, v12}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-virtual {v5, v11, v10, v7}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 782
    .line 783
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    const-string v10, "measurement.upload.blacklist_internal"

    .line 788
    .line 789
    invoke-virtual {v5, v7, v10}, LI2/l0;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-nez v5, :cond_35d

    .line 798
    .line 799
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 806
    .line 807
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    const-string v10, "measurement.upload.blacklist_public"

    .line 812
    .line 813
    invoke-virtual {v5, v7, v10}, LI2/l0;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-eqz v5, :cond_337

    .line 822
    .line 823
    goto :goto_35d

    .line 824
    :cond_337
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-nez v5, :cond_35d

    .line 833
    .line 834
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 835
    .line 836
    .line 837
    iget-object v5, v1, LI2/U1;->f0:LA/m;

    .line 838
    .line 839
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 842
    .line 843
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v29

    .line 847
    const-string v31, "_ev"

    .line 848
    .line 849
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v32

    .line 853
    const/16 v33, 0x0

    .line 854
    .line 855
    const/16 v30, 0xb

    .line 856
    .line 857
    move-object/from16 v28, v5

    .line 858
    .line 859
    invoke-static/range {v28 .. v33}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    :cond_35d
    :goto_35d
    move-object/from16 v7, p3

    .line 863
    .line 864
    move-object/from16 v22, v2

    .line 865
    .line 866
    move/from16 v29, v9

    .line 867
    .line 868
    move/from16 v13, v16

    .line 869
    .line 870
    move/from16 v12, v17

    .line 871
    .line 872
    move-object/from16 v8, v18

    .line 873
    .line 874
    move-object/from16 v11, v26

    .line 875
    .line 876
    move-object/from16 v28, v27

    .line 877
    .line 878
    move/from16 v2, p2

    .line 879
    .line 880
    move-object v9, v3

    .line 881
    move-object/from16 v27, v4

    .line 882
    .line 883
    move/from16 v4, v21

    .line 884
    .line 885
    goto/16 :goto_958

    .line 886
    .line 887
    :cond_376
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b3;->a()V

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    move-object/from16 v22, v2

    .line 895
    .line 896
    sget-object v2, LI2/z;->a1:LI2/G;

    .line 897
    .line 898
    move-object/from16 v23, v5

    .line 899
    .line 900
    const/4 v5, 0x0

    .line 901
    invoke-virtual {v7, v5, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_3de

    .line 906
    .line 907
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v5
    :try_end_392
    .catchall {:try_start_2e1 .. :try_end_392} :catchall_86

    .line 915
    const-string v7, "ecommerce_purchase"

    .line 916
    .line 917
    move-object/from16 v24, v3

    .line 918
    .line 919
    const-string v3, "_iap"

    .line 920
    .line 921
    if-nez v5, :cond_3a6

    .line 922
    .line 923
    :try_start_39a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-nez v5, :cond_3a6

    .line 928
    .line 929
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_3e0

    .line 934
    .line 935
    :cond_3a6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    const-string v5, "_cbs"

    .line 940
    .line 941
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    if-nez v9, :cond_3ce

    .line 945
    .line 946
    iget-object v5, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 949
    .line 950
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v1, v5, v4}, LI2/U1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-eqz v9, :cond_3ce

    .line 959
    .line 960
    invoke-virtual {v1, v5, v3}, LI2/U1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_3ce

    .line 965
    .line 966
    invoke-virtual {v1, v5, v7}, LI2/U1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_3ce

    .line 971
    .line 972
    const-string v3, "new_buyer"

    .line 973
    .line 974
    goto :goto_3d0

    .line 975
    :cond_3ce
    const-string v3, "returning_buyer"

    .line 976
    .line 977
    :goto_3d0
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/l1;->i(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    .line 985
    .line 986
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 987
    .line 988
    .line 989
    const/4 v9, 0x1

    .line 990
    goto :goto_3e0

    .line 991
    :cond_3de
    move-object/from16 v24, v3

    .line 992
    .line 993
    :cond_3e0
    :goto_3e0
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    sget-object v3, LI2/N0;->g:[Ljava/lang/String;

    .line 998
    .line 999
    sget-object v5, LI2/N0;->e:[Ljava/lang/String;

    .line 1000
    .line 1001
    move-object/from16 v7, v27

    .line 1002
    .line 1003
    invoke-static {v7, v3, v5}, LI2/N0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_45d

    .line 1012
    .line 1013
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1017
    .line 1018
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 1019
    .line 1020
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/j1;->v(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v2}, LI2/U;->p1()LI2/V;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    const-string v3, "Renaming ad_impression to _ai"

    .line 1032
    .line 1033
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    const/4 v3, 0x5

    .line 1041
    invoke-virtual {v2, v3}, LI2/U;->m1(I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_45d

    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    :goto_417
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1049
    .line 1050
    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j1;->w()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-ge v2, v3, :cond_45d

    .line 1057
    .line 1058
    const-string v3, "ad_platform"

    .line 1059
    .line 1060
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_45a

    .line 1073
    .line 1074
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-nez v3, :cond_45a

    .line 1087
    .line 1088
    const-string v3, "admob"

    .line 1089
    .line 1090
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_45a

    .line 1103
    .line 1104
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    iget-object v3, v3, LI2/U;->G:LI2/V;

    .line 1109
    .line 1110
    const-string v5, "AdMob ad impression logged from app. Potentially duplicative."

    .line 1111
    .line 1112
    invoke-virtual {v3, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_45a
    add-int/lit8 v2, v2, 0x1

    .line 1116
    .line 1117
    goto :goto_417

    .line 1118
    :cond_45d
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    iget-object v3, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    invoke-virtual {v2, v3, v5}, LI2/l0;->x1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-nez v2, :cond_49d

    .line 1139
    .line 1140
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    invoke-static {v3}, Lu2/v;->d(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    move-object/from16 v27, v4

    .line 1155
    .line 1156
    const v4, 0x17333

    .line 1157
    .line 1158
    .line 1159
    if-eq v5, v4, :cond_489

    .line 1160
    .line 1161
    goto :goto_492

    .line 1162
    :cond_489
    const-string v4, "_ui"

    .line 1163
    .line 1164
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-eqz v3, :cond_492

    .line 1169
    .line 1170
    goto :goto_49f

    .line 1171
    :cond_492
    :goto_492
    move-object/from16 v28, v7

    .line 1172
    .line 1173
    move/from16 v29, v9

    .line 1174
    .line 1175
    move-object v7, v13

    .line 1176
    move/from16 v30, v14

    .line 1177
    .line 1178
    :cond_499
    :goto_499
    move/from16 v13, v16

    .line 1179
    .line 1180
    goto/16 :goto_690

    .line 1181
    .line 1182
    :cond_49d
    move-object/from16 v27, v4

    .line 1183
    .line 1184
    :goto_49f
    move-object/from16 v28, v7

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    const/4 v4, 0x0

    .line 1188
    const/4 v5, 0x0

    .line 1189
    :goto_4a4
    iget-object v7, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1190
    .line 1191
    check-cast v7, Lcom/google/android/gms/internal/measurement/j1;

    .line 1192
    .line 1193
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j1;->w()I

    .line 1194
    .line 1195
    .line 1196
    move-result v7
    :try_end_4ac
    .catchall {:try_start_39a .. :try_end_4ac} :catchall_86

    .line 1197
    move/from16 v29, v9

    .line 1198
    .line 1199
    const-string v9, "_r"

    .line 1200
    .line 1201
    if-ge v5, v7, :cond_51d

    .line 1202
    .line 1203
    :try_start_4b2
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    if-eqz v7, :cond_4e4

    .line 1216
    .line 1217
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    check-cast v3, Lcom/google/android/gms/internal/measurement/l1;

    .line 1226
    .line 1227
    move-object v7, v13

    .line 1228
    move/from16 v30, v14

    .line 1229
    .line 1230
    const-wide/16 v13, 0x1

    .line 1231
    .line 1232
    invoke-virtual {v3, v13, v14}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 1240
    .line 1241
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1242
    .line 1243
    .line 1244
    iget-object v9, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1245
    .line 1246
    check-cast v9, Lcom/google/android/gms/internal/measurement/j1;

    .line 1247
    .line 1248
    invoke-static {v9, v5, v3}, Lcom/google/android/gms/internal/measurement/j1;->s(Lcom/google/android/gms/internal/measurement/j1;ILcom/google/android/gms/internal/measurement/m1;)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v3, 0x1

    .line 1252
    goto :goto_515

    .line 1253
    :cond_4e4
    move-object v7, v13

    .line 1254
    move/from16 v30, v14

    .line 1255
    .line 1256
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v13

    .line 1260
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v13

    .line 1264
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v9

    .line 1268
    if-eqz v9, :cond_515

    .line 1269
    .line 1270
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    check-cast v4, Lcom/google/android/gms/internal/measurement/l1;

    .line 1279
    .line 1280
    const-wide/16 v13, 0x1

    .line 1281
    .line 1282
    invoke-virtual {v4, v13, v14}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    .line 1290
    .line 1291
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1292
    .line 1293
    .line 1294
    iget-object v9, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1295
    .line 1296
    check-cast v9, Lcom/google/android/gms/internal/measurement/j1;

    .line 1297
    .line 1298
    invoke-static {v9, v5, v4}, Lcom/google/android/gms/internal/measurement/j1;->s(Lcom/google/android/gms/internal/measurement/j1;ILcom/google/android/gms/internal/measurement/m1;)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v4, 0x1

    .line 1302
    :cond_515
    :goto_515
    add-int/lit8 v5, v5, 0x1

    .line 1303
    .line 1304
    move-object v13, v7

    .line 1305
    move/from16 v9, v29

    .line 1306
    .line 1307
    move/from16 v14, v30

    .line 1308
    .line 1309
    goto :goto_4a4

    .line 1310
    :cond_51d
    move-object v7, v13

    .line 1311
    move/from16 v30, v14

    .line 1312
    .line 1313
    if-nez v3, :cond_54c

    .line 1314
    .line 1315
    if-eqz v2, :cond_54c

    .line 1316
    .line 1317
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-virtual {v3}, LI2/U;->p1()LI2/V;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    const-string v5, "Marking event as conversion"

    .line 1326
    .line 1327
    invoke-virtual {v10}, LI2/w0;->o()LI2/Q;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v13

    .line 1331
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    invoke-virtual {v13, v14}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    invoke-virtual {v3, v13, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    const-wide/16 v13, 0x1

    .line 1350
    .line 1351
    invoke-virtual {v3, v13, v14}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/measurement/i1;->g(Lcom/google/android/gms/internal/measurement/l1;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_54c
    if-nez v4, :cond_576

    .line 1358
    .line 1359
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    invoke-virtual {v3}, LI2/U;->p1()LI2/V;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    const-string v4, "Marking event as real-time"

    .line 1368
    .line 1369
    invoke-virtual {v10}, LI2/w0;->o()LI2/Q;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    invoke-virtual {v5, v10}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    const-wide/16 v4, 0x1

    .line 1392
    .line 1393
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/measurement/i1;->g(Lcom/google/android/gms/internal/measurement/l1;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_576
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v31

    .line 1403
    invoke-virtual/range {p0 .. p0}, LI2/U1;->l0()J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v32

    .line 1407
    iget-object v3, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 1410
    .line 1411
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v34

    .line 1415
    const/16 v35, 0x0

    .line 1416
    .line 1417
    const/16 v36, 0x1

    .line 1418
    .line 1419
    const/16 v37, 0x0

    .line 1420
    .line 1421
    const/16 v38, 0x0

    .line 1422
    .line 1423
    invoke-virtual/range {v31 .. v38}, LI2/j;->s1(JLjava/lang/String;ZZZZ)LI2/k;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    iget-wide v3, v3, LI2/k;->e:J

    .line 1428
    .line 1429
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    iget-object v10, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 1436
    .line 1437
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v10

    .line 1441
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    sget-object v13, LI2/z;->p:LI2/G;

    .line 1445
    .line 1446
    invoke-virtual {v5, v10, v13}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    int-to-long v13, v5

    .line 1451
    cmp-long v3, v3, v13

    .line 1452
    .line 1453
    if-lez v3, :cond_5b2

    .line 1454
    .line 1455
    invoke-static {v15, v9}, LI2/U1;->u(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_5b4

    .line 1459
    :cond_5b2
    const/16 v16, 0x1

    .line 1460
    .line 1461
    :goto_5b4
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-static {v3}, LI2/b2;->k2(Ljava/lang/String;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    if-eqz v3, :cond_499

    .line 1470
    .line 1471
    if-eqz v2, :cond_499

    .line 1472
    .line 1473
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v31

    .line 1477
    invoke-virtual/range {p0 .. p0}, LI2/U1;->l0()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v32

    .line 1481
    iget-object v3, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 1484
    .line 1485
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v34

    .line 1489
    const/16 v35, 0x1

    .line 1490
    .line 1491
    const/16 v36, 0x0

    .line 1492
    .line 1493
    const/16 v37, 0x0

    .line 1494
    .line 1495
    const/16 v38, 0x0

    .line 1496
    .line 1497
    invoke-virtual/range {v31 .. v38}, LI2/j;->s1(JLjava/lang/String;ZZZZ)LI2/k;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    iget-wide v3, v3, LI2/k;->c:J

    .line 1502
    .line 1503
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    iget-object v9, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v9, Lcom/google/android/gms/internal/measurement/r1;

    .line 1510
    .line 1511
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v9

    .line 1515
    sget-object v10, LI2/z;->o:LI2/G;

    .line 1516
    .line 1517
    invoke-virtual {v5, v9, v10}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    int-to-long v9, v5

    .line 1522
    cmp-long v3, v3, v9

    .line 1523
    .line 1524
    if-lez v3, :cond_499

    .line 1525
    .line 1526
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    invoke-virtual {v3}, LI2/U;->q1()LI2/V;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    const-string v4, "Too many conversions. Not logging as conversion. appId"

    .line 1535
    .line 1536
    iget-object v5, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 1539
    .line 1540
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-static {v5}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    const/4 v3, -0x1

    .line 1552
    const/4 v4, 0x0

    .line 1553
    const/4 v5, 0x0

    .line 1554
    const/4 v9, 0x0

    .line 1555
    :goto_612
    iget-object v10, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1556
    .line 1557
    check-cast v10, Lcom/google/android/gms/internal/measurement/j1;

    .line 1558
    .line 1559
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j1;->w()I

    .line 1560
    .line 1561
    .line 1562
    move-result v10

    .line 1563
    if-ge v9, v10, :cond_641

    .line 1564
    .line 1565
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v10

    .line 1569
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v13

    .line 1573
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v13

    .line 1577
    if-eqz v13, :cond_633

    .line 1578
    .line 1579
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    check-cast v3, Lcom/google/android/gms/internal/measurement/l1;

    .line 1584
    .line 1585
    move-object v4, v3

    .line 1586
    move v3, v9

    .line 1587
    goto :goto_63e

    .line 1588
    :cond_633
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v10

    .line 1596
    if-eqz v10, :cond_63e

    .line 1597
    .line 1598
    const/4 v5, 0x1

    .line 1599
    :cond_63e
    :goto_63e
    add-int/lit8 v9, v9, 0x1

    .line 1600
    .line 1601
    goto :goto_612

    .line 1602
    :cond_641
    if-eqz v5, :cond_651

    .line 1603
    .line 1604
    if-eqz v4, :cond_651

    .line 1605
    .line 1606
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1607
    .line 1608
    .line 1609
    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1610
    .line 1611
    check-cast v4, Lcom/google/android/gms/internal/measurement/j1;

    .line 1612
    .line 1613
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/j1;->p(ILcom/google/android/gms/internal/measurement/j1;)V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_499

    .line 1617
    .line 1618
    :cond_651
    if-eqz v4, :cond_675

    .line 1619
    .line 1620
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->clone()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    check-cast v4, Lcom/google/android/gms/internal/measurement/r2;

    .line 1625
    .line 1626
    check-cast v4, Lcom/google/android/gms/internal/measurement/l1;

    .line 1627
    .line 1628
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    const-wide/16 v8, 0xa

    .line 1632
    .line 1633
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    .line 1641
    .line 1642
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1643
    .line 1644
    .line 1645
    iget-object v5, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1646
    .line 1647
    check-cast v5, Lcom/google/android/gms/internal/measurement/j1;

    .line 1648
    .line 1649
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/j1;->s(Lcom/google/android/gms/internal/measurement/j1;ILcom/google/android/gms/internal/measurement/m1;)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_499

    .line 1653
    .line 1654
    :cond_675
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    invoke-virtual {v3}, LI2/U;->o1()LI2/V;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    const-string v4, "Did not find conversion parameter. appId"

    .line 1663
    .line 1664
    iget-object v5, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 1667
    .line 1668
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-static {v5}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_499

    .line 1680
    .line 1681
    :goto_690
    if-eqz v2, :cond_706

    .line 1682
    .line 1683
    new-instance v2, Ljava/util/ArrayList;

    .line 1684
    .line 1685
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->m()Ljava/util/List;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1690
    .line 1691
    .line 1692
    const/4 v3, 0x0

    .line 1693
    const/4 v4, -0x1

    .line 1694
    const/4 v5, -0x1

    .line 1695
    :goto_69e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1696
    .line 1697
    .line 1698
    move-result v8
    :try_end_6a2
    .catchall {:try_start_4b2 .. :try_end_6a2} :catchall_86

    .line 1699
    const-string v9, "currency"

    .line 1700
    .line 1701
    const-string v10, "value"

    .line 1702
    .line 1703
    if-ge v3, v8, :cond_6ce

    .line 1704
    .line 1705
    :try_start_6a8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    .line 1710
    .line 1711
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v8

    .line 1715
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v8

    .line 1719
    if-eqz v8, :cond_6ba

    .line 1720
    .line 1721
    move v4, v3

    .line 1722
    goto :goto_6cb

    .line 1723
    :cond_6ba
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v8

    .line 1727
    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    .line 1728
    .line 1729
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v8

    .line 1733
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    if-eqz v8, :cond_6cb

    .line 1738
    .line 1739
    move v5, v3

    .line 1740
    :cond_6cb
    :goto_6cb
    add-int/lit8 v3, v3, 0x1

    .line 1741
    .line 1742
    goto :goto_69e

    .line 1743
    :cond_6ce
    const/4 v3, -0x1

    .line 1744
    if-eq v4, v3, :cond_707

    .line 1745
    .line 1746
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 1751
    .line 1752
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->H()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    if-nez v3, :cond_709

    .line 1757
    .line 1758
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 1763
    .line 1764
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->F()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    if-nez v3, :cond_709

    .line 1769
    .line 1770
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    iget-object v2, v2, LI2/U;->G:LI2/V;

    .line 1775
    .line 1776
    const-string v3, "Value must be specified with a numeric type."

    .line 1777
    .line 1778
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1782
    .line 1783
    .line 1784
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1785
    .line 1786
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 1787
    .line 1788
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/j1;->p(ILcom/google/android/gms/internal/measurement/j1;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v15, v12}, LI2/U1;->u(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    const/16 v2, 0x12

    .line 1795
    .line 1796
    invoke-static {v15, v2, v10}, LI2/U1;->t(Lcom/google/android/gms/internal/measurement/i1;ILjava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    :cond_706
    const/4 v3, -0x1

    .line 1800
    :cond_707
    const/4 v8, 0x3

    .line 1801
    goto :goto_755

    .line 1802
    :cond_709
    const/4 v3, -0x1

    .line 1803
    if-ne v5, v3, :cond_70e

    .line 1804
    .line 1805
    const/4 v8, 0x3

    .line 1806
    goto :goto_731

    .line 1807
    :cond_70e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    .line 1812
    .line 1813
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1818
    .line 1819
    .line 1820
    move-result v5

    .line 1821
    const/4 v8, 0x3

    .line 1822
    if-eq v5, v8, :cond_720

    .line 1823
    .line 1824
    goto :goto_731

    .line 1825
    :cond_720
    const/4 v5, 0x0

    .line 1826
    :goto_721
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1827
    .line 1828
    .line 1829
    move-result v10

    .line 1830
    if-ge v5, v10, :cond_755

    .line 1831
    .line 1832
    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 1833
    .line 1834
    .line 1835
    move-result v10

    .line 1836
    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v14

    .line 1840
    if-nez v14, :cond_74f

    .line 1841
    .line 1842
    :goto_731
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    iget-object v2, v2, LI2/U;->G:LI2/V;

    .line 1847
    .line 1848
    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 1849
    .line 1850
    invoke-virtual {v2, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 1854
    .line 1855
    .line 1856
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1857
    .line 1858
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 1859
    .line 1860
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/j1;->p(ILcom/google/android/gms/internal/measurement/j1;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v15, v12}, LI2/U1;->u(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    const/16 v2, 0x13

    .line 1867
    .line 1868
    invoke-static {v15, v2, v9}, LI2/U1;->t(Lcom/google/android/gms/internal/measurement/i1;ILjava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_755

    .line 1872
    :cond_74f
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 1873
    .line 1874
    .line 1875
    move-result v10

    .line 1876
    add-int/2addr v5, v10

    .line 1877
    goto :goto_721

    .line 1878
    :cond_755
    :goto_755
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    const-wide/16 v4, 0x3e8

    .line 1887
    .line 1888
    if-eqz v2, :cond_7b1

    .line 1889
    .line 1890
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 1898
    .line 1899
    invoke-static {v2, v7}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    if-nez v2, :cond_7aa

    .line 1904
    .line 1905
    if-eqz v18, :cond_7a0

    .line 1906
    .line 1907
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v9

    .line 1911
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v11

    .line 1915
    sub-long/2addr v9, v11

    .line 1916
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v9

    .line 1920
    cmp-long v2, v9, v4

    .line 1921
    .line 1922
    if-gtz v2, :cond_7a0

    .line 1923
    .line 1924
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/r2;->clone()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    check-cast v2, Lcom/google/android/gms/internal/measurement/r2;

    .line 1929
    .line 1930
    check-cast v2, Lcom/google/android/gms/internal/measurement/i1;

    .line 1931
    .line 1932
    invoke-virtual {v1, v15, v2}, LI2/U1;->C(Lcom/google/android/gms/internal/measurement/i1;Lcom/google/android/gms/internal/measurement/i1;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    if-eqz v4, :cond_7a0

    .line 1937
    .line 1938
    move-object/from16 v9, v24

    .line 1939
    .line 1940
    move/from16 v7, v30

    .line 1941
    .line 1942
    invoke-virtual {v9, v7, v2}, Lcom/google/android/gms/internal/measurement/q1;->g(ILcom/google/android/gms/internal/measurement/i1;)V

    .line 1943
    .line 1944
    .line 1945
    move v14, v7

    .line 1946
    move/from16 v12, v17

    .line 1947
    .line 1948
    :goto_79b
    const/4 v2, 0x0

    .line 1949
    const/16 v18, 0x0

    .line 1950
    .line 1951
    goto/16 :goto_80a

    .line 1952
    .line 1953
    :cond_7a0
    move-object/from16 v9, v24

    .line 1954
    .line 1955
    move/from16 v7, v30

    .line 1956
    .line 1957
    move/from16 v12, p2

    .line 1958
    .line 1959
    move v14, v7

    .line 1960
    move-object v2, v15

    .line 1961
    goto/16 :goto_80a

    .line 1962
    .line 1963
    :cond_7aa
    move-object/from16 v9, v24

    .line 1964
    .line 1965
    move/from16 v7, v30

    .line 1966
    .line 1967
    :cond_7ae
    move/from16 v5, v17

    .line 1968
    .line 1969
    goto :goto_806

    .line 1970
    :cond_7b1
    move-object/from16 v9, v24

    .line 1971
    .line 1972
    move/from16 v7, v30

    .line 1973
    .line 1974
    const-string v2, "_vs"

    .line 1975
    .line 1976
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v10

    .line 1980
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    if-eqz v2, :cond_7ae

    .line 1985
    .line 1986
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 1994
    .line 1995
    move-object/from16 v10, v23

    .line 1996
    .line 1997
    invoke-static {v2, v10}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    if-nez v2, :cond_7ae

    .line 2002
    .line 2003
    if-eqz p3, :cond_7fc

    .line 2004
    .line 2005
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 2006
    .line 2007
    .line 2008
    move-result-wide v10

    .line 2009
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v18

    .line 2013
    sub-long v10, v10, v18

    .line 2014
    .line 2015
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v10

    .line 2019
    cmp-long v2, v10, v4

    .line 2020
    .line 2021
    if-gtz v2, :cond_7fc

    .line 2022
    .line 2023
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/r2;->clone()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    check-cast v2, Lcom/google/android/gms/internal/measurement/r2;

    .line 2028
    .line 2029
    check-cast v2, Lcom/google/android/gms/internal/measurement/i1;

    .line 2030
    .line 2031
    invoke-virtual {v1, v2, v15}, LI2/U1;->C(Lcom/google/android/gms/internal/measurement/i1;Lcom/google/android/gms/internal/measurement/i1;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v4

    .line 2035
    if-eqz v4, :cond_7fc

    .line 2036
    .line 2037
    move/from16 v5, v17

    .line 2038
    .line 2039
    invoke-virtual {v9, v5, v2}, Lcom/google/android/gms/internal/measurement/q1;->g(ILcom/google/android/gms/internal/measurement/i1;)V

    .line 2040
    .line 2041
    .line 2042
    move v12, v5

    .line 2043
    move v14, v7

    .line 2044
    goto :goto_79b

    .line 2045
    :cond_7fc
    move/from16 v5, v17

    .line 2046
    .line 2047
    move/from16 v14, p2

    .line 2048
    .line 2049
    move-object/from16 v2, p3

    .line 2050
    .line 2051
    move v12, v5

    .line 2052
    move-object/from16 v18, v15

    .line 2053
    .line 2054
    goto :goto_80a

    .line 2055
    :goto_806
    move-object/from16 v2, p3

    .line 2056
    .line 2057
    move v12, v5

    .line 2058
    move v14, v7

    .line 2059
    :goto_80a
    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2060
    .line 2061
    check-cast v4, Lcom/google/android/gms/internal/measurement/j1;

    .line 2062
    .line 2063
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j1;->w()I

    .line 2064
    .line 2065
    .line 2066
    move-result v4

    .line 2067
    if-eqz v4, :cond_938

    .line 2068
    .line 2069
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->m()Ljava/util/List;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    invoke-static {v4}, LI2/a0;->p1(Ljava/util/List;)Landroid/os/Bundle;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    const/4 v5, 0x0

    .line 2081
    :goto_820
    iget-object v7, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2082
    .line 2083
    check-cast v7, Lcom/google/android/gms/internal/measurement/j1;

    .line 2084
    .line 2085
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j1;->w()I

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    if-ge v5, v7, :cond_8de

    .line 2090
    .line 2091
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/i1;->j(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v7

    .line 2095
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v10

    .line 2099
    move-object/from16 v11, v26

    .line 2100
    .line 2101
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v10

    .line 2105
    if-eqz v10, :cond_8af

    .line 2106
    .line 2107
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->E()Ljava/util/List;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v10

    .line 2111
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v10

    .line 2115
    if-nez v10, :cond_8af

    .line 2116
    .line 2117
    iget-object v10, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 2120
    .line 2121
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v10

    .line 2125
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->E()Ljava/util/List;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v7

    .line 2129
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    new-array v3, v3, [Landroid/os/Bundle;

    .line 2134
    .line 2135
    move-object/from16 p3, v2

    .line 2136
    .line 2137
    const/4 v8, 0x0

    .line 2138
    :goto_859
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2139
    .line 2140
    .line 2141
    move-result v2

    .line 2142
    if-ge v8, v2, :cond_8a9

    .line 2143
    .line 2144
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v2

    .line 2148
    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    .line 2149
    .line 2150
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->E()Ljava/util/List;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v16

    .line 2157
    move-object/from16 v17, v7

    .line 2158
    .line 2159
    invoke-static/range {v16 .. v16}, LI2/a0;->p1(Ljava/util/List;)Landroid/os/Bundle;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v7

    .line 2163
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->E()Ljava/util/List;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    :goto_87a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v16

    .line 2175
    if-eqz v16, :cond_89e

    .line 2176
    .line 2177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v16

    .line 2181
    check-cast v16, Lcom/google/android/gms/internal/measurement/m1;

    .line 2182
    .line 2183
    move-object/from16 v19, v2

    .line 2184
    .line 2185
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v16

    .line 2193
    move/from16 v20, v12

    .line 2194
    .line 2195
    move-object/from16 v12, v16

    .line 2196
    .line 2197
    check-cast v12, Lcom/google/android/gms/internal/measurement/l1;

    .line 2198
    .line 2199
    invoke-virtual {v1, v2, v12, v7, v10}, LI2/U1;->y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    move-object/from16 v2, v19

    .line 2203
    .line 2204
    move/from16 v12, v20

    .line 2205
    .line 2206
    goto :goto_87a

    .line 2207
    :cond_89e
    move/from16 v20, v12

    .line 2208
    .line 2209
    aput-object v7, v3, v8

    .line 2210
    .line 2211
    add-int/lit8 v8, v8, 0x1

    .line 2212
    .line 2213
    move-object/from16 v7, v17

    .line 2214
    .line 2215
    move/from16 v12, v20

    .line 2216
    .line 2217
    goto :goto_859

    .line 2218
    :cond_8a9
    move/from16 v20, v12

    .line 2219
    .line 2220
    invoke-virtual {v4, v11, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_8d2

    .line 2224
    :cond_8af
    move-object/from16 p3, v2

    .line 2225
    .line 2226
    move/from16 v20, v12

    .line 2227
    .line 2228
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    if-nez v2, :cond_8d2

    .line 2237
    .line 2238
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    check-cast v3, Lcom/google/android/gms/internal/measurement/l1;

    .line 2247
    .line 2248
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2249
    .line 2250
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2251
    .line 2252
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v7

    .line 2256
    invoke-virtual {v1, v2, v3, v4, v7}, LI2/U1;->y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    :cond_8d2
    :goto_8d2
    add-int/lit8 v5, v5, 0x1

    .line 2260
    .line 2261
    move-object/from16 v2, p3

    .line 2262
    .line 2263
    move-object/from16 v26, v11

    .line 2264
    .line 2265
    move/from16 v12, v20

    .line 2266
    .line 2267
    const/4 v3, -0x1

    .line 2268
    const/4 v8, 0x3

    .line 2269
    goto/16 :goto_820

    .line 2270
    .line 2271
    :cond_8de
    move-object/from16 p3, v2

    .line 2272
    .line 2273
    move/from16 v20, v12

    .line 2274
    .line 2275
    move-object/from16 v11, v26

    .line 2276
    .line 2277
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2278
    .line 2279
    .line 2280
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2281
    .line 2282
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 2283
    .line 2284
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/j1;->r(Lcom/google/android/gms/internal/measurement/j1;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    new-instance v3, Ljava/util/ArrayList;

    .line 2292
    .line 2293
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v5

    .line 2300
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v5

    .line 2304
    :cond_8ff
    :goto_8ff
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2305
    .line 2306
    .line 2307
    move-result v7

    .line 2308
    if-eqz v7, :cond_925

    .line 2309
    .line 2310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v7

    .line 2314
    check-cast v7, Ljava/lang/String;

    .line 2315
    .line 2316
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v8

    .line 2320
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v7

    .line 2327
    if-eqz v7, :cond_8ff

    .line 2328
    .line 2329
    invoke-virtual {v2, v8, v7}, LI2/a0;->E1(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/Object;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v7

    .line 2336
    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    .line 2337
    .line 2338
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    goto :goto_8ff

    .line 2342
    :cond_925
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2343
    .line 2344
    .line 2345
    move-result v2

    .line 2346
    const/4 v4, 0x0

    .line 2347
    :goto_92a
    if-ge v4, v2, :cond_93e

    .line 2348
    .line 2349
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v5

    .line 2353
    add-int/lit8 v4, v4, 0x1

    .line 2354
    .line 2355
    check-cast v5, Lcom/google/android/gms/internal/measurement/m1;

    .line 2356
    .line 2357
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 2358
    .line 2359
    .line 2360
    goto :goto_92a

    .line 2361
    :cond_938
    move-object/from16 p3, v2

    .line 2362
    .line 2363
    move/from16 v20, v12

    .line 2364
    .line 2365
    move-object/from16 v11, v26

    .line 2366
    .line 2367
    :cond_93e
    iget-object v2, v6, LI2/g0;->d:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v2, Ljava/util/ArrayList;

    .line 2370
    .line 2371
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v3

    .line 2375
    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    .line 2376
    .line 2377
    move/from16 v4, v21

    .line 2378
    .line 2379
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    add-int/lit8 v2, p2, 0x1

    .line 2383
    .line 2384
    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/measurement/q1;->j(Lcom/google/android/gms/internal/measurement/i1;)V

    .line 2385
    .line 2386
    .line 2387
    move-object/from16 v7, p3

    .line 2388
    .line 2389
    move-object/from16 v8, v18

    .line 2390
    .line 2391
    move/from16 v12, v20

    .line 2392
    .line 2393
    :goto_958
    add-int/lit8 v10, v4, 0x1

    .line 2394
    .line 2395
    move-object v3, v9

    .line 2396
    move-object/from16 v26, v11

    .line 2397
    .line 2398
    move-object/from16 v4, v27

    .line 2399
    .line 2400
    move-object/from16 v27, v28

    .line 2401
    .line 2402
    move/from16 v9, v29

    .line 2403
    .line 2404
    move v11, v2

    .line 2405
    move-object/from16 v2, v22

    .line 2406
    .line 2407
    goto/16 :goto_299

    .line 2408
    .line 2409
    :cond_968
    move-object v9, v3

    .line 2410
    move-object v10, v5

    .line 2411
    move-object v7, v13

    .line 2412
    const-wide/16 v2, 0x0

    .line 2413
    .line 2414
    move/from16 v4, p2

    .line 2415
    .line 2416
    move-wide v13, v2

    .line 2417
    const/4 v5, 0x0

    .line 2418
    :goto_971
    if-ge v5, v4, :cond_9c3

    .line 2419
    .line 2420
    iget-object v8, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2421
    .line 2422
    check-cast v8, Lcom/google/android/gms/internal/measurement/r1;

    .line 2423
    .line 2424
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/measurement/r1;->p(I)Lcom/google/android/gms/internal/measurement/j1;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v8

    .line 2428
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v15

    .line 2432
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v15

    .line 2436
    if-eqz v15, :cond_997

    .line 2437
    .line 2438
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2439
    .line 2440
    .line 2441
    invoke-static {v8, v7}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v15

    .line 2445
    if-eqz v15, :cond_997

    .line 2446
    .line 2447
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/q1;->p(I)V

    .line 2448
    .line 2449
    .line 2450
    add-int/lit8 v4, v4, -0x1

    .line 2451
    .line 2452
    add-int/lit8 v5, v5, -0x1

    .line 2453
    .line 2454
    :cond_995
    :goto_995
    const/4 v8, 0x1

    .line 2455
    goto :goto_9c1

    .line 2456
    :cond_997
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v8, v10}, LI2/a0;->t1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v8

    .line 2463
    if-eqz v8, :cond_995

    .line 2464
    .line 2465
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->H()Z

    .line 2466
    .line 2467
    .line 2468
    move-result v15

    .line 2469
    if-eqz v15, :cond_9af

    .line 2470
    .line 2471
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 2472
    .line 2473
    .line 2474
    move-result-wide v17

    .line 2475
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v8

    .line 2479
    goto :goto_9b0

    .line 2480
    :cond_9af
    const/4 v8, 0x0

    .line 2481
    :goto_9b0
    if-eqz v8, :cond_995

    .line 2482
    .line 2483
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2484
    .line 2485
    .line 2486
    move-result-wide v17

    .line 2487
    cmp-long v15, v17, v2

    .line 2488
    .line 2489
    if-lez v15, :cond_995

    .line 2490
    .line 2491
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v17

    .line 2495
    add-long v13, v13, v17

    .line 2496
    .line 2497
    goto :goto_995

    .line 2498
    :goto_9c1
    add-int/2addr v5, v8

    .line 2499
    goto :goto_971

    .line 2500
    :cond_9c3
    const/4 v4, 0x0

    .line 2501
    invoke-virtual {v1, v9, v13, v14, v4}, LI2/U1;->v(Lcom/google/android/gms/internal/measurement/q1;JZ)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->o()Ljava/util/List;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v4

    .line 2508
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    :cond_9cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2513
    .line 2514
    .line 2515
    move-result v5
    :try_end_9d3
    .catchall {:try_start_6a8 .. :try_end_9d3} :catchall_86

    .line 2516
    const-string v7, "_se"

    .line 2517
    .line 2518
    if-eqz v5, :cond_9f4

    .line 2519
    .line 2520
    :try_start_9d7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v5

    .line 2524
    check-cast v5, Lcom/google/android/gms/internal/measurement/j1;

    .line 2525
    .line 2526
    const-string v8, "_s"

    .line 2527
    .line 2528
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v5

    .line 2532
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v5

    .line 2536
    if-eqz v5, :cond_9cf

    .line 2537
    .line 2538
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v5

    .line 2546
    invoke-virtual {v4, v5, v7}, LI2/j;->j2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    :cond_9f4
    const-string v4, "_sid"

    .line 2550
    .line 2551
    invoke-static {v9, v4}, LI2/a0;->l1(Lcom/google/android/gms/internal/measurement/q1;Ljava/lang/String;)I

    .line 2552
    .line 2553
    .line 2554
    move-result v4

    .line 2555
    if-ltz v4, :cond_a01

    .line 2556
    .line 2557
    const/4 v4, 0x1

    .line 2558
    invoke-virtual {v1, v9, v13, v14, v4}, LI2/U1;->v(Lcom/google/android/gms/internal/measurement/q1;JZ)V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_a2a

    .line 2562
    :cond_a01
    invoke-static {v9, v7}, LI2/a0;->l1(Lcom/google/android/gms/internal/measurement/q1;Ljava/lang/String;)I

    .line 2563
    .line 2564
    .line 2565
    move-result v4

    .line 2566
    if-ltz v4, :cond_a2a

    .line 2567
    .line 2568
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2569
    .line 2570
    .line 2571
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2572
    .line 2573
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 2574
    .line 2575
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/r1;->f0(Lcom/google/android/gms/internal/measurement/r1;I)V

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v4

    .line 2582
    invoke-virtual {v4}, LI2/U;->o1()LI2/V;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v4

    .line 2586
    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    .line 2587
    .line 2588
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2591
    .line 2592
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v7

    .line 2596
    invoke-static {v7}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v7

    .line 2600
    invoke-virtual {v4, v7, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    :cond_a2a
    :goto_a2a
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 2606
    .line 2607
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v4

    .line 2611
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v5

    .line 2615
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v5

    .line 2625
    invoke-virtual {v5, v4}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v5

    .line 2629
    if-nez v5, :cond_a58

    .line 2630
    .line 2631
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v5

    .line 2635
    invoke-virtual {v5}, LI2/U;->o1()LI2/V;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v5

    .line 2639
    const-string v7, "Cannot fix consent fields without appInfo. appId"

    .line 2640
    .line 2641
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v4

    .line 2645
    invoke-virtual {v5, v4, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_a5b

    .line 2649
    :cond_a58
    invoke-virtual {v1, v5, v9}, LI2/U1;->q(LI2/d0;Lcom/google/android/gms/internal/measurement/q1;)V

    .line 2650
    .line 2651
    .line 2652
    :goto_a5b
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2653
    .line 2654
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 2655
    .line 2656
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4

    .line 2660
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v5

    .line 2664
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v5

    .line 2674
    invoke-virtual {v5, v4}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v5

    .line 2678
    if-nez v5, :cond_a89

    .line 2679
    .line 2680
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v5

    .line 2684
    invoke-virtual {v5}, LI2/U;->q1()LI2/V;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v5

    .line 2688
    const-string v7, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2689
    .line 2690
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v4

    .line 2694
    invoke-virtual {v5, v4, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    goto :goto_a8c

    .line 2698
    :cond_a89
    invoke-virtual {v1, v5, v9}, LI2/U1;->Q(LI2/d0;Lcom/google/android/gms/internal/measurement/q1;)V

    .line 2699
    .line 2700
    .line 2701
    :goto_a8c
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_a8f
    .catchall {:try_start_9d7 .. :try_end_a8f} :catchall_86

    .line 2702
    .line 2703
    .line 2704
    :try_start_a8f
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2705
    .line 2706
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 2707
    .line 2708
    const-wide v7, 0x7fffffffffffffffL

    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/r1;->D1(Lcom/google/android/gms/internal/measurement/r1;J)V
    :try_end_a9b
    .catchall {:try_start_a8f .. :try_end_a9b} :catchall_13cd

    .line 2714
    .line 2715
    .line 2716
    :try_start_a9b
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_a9e
    .catchall {:try_start_a9b .. :try_end_a9e} :catchall_86

    .line 2717
    .line 2718
    .line 2719
    :try_start_a9e
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2720
    .line 2721
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 2722
    .line 2723
    const-wide/high16 v7, -0x8000000000000000L

    .line 2724
    .line 2725
    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/r1;->k1(Lcom/google/android/gms/internal/measurement/r1;J)V
    :try_end_aa7
    .catchall {:try_start_a9e .. :try_end_aa7} :catchall_13ca

    .line 2726
    .line 2727
    .line 2728
    const/4 v4, 0x0

    .line 2729
    :goto_aa8
    :try_start_aa8
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 2730
    .line 2731
    .line 2732
    move-result v5

    .line 2733
    if-ge v4, v5, :cond_af5

    .line 2734
    .line 2735
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2736
    .line 2737
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 2738
    .line 2739
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/r1;->p(I)Lcom/google/android/gms/internal/measurement/j1;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v5

    .line 2743
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->z()J

    .line 2744
    .line 2745
    .line 2746
    move-result-wide v7

    .line 2747
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2748
    .line 2749
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 2750
    .line 2751
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->a2()J

    .line 2752
    .line 2753
    .line 2754
    move-result-wide v10

    .line 2755
    cmp-long v7, v7, v10

    .line 2756
    .line 2757
    if-gez v7, :cond_ad4

    .line 2758
    .line 2759
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->z()J

    .line 2760
    .line 2761
    .line 2762
    move-result-wide v7

    .line 2763
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2764
    .line 2765
    .line 2766
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2767
    .line 2768
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 2769
    .line 2770
    invoke-static {v10, v7, v8}, Lcom/google/android/gms/internal/measurement/r1;->D1(Lcom/google/android/gms/internal/measurement/r1;J)V

    .line 2771
    .line 2772
    .line 2773
    :cond_ad4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->z()J

    .line 2774
    .line 2775
    .line 2776
    move-result-wide v7

    .line 2777
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2778
    .line 2779
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 2780
    .line 2781
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->R1()J

    .line 2782
    .line 2783
    .line 2784
    move-result-wide v10

    .line 2785
    cmp-long v7, v7, v10

    .line 2786
    .line 2787
    if-lez v7, :cond_af2

    .line 2788
    .line 2789
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->z()J

    .line 2790
    .line 2791
    .line 2792
    move-result-wide v7

    .line 2793
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2794
    .line 2795
    .line 2796
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2797
    .line 2798
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 2799
    .line 2800
    invoke-static {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/r1;->k1(Lcom/google/android/gms/internal/measurement/r1;J)V

    .line 2801
    .line 2802
    .line 2803
    :cond_af2
    add-int/lit8 v4, v4, 0x1

    .line 2804
    .line 2805
    goto :goto_aa8

    .line 2806
    :cond_af5
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->T()V

    .line 2807
    .line 2808
    .line 2809
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2810
    .line 2811
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 2812
    .line 2813
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v4

    .line 2817
    invoke-virtual {v1, v4}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v4

    .line 2821
    iget-object v5, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2822
    .line 2823
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 2824
    .line 2825
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->J()Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v5

    .line 2829
    const/16 v7, 0x64

    .line 2830
    .line 2831
    invoke-static {v7, v5}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v5

    .line 2835
    invoke-virtual {v4, v5}, LI2/K0;->d(LI2/K0;)LI2/K0;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v4

    .line 2839
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v5

    .line 2843
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2844
    .line 2845
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2846
    .line 2847
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v7

    .line 2851
    invoke-virtual {v5, v7}, LI2/j;->g2(Ljava/lang/String;)LI2/K0;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v5

    .line 2855
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v7

    .line 2859
    iget-object v8, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2860
    .line 2861
    check-cast v8, Lcom/google/android/gms/internal/measurement/r1;

    .line 2862
    .line 2863
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v8

    .line 2867
    invoke-virtual {v7, v8, v4}, LI2/j;->F1(Ljava/lang/String;LI2/K0;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v4}, LI2/K0;->m()Z

    .line 2871
    .line 2872
    .line 2873
    move-result v7

    .line 2874
    if-nez v7, :cond_b51

    .line 2875
    .line 2876
    invoke-virtual {v5}, LI2/K0;->m()Z

    .line 2877
    .line 2878
    .line 2879
    move-result v7

    .line 2880
    if-eqz v7, :cond_b51

    .line 2881
    .line 2882
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v5

    .line 2886
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2887
    .line 2888
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2889
    .line 2890
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v7

    .line 2894
    invoke-virtual {v5, v7}, LI2/j;->o2(Ljava/lang/String;)V

    .line 2895
    .line 2896
    .line 2897
    goto :goto_b6c

    .line 2898
    :cond_b51
    invoke-virtual {v4}, LI2/K0;->m()Z

    .line 2899
    .line 2900
    .line 2901
    move-result v7

    .line 2902
    if-eqz v7, :cond_b6c

    .line 2903
    .line 2904
    invoke-virtual {v5}, LI2/K0;->m()Z

    .line 2905
    .line 2906
    .line 2907
    move-result v5

    .line 2908
    if-nez v5, :cond_b6c

    .line 2909
    .line 2910
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v5

    .line 2914
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2915
    .line 2916
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2917
    .line 2918
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v7

    .line 2922
    invoke-virtual {v5, v7}, LI2/j;->p2(Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    :cond_b6c
    :goto_b6c
    sget-object v5, LI2/J0;->x:LI2/J0;

    .line 2926
    .line 2927
    invoke-virtual {v4, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v7

    .line 2931
    if-nez v7, :cond_b92

    .line 2932
    .line 2933
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2934
    .line 2935
    .line 2936
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2937
    .line 2938
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2939
    .line 2940
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/r1;->G1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2944
    .line 2945
    .line 2946
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2947
    .line 2948
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2949
    .line 2950
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/r1;->s1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2954
    .line 2955
    .line 2956
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2957
    .line 2958
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2959
    .line 2960
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/r1;->d1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2961
    .line 2962
    .line 2963
    :cond_b92
    invoke-virtual {v4}, LI2/K0;->m()Z

    .line 2964
    .line 2965
    .line 2966
    move-result v7

    .line 2967
    if-nez v7, :cond_bac

    .line 2968
    .line 2969
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2970
    .line 2971
    .line 2972
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2973
    .line 2974
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2975
    .line 2976
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/r1;->e0(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2980
    .line 2981
    .line 2982
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2983
    .line 2984
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 2985
    .line 2986
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/r1;->K1(Lcom/google/android/gms/internal/measurement/r1;)V

    .line 2987
    .line 2988
    .line 2989
    :cond_bac
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v7

    .line 2996
    iget-object v8, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 2997
    .line 2998
    check-cast v8, Lcom/google/android/gms/internal/measurement/r1;

    .line 2999
    .line 3000
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v8

    .line 3004
    sget-object v10, LI2/z;->P0:LI2/G;

    .line 3005
    .line 3006
    invoke-virtual {v7, v8, v10}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 3007
    .line 3008
    .line 3009
    move-result v7

    .line 3010
    if-eqz v7, :cond_de7

    .line 3011
    .line 3012
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 3013
    .line 3014
    .line 3015
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3016
    .line 3017
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 3018
    .line 3019
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v7

    .line 3023
    invoke-static {v7}, LI2/b2;->f2(Ljava/lang/String;)Z

    .line 3024
    .line 3025
    .line 3026
    move-result v7

    .line 3027
    if-eqz v7, :cond_de7

    .line 3028
    .line 3029
    iget-object v7, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3030
    .line 3031
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 3032
    .line 3033
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v7

    .line 3037
    invoke-virtual {v1, v7}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v7

    .line 3041
    invoke-virtual {v7, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 3042
    .line 3043
    .line 3044
    move-result v5

    .line 3045
    if-eqz v5, :cond_de7

    .line 3046
    .line 3047
    iget-object v5, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3048
    .line 3049
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 3050
    .line 3051
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->X()Z

    .line 3052
    .line 3053
    .line 3054
    move-result v5

    .line 3055
    if-eqz v5, :cond_de7

    .line 3056
    .line 3057
    const/4 v5, 0x0

    .line 3058
    :goto_bf1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 3059
    .line 3060
    .line 3061
    move-result v7

    .line 3062
    if-ge v5, v7, :cond_de7

    .line 3063
    .line 3064
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 3065
    .line 3066
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 3067
    .line 3068
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/r1;->p(I)Lcom/google/android/gms/internal/measurement/j1;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v7

    .line 3072
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v7

    .line 3076
    check-cast v7, Lcom/google/android/gms/internal/measurement/i1;

    .line 3077
    .line 3078
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->m()Ljava/util/List;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v8

    .line 3082
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v8

    .line 3086
    :goto_c0d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3087
    .line 3088
    .line 3089
    move-result v10

    .line 3090
    if-eqz v10, :cond_ddc

    .line 3091
    .line 3092
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v10

    .line 3096
    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    .line 3097
    .line 3098
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v10

    .line 3102
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3103
    .line 3104
    .line 3105
    move-result v10

    .line 3106
    if-eqz v10, :cond_dd8

    .line 3107
    .line 3108
    iget-object v8, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3109
    .line 3110
    check-cast v8, Lcom/google/android/gms/internal/measurement/r1;

    .line 3111
    .line 3112
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r1;->o()I

    .line 3113
    .line 3114
    .line 3115
    move-result v8

    .line 3116
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v10

    .line 3120
    iget-object v11, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3121
    .line 3122
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 3123
    .line 3124
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v11

    .line 3128
    sget-object v13, LI2/z;->f0:LI2/G;

    .line 3129
    .line 3130
    invoke-virtual {v10, v11, v13}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 3131
    .line 3132
    .line 3133
    move-result v10

    .line 3134
    if-lt v8, v10, :cond_dca

    .line 3135
    .line 3136
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v8

    .line 3140
    iget-object v10, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3141
    .line 3142
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 3143
    .line 3144
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v10

    .line 3148
    sget-object v11, LI2/z;->s0:LI2/G;

    .line 3149
    .line 3150
    invoke-virtual {v8, v10, v11}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 3151
    .line 3152
    .line 3153
    move-result v8
    :try_end_c51
    .catchall {:try_start_aa8 .. :try_end_c51} :catchall_86

    .line 3154
    iget-object v10, v1, LI2/U1;->M:Ljava/util/LinkedList;

    .line 3155
    .line 3156
    const-string v11, "Generated trigger URI. appId, uri"

    .line 3157
    .line 3158
    const-string v13, "_tr"

    .line 3159
    .line 3160
    const-string v14, "_tu"

    .line 3161
    .line 3162
    if-lez v8, :cond_d31

    .line 3163
    .line 3164
    :try_start_c5b
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v26

    .line 3168
    invoke-virtual/range {p0 .. p0}, LI2/U1;->l0()J

    .line 3169
    .line 3170
    .line 3171
    move-result-wide v27

    .line 3172
    iget-object v15, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3173
    .line 3174
    check-cast v15, Lcom/google/android/gms/internal/measurement/r1;

    .line 3175
    .line 3176
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v29

    .line 3180
    const/16 v30, 0x0

    .line 3181
    .line 3182
    const/16 v31, 0x0

    .line 3183
    .line 3184
    const/16 v32, 0x0

    .line 3185
    .line 3186
    const/16 v33, 0x1

    .line 3187
    .line 3188
    invoke-virtual/range {v26 .. v33}, LI2/j;->s1(JLjava/lang/String;ZZZZ)LI2/k;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v15

    .line 3192
    iget-wide v2, v15, LI2/k;->g:J

    .line 3193
    .line 3194
    move-object/from16 p3, v4

    .line 3195
    .line 3196
    move v15, v5

    .line 3197
    int-to-long v4, v8

    .line 3198
    cmp-long v2, v2, v4

    .line 3199
    .line 3200
    if-lez v2, :cond_c9a

    .line 3201
    .line 3202
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v2

    .line 3206
    const-string v3, "_tnr"

    .line 3207
    .line 3208
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 3209
    .line 3210
    .line 3211
    const-wide/16 v3, 0x1

    .line 3212
    .line 3213
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v2

    .line 3220
    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    .line 3221
    .line 3222
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 3223
    .line 3224
    .line 3225
    goto/16 :goto_dcd

    .line 3226
    .line 3227
    :cond_c9a
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v2

    .line 3231
    iget-object v3, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3232
    .line 3233
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 3234
    .line 3235
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v3

    .line 3239
    sget-object v4, LI2/z;->R0:LI2/G;

    .line 3240
    .line 3241
    invoke-virtual {v2, v3, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 3242
    .line 3243
    .line 3244
    move-result v2

    .line 3245
    if-eqz v2, :cond_cca

    .line 3246
    .line 3247
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v2

    .line 3251
    invoke-virtual {v2}, LI2/b2;->p2()Ljava/lang/String;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v2

    .line 3255
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v3

    .line 3259
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 3260
    .line 3261
    .line 3262
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/l1;->i(Ljava/lang/String;)V

    .line 3263
    .line 3264
    .line 3265
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v3

    .line 3269
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 3270
    .line 3271
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 3272
    .line 3273
    .line 3274
    goto :goto_ccb

    .line 3275
    :cond_cca
    const/4 v2, 0x0

    .line 3276
    :goto_ccb
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v3

    .line 3280
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 3281
    .line 3282
    .line 3283
    const-wide/16 v4, 0x1

    .line 3284
    .line 3285
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v3

    .line 3292
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 3293
    .line 3294
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 3295
    .line 3296
    .line 3297
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v3

    .line 3301
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3302
    .line 3303
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 3304
    .line 3305
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v4

    .line 3309
    invoke-virtual {v3, v4, v9, v7, v2}, LI2/a0;->o1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/q1;Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;)LI2/K1;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v2

    .line 3313
    if-eqz v2, :cond_dcd

    .line 3314
    .line 3315
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v3

    .line 3319
    invoke-virtual {v3}, LI2/U;->p1()LI2/V;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v3

    .line 3323
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3324
    .line 3325
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 3326
    .line 3327
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v4

    .line 3331
    iget-object v5, v2, LI2/K1;->w:Ljava/lang/String;

    .line 3332
    .line 3333
    invoke-virtual {v3, v4, v5, v11}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3334
    .line 3335
    .line 3336
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v3

    .line 3340
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3341
    .line 3342
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 3343
    .line 3344
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v4

    .line 3348
    invoke-virtual {v3, v4, v2}, LI2/j;->G1(Ljava/lang/String;LI2/K1;)V

    .line 3349
    .line 3350
    .line 3351
    iget-object v2, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3352
    .line 3353
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3354
    .line 3355
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v2

    .line 3359
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 3360
    .line 3361
    .line 3362
    move-result v2

    .line 3363
    if-nez v2, :cond_dcd

    .line 3364
    .line 3365
    iget-object v2, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3366
    .line 3367
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3368
    .line 3369
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v2

    .line 3373
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3374
    .line 3375
    .line 3376
    goto/16 :goto_dcd

    .line 3377
    .line 3378
    :cond_d31
    move-object/from16 p3, v4

    .line 3379
    .line 3380
    move v15, v5

    .line 3381
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v2

    .line 3385
    iget-object v3, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3386
    .line 3387
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 3388
    .line 3389
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v3

    .line 3393
    sget-object v4, LI2/z;->R0:LI2/G;

    .line 3394
    .line 3395
    invoke-virtual {v2, v3, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 3396
    .line 3397
    .line 3398
    move-result v2

    .line 3399
    if-eqz v2, :cond_d64

    .line 3400
    .line 3401
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v2

    .line 3405
    invoke-virtual {v2}, LI2/b2;->p2()Ljava/lang/String;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v2

    .line 3409
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v3

    .line 3413
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 3414
    .line 3415
    .line 3416
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/l1;->i(Ljava/lang/String;)V

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v3

    .line 3423
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 3424
    .line 3425
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 3426
    .line 3427
    .line 3428
    goto :goto_d65

    .line 3429
    :cond_d64
    const/4 v2, 0x0

    .line 3430
    :goto_d65
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v3

    .line 3434
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 3435
    .line 3436
    .line 3437
    const-wide/16 v4, 0x1

    .line 3438
    .line 3439
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/l1;->g(J)V

    .line 3440
    .line 3441
    .line 3442
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v3

    .line 3446
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 3447
    .line 3448
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/i1;->h(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 3449
    .line 3450
    .line 3451
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v3

    .line 3455
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3456
    .line 3457
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 3458
    .line 3459
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v4

    .line 3463
    invoke-virtual {v3, v4, v9, v7, v2}, LI2/a0;->o1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/q1;Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;)LI2/K1;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v2

    .line 3467
    if-eqz v2, :cond_dcd

    .line 3468
    .line 3469
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v3

    .line 3473
    invoke-virtual {v3}, LI2/U;->p1()LI2/V;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v3

    .line 3477
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3478
    .line 3479
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 3480
    .line 3481
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v4

    .line 3485
    iget-object v5, v2, LI2/K1;->w:Ljava/lang/String;

    .line 3486
    .line 3487
    invoke-virtual {v3, v4, v5, v11}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v3

    .line 3494
    iget-object v4, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3495
    .line 3496
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 3497
    .line 3498
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v4

    .line 3502
    invoke-virtual {v3, v4, v2}, LI2/j;->G1(Ljava/lang/String;LI2/K1;)V

    .line 3503
    .line 3504
    .line 3505
    iget-object v2, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3506
    .line 3507
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3508
    .line 3509
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v2

    .line 3513
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 3514
    .line 3515
    .line 3516
    move-result v2

    .line 3517
    if-nez v2, :cond_dcd

    .line 3518
    .line 3519
    iget-object v2, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3520
    .line 3521
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3522
    .line 3523
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v2

    .line 3527
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3528
    .line 3529
    .line 3530
    goto :goto_dcd

    .line 3531
    :cond_dca
    move-object/from16 p3, v4

    .line 3532
    .line 3533
    move v15, v5

    .line 3534
    :cond_dcd
    :goto_dcd
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v2

    .line 3538
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 3539
    .line 3540
    move v3, v15

    .line 3541
    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/measurement/q1;->h(ILcom/google/android/gms/internal/measurement/j1;)V

    .line 3542
    .line 3543
    .line 3544
    goto :goto_ddf

    .line 3545
    :cond_dd8
    const-wide/16 v2, 0x0

    .line 3546
    .line 3547
    goto/16 :goto_c0d

    .line 3548
    .line 3549
    :cond_ddc
    move-object/from16 p3, v4

    .line 3550
    .line 3551
    move v3, v5

    .line 3552
    :goto_ddf
    add-int/lit8 v5, v3, 0x1

    .line 3553
    .line 3554
    move-object/from16 v4, p3

    .line 3555
    .line 3556
    const-wide/16 v2, 0x0

    .line 3557
    .line 3558
    goto/16 :goto_bf1

    .line 3559
    .line 3560
    :cond_de7
    move-object/from16 p3, v4

    .line 3561
    .line 3562
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_dec
    .catchall {:try_start_c5b .. :try_end_dec} :catchall_86

    .line 3563
    .line 3564
    .line 3565
    :try_start_dec
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 3566
    .line 3567
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3568
    .line 3569
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/r1;->L0(Lcom/google/android/gms/internal/measurement/r1;)V
    :try_end_df3
    .catchall {:try_start_dec .. :try_end_df3} :catchall_13c7

    .line 3570
    .line 3571
    .line 3572
    :try_start_df3
    invoke-virtual/range {p0 .. p0}, LI2/U1;->T()LI2/f2;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v26

    .line 3576
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v27

    .line 3580
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->o()Ljava/util/List;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v28

    .line 3584
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;
    :try_end_e01
    .catchall {:try_start_df3 .. :try_end_e01} :catchall_86

    .line 3585
    .line 3586
    :try_start_e01
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3587
    .line 3588
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->W()Lcom/google/android/gms/internal/measurement/x2;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v2

    .line 3592
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v29
    :try_end_e0b
    .catchall {:try_start_e01 .. :try_end_e0b} :catchall_13c4

    .line 3596
    :try_start_e0b
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;
    :try_end_e0d
    .catchall {:try_start_e0b .. :try_end_e0d} :catchall_86

    .line 3597
    .line 3598
    :try_start_e0d
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3599
    .line 3600
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->a2()J

    .line 3601
    .line 3602
    .line 3603
    move-result-wide v2
    :try_end_e13
    .catchall {:try_start_e0d .. :try_end_e13} :catchall_13c1

    .line 3604
    :try_start_e13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3605
    .line 3606
    .line 3607
    move-result-object v30

    .line 3608
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;
    :try_end_e19
    .catchall {:try_start_e13 .. :try_end_e19} :catchall_86

    .line 3609
    .line 3610
    :try_start_e19
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 3611
    .line 3612
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->R1()J

    .line 3613
    .line 3614
    .line 3615
    move-result-wide v2
    :try_end_e1f
    .catchall {:try_start_e19 .. :try_end_e1f} :catchall_13be

    .line 3616
    :try_start_e1f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v31

    .line 3620
    invoke-virtual/range {p3 .. p3}, LI2/K0;->m()Z

    .line 3621
    .line 3622
    .line 3623
    move-result v2

    .line 3624
    const/4 v3, 0x1

    .line 3625
    xor-int/lit8 v32, v2, 0x1

    .line 3626
    .line 3627
    invoke-virtual/range {v26 .. v32}, LI2/f2;->m1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v2

    .line 3631
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/q1;->l(Ljava/util/ArrayList;)V

    .line 3632
    .line 3633
    .line 3634
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v2

    .line 3638
    iget-object v3, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3639
    .line 3640
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 3641
    .line 3642
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v3

    .line 3646
    invoke-virtual {v2, v3}, LI2/f;->o1(Ljava/lang/String;)Z

    .line 3647
    .line 3648
    .line 3649
    move-result v2

    .line 3650
    if-eqz v2, :cond_11cd

    .line 3651
    .line 3652
    new-instance v2, Ljava/util/HashMap;

    .line 3653
    .line 3654
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3655
    .line 3656
    .line 3657
    new-instance v3, Ljava/util/ArrayList;

    .line 3658
    .line 3659
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3660
    .line 3661
    .line 3662
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v4

    .line 3666
    invoke-virtual {v4}, LI2/b2;->r2()Ljava/security/SecureRandom;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v4

    .line 3670
    const/4 v5, 0x0

    .line 3671
    :goto_e56
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 3672
    .line 3673
    .line 3674
    move-result v7
    :try_end_e5a
    .catchall {:try_start_e1f .. :try_end_e5a} :catchall_86

    .line 3675
    const-string v8, "events"

    .line 3676
    .line 3677
    if-ge v5, v7, :cond_1180

    .line 3678
    .line 3679
    :try_start_e5e
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;
    :try_end_e60
    .catchall {:try_start_e5e .. :try_end_e60} :catchall_86

    .line 3680
    .line 3681
    :try_start_e60
    check-cast v7, Lcom/google/android/gms/internal/measurement/r1;

    .line 3682
    .line 3683
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/r1;->p(I)Lcom/google/android/gms/internal/measurement/j1;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v7
    :try_end_e66
    .catchall {:try_start_e60 .. :try_end_e66} :catchall_117d

    .line 3687
    :try_start_e66
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v7

    .line 3691
    check-cast v7, Lcom/google/android/gms/internal/measurement/i1;

    .line 3692
    .line 3693
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v10

    .line 3697
    const-string v11, "_ep"

    .line 3698
    .line 3699
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3700
    .line 3701
    .line 3702
    move-result v10
    :try_end_e76
    .catchall {:try_start_e66 .. :try_end_e76} :catchall_86

    .line 3703
    const-string v11, "_efs"

    .line 3704
    .line 3705
    const-string v12, "_sr"

    .line 3706
    .line 3707
    if-eqz v10, :cond_ef3

    .line 3708
    .line 3709
    :try_start_e7c
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 3710
    .line 3711
    .line 3712
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v10

    .line 3716
    check-cast v10, Lcom/google/android/gms/internal/measurement/j1;

    .line 3717
    .line 3718
    const-string v13, "_en"

    .line 3719
    .line 3720
    invoke-static {v10, v13}, LI2/a0;->P1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Ljava/io/Serializable;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v10

    .line 3724
    check-cast v10, Ljava/lang/String;

    .line 3725
    .line 3726
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v13

    .line 3730
    check-cast v13, LI2/v;

    .line 3731
    .line 3732
    if-nez v13, :cond_ead

    .line 3733
    .line 3734
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v13

    .line 3738
    iget-object v14, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3739
    .line 3740
    check-cast v14, Lcom/google/android/gms/internal/measurement/r1;

    .line 3741
    .line 3742
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3743
    .line 3744
    .line 3745
    move-result-object v14

    .line 3746
    invoke-static {v10}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 3747
    .line 3748
    .line 3749
    invoke-virtual {v13, v8, v14, v10}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v13

    .line 3753
    if-eqz v13, :cond_ead

    .line 3754
    .line 3755
    invoke-virtual {v2, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3756
    .line 3757
    .line 3758
    :cond_ead
    if-eqz v13, :cond_ee8

    .line 3759
    .line 3760
    iget-object v8, v13, LI2/v;->i:Ljava/lang/Long;

    .line 3761
    .line 3762
    if-nez v8, :cond_ee8

    .line 3763
    .line 3764
    iget-object v8, v13, LI2/v;->j:Ljava/lang/Long;

    .line 3765
    .line 3766
    if-eqz v8, :cond_ec9

    .line 3767
    .line 3768
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 3769
    .line 3770
    .line 3771
    move-result-wide v14

    .line 3772
    const-wide/16 v17, 0x1

    .line 3773
    .line 3774
    cmp-long v8, v14, v17

    .line 3775
    .line 3776
    if-lez v8, :cond_ec9

    .line 3777
    .line 3778
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 3779
    .line 3780
    .line 3781
    iget-object v8, v13, LI2/v;->j:Ljava/lang/Long;

    .line 3782
    .line 3783
    invoke-static {v7, v12, v8}, LI2/a0;->D1(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3784
    .line 3785
    .line 3786
    :cond_ec9
    iget-object v8, v13, LI2/v;->k:Ljava/lang/Boolean;

    .line 3787
    .line 3788
    if-eqz v8, :cond_edf

    .line 3789
    .line 3790
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3791
    .line 3792
    .line 3793
    move-result v8

    .line 3794
    if-eqz v8, :cond_edf

    .line 3795
    .line 3796
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 3797
    .line 3798
    .line 3799
    const-wide/16 v12, 0x1

    .line 3800
    .line 3801
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v8

    .line 3805
    invoke-static {v7, v11, v8}, LI2/a0;->D1(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3806
    .line 3807
    .line 3808
    :cond_edf
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v8

    .line 3812
    check-cast v8, Lcom/google/android/gms/internal/measurement/j1;

    .line 3813
    .line 3814
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3815
    .line 3816
    .line 3817
    :cond_ee8
    invoke-virtual {v9, v5, v7}, Lcom/google/android/gms/internal/measurement/q1;->g(ILcom/google/android/gms/internal/measurement/i1;)V

    .line 3818
    .line 3819
    .line 3820
    :goto_eeb
    move-object v1, v2

    .line 3821
    move-object/from16 p3, v4

    .line 3822
    .line 3823
    move v2, v5

    .line 3824
    move-object/from16 v24, v6

    .line 3825
    .line 3826
    goto/16 :goto_1172

    .line 3827
    .line 3828
    :cond_ef3
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v10

    .line 3832
    iget-object v13, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3833
    .line 3834
    check-cast v13, Lcom/google/android/gms/internal/measurement/r1;

    .line 3835
    .line 3836
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3837
    .line 3838
    .line 3839
    move-result-object v13

    .line 3840
    invoke-virtual {v10, v13}, LI2/l0;->l1(Ljava/lang/String;)J

    .line 3841
    .line 3842
    .line 3843
    move-result-wide v13

    .line 3844
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 3845
    .line 3846
    .line 3847
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 3848
    .line 3849
    .line 3850
    move-result-wide v17

    .line 3851
    const-wide/32 v21, 0xea60

    .line 3852
    .line 3853
    .line 3854
    mul-long v13, v13, v21

    .line 3855
    .line 3856
    add-long v17, v13, v17

    .line 3857
    .line 3858
    const-wide/32 v21, 0x5265c00

    .line 3859
    .line 3860
    .line 3861
    div-long v17, v17, v21

    .line 3862
    .line 3863
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3864
    .line 3865
    .line 3866
    move-result-object v10

    .line 3867
    check-cast v10, Lcom/google/android/gms/internal/measurement/j1;

    .line 3868
    .line 3869
    const-string v15, "_dbg"

    .line 3870
    .line 3871
    const-wide/16 v19, 0x1

    .line 3872
    .line 3873
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3874
    .line 3875
    .line 3876
    move-result-object v1

    .line 3877
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3878
    .line 3879
    .line 3880
    move-result v23

    .line 3881
    if-nez v23, :cond_f5e

    .line 3882
    .line 3883
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/x2;

    .line 3884
    .line 3885
    .line 3886
    move-result-object v10

    .line 3887
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3888
    .line 3889
    .line 3890
    move-result-object v10

    .line 3891
    :goto_f32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3892
    .line 3893
    .line 3894
    move-result v23

    .line 3895
    if-eqz v23, :cond_f5e

    .line 3896
    .line 3897
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3898
    .line 3899
    .line 3900
    move-result-object v23

    .line 3901
    check-cast v23, Lcom/google/android/gms/internal/measurement/m1;

    .line 3902
    .line 3903
    move-object/from16 p3, v10

    .line 3904
    .line 3905
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v10

    .line 3909
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3910
    .line 3911
    .line 3912
    move-result v10

    .line 3913
    if-eqz v10, :cond_f5b

    .line 3914
    .line 3915
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 3916
    .line 3917
    .line 3918
    move-result-wide v23

    .line 3919
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3920
    .line 3921
    .line 3922
    move-result-object v10

    .line 3923
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3924
    .line 3925
    .line 3926
    move-result v1

    .line 3927
    if-nez v1, :cond_f59

    .line 3928
    .line 3929
    goto :goto_f5e

    .line 3930
    :cond_f59
    const/4 v1, 0x1

    .line 3931
    goto :goto_f72

    .line 3932
    :cond_f5b
    move-object/from16 v10, p3

    .line 3933
    .line 3934
    goto :goto_f32

    .line 3935
    :cond_f5e
    :goto_f5e
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 3936
    .line 3937
    .line 3938
    move-result-object v1

    .line 3939
    iget-object v10, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 3940
    .line 3941
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 3942
    .line 3943
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v10

    .line 3947
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 3948
    .line 3949
    .line 3950
    move-result-object v15

    .line 3951
    invoke-virtual {v1, v10, v15}, LI2/l0;->t1(Ljava/lang/String;Ljava/lang/String;)I

    .line 3952
    .line 3953
    .line 3954
    move-result v1

    .line 3955
    :goto_f72
    if-gtz v1, :cond_f97

    .line 3956
    .line 3957
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 3958
    .line 3959
    .line 3960
    move-result-object v8

    .line 3961
    invoke-virtual {v8}, LI2/U;->q1()LI2/V;

    .line 3962
    .line 3963
    .line 3964
    move-result-object v8

    .line 3965
    const-string v10, "Sample rate must be positive. event, rate"

    .line 3966
    .line 3967
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 3968
    .line 3969
    .line 3970
    move-result-object v11

    .line 3971
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3972
    .line 3973
    .line 3974
    move-result-object v1

    .line 3975
    invoke-virtual {v8, v11, v1, v10}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3976
    .line 3977
    .line 3978
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v1

    .line 3982
    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    .line 3983
    .line 3984
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3985
    .line 3986
    .line 3987
    invoke-virtual {v9, v5, v7}, Lcom/google/android/gms/internal/measurement/q1;->g(ILcom/google/android/gms/internal/measurement/i1;)V

    .line 3988
    .line 3989
    .line 3990
    goto/16 :goto_eeb

    .line 3991
    .line 3992
    :cond_f97
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v10

    .line 3996
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3997
    .line 3998
    .line 3999
    move-result-object v10

    .line 4000
    check-cast v10, LI2/v;

    .line 4001
    .line 4002
    if-nez v10, :cond_ffc

    .line 4003
    .line 4004
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v10

    .line 4008
    iget-object v15, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 4009
    .line 4010
    check-cast v15, Lcom/google/android/gms/internal/measurement/r1;

    .line 4011
    .line 4012
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 4013
    .line 4014
    .line 4015
    move-result-object v15

    .line 4016
    move-object/from16 p3, v11

    .line 4017
    .line 4018
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 4019
    .line 4020
    .line 4021
    move-result-object v11

    .line 4022
    invoke-virtual {v10, v8, v15, v11}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 4023
    .line 4024
    .line 4025
    move-result-object v10

    .line 4026
    if-nez v10, :cond_ffe

    .line 4027
    .line 4028
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 4029
    .line 4030
    .line 4031
    move-result-object v8

    .line 4032
    invoke-virtual {v8}, LI2/U;->q1()LI2/V;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v8

    .line 4036
    const-string v10, "Event being bundled has no eventAggregate. appId, eventName"

    .line 4037
    .line 4038
    iget-object v11, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 4039
    .line 4040
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 4041
    .line 4042
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 4043
    .line 4044
    .line 4045
    move-result-object v11

    .line 4046
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 4047
    .line 4048
    .line 4049
    move-result-object v15

    .line 4050
    invoke-virtual {v8, v11, v15, v10}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 4051
    .line 4052
    .line 4053
    new-instance v10, LI2/v;

    .line 4054
    .line 4055
    iget-object v8, v6, LI2/g0;->b:Ljava/lang/Object;

    .line 4056
    .line 4057
    check-cast v8, Lcom/google/android/gms/internal/measurement/r1;

    .line 4058
    .line 4059
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v27

    .line 4063
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 4064
    .line 4065
    .line 4066
    move-result-object v28

    .line 4067
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 4068
    .line 4069
    .line 4070
    move-result-wide v35

    .line 4071
    const/16 v39, 0x0

    .line 4072
    .line 4073
    const/16 v40, 0x0

    .line 4074
    .line 4075
    const/16 v41, 0x0

    .line 4076
    .line 4077
    const/16 v42, 0x0

    .line 4078
    .line 4079
    const-wide/16 v29, 0x1

    .line 4080
    .line 4081
    const-wide/16 v31, 0x1

    .line 4082
    .line 4083
    const-wide/16 v33, 0x1

    .line 4084
    .line 4085
    const-wide/16 v37, 0x0

    .line 4086
    .line 4087
    move-object/from16 v26, v10

    .line 4088
    .line 4089
    invoke-direct/range {v26 .. v42}, LI2/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 4090
    .line 4091
    .line 4092
    goto :goto_ffe

    .line 4093
    :cond_ffc
    move-object/from16 p3, v11

    .line 4094
    .line 4095
    :cond_ffe
    :goto_ffe
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 4096
    .line 4097
    .line 4098
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v8

    .line 4102
    check-cast v8, Lcom/google/android/gms/internal/measurement/j1;

    .line 4103
    .line 4104
    const-string v11, "_eid"

    .line 4105
    .line 4106
    invoke-static {v8, v11}, LI2/a0;->P1(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Ljava/io/Serializable;

    .line 4107
    .line 4108
    .line 4109
    move-result-object v8

    .line 4110
    check-cast v8, Ljava/lang/Long;

    .line 4111
    .line 4112
    if-eqz v8, :cond_1014

    .line 4113
    .line 4114
    const/4 v11, 0x1

    .line 4115
    :goto_1012
    const/4 v15, 0x1

    .line 4116
    goto :goto_1016

    .line 4117
    :cond_1014
    const/4 v11, 0x0

    .line 4118
    goto :goto_1012

    .line 4119
    :goto_1016
    if-ne v1, v15, :cond_1040

    .line 4120
    .line 4121
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 4122
    .line 4123
    .line 4124
    move-result-object v1

    .line 4125
    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    .line 4126
    .line 4127
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4128
    .line 4129
    .line 4130
    if-eqz v11, :cond_103b

    .line 4131
    .line 4132
    iget-object v1, v10, LI2/v;->i:Ljava/lang/Long;

    .line 4133
    .line 4134
    if-nez v1, :cond_102f

    .line 4135
    .line 4136
    iget-object v1, v10, LI2/v;->j:Ljava/lang/Long;

    .line 4137
    .line 4138
    if-nez v1, :cond_102f

    .line 4139
    .line 4140
    iget-object v1, v10, LI2/v;->k:Ljava/lang/Boolean;

    .line 4141
    .line 4142
    if-eqz v1, :cond_103b

    .line 4143
    .line 4144
    :cond_102f
    const/4 v1, 0x0

    .line 4145
    invoke-virtual {v10, v1, v1, v1}, LI2/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LI2/v;

    .line 4146
    .line 4147
    .line 4148
    move-result-object v8

    .line 4149
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v1

    .line 4153
    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4154
    .line 4155
    .line 4156
    :cond_103b
    invoke-virtual {v9, v5, v7}, Lcom/google/android/gms/internal/measurement/q1;->g(ILcom/google/android/gms/internal/measurement/i1;)V

    .line 4157
    .line 4158
    .line 4159
    goto/16 :goto_eeb

    .line 4160
    .line 4161
    :cond_1040
    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    .line 4162
    .line 4163
    .line 4164
    move-result v15

    .line 4165
    if-nez v15, :cond_10c0

    .line 4166
    .line 4167
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 4168
    .line 4169
    .line 4170
    int-to-long v13, v1

    .line 4171
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v1

    .line 4175
    invoke-static {v7, v12, v1}, LI2/a0;->D1(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 4176
    .line 4177
    .line 4178
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 4179
    .line 4180
    .line 4181
    move-result-object v1

    .line 4182
    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    .line 4183
    .line 4184
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4185
    .line 4186
    .line 4187
    if-eqz v11, :cond_1065

    .line 4188
    .line 4189
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v1

    .line 4193
    const/4 v8, 0x0

    .line 4194
    invoke-virtual {v10, v8, v1, v8}, LI2/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LI2/v;

    .line 4195
    .line 4196
    .line 4197
    move-result-object v10

    .line 4198
    :cond_1065
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 4199
    .line 4200
    .line 4201
    move-result-object v1

    .line 4202
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 4203
    .line 4204
    .line 4205
    move-result-wide v37

    .line 4206
    new-instance v8, LI2/v;
    :try_end_106f
    .catchall {:try_start_e7c .. :try_end_106f} :catchall_86

    .line 4207
    .line 4208
    :try_start_106f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4209
    .line 4210
    .line 4211
    move-result-object v39

    .line 4212
    iget-object v11, v10, LI2/v;->j:Ljava/lang/Long;

    .line 4213
    .line 4214
    iget-object v12, v10, LI2/v;->k:Ljava/lang/Boolean;

    .line 4215
    .line 4216
    iget-object v13, v10, LI2/v;->a:Ljava/lang/String;

    .line 4217
    .line 4218
    iget-object v14, v10, LI2/v;->b:Ljava/lang/String;

    .line 4219
    .line 4220
    move-object v15, v4

    .line 4221
    move/from16 v23, v5

    .line 4222
    .line 4223
    iget-wide v4, v10, LI2/v;->c:J

    .line 4224
    .line 4225
    move-object/from16 v24, v6

    .line 4226
    .line 4227
    move-object/from16 v25, v7

    .line 4228
    .line 4229
    iget-wide v6, v10, LI2/v;->d:J

    .line 4230
    .line 4231
    move-object/from16 p3, v1

    .line 4232
    .line 4233
    move-object/from16 v43, v2

    .line 4234
    .line 4235
    iget-wide v1, v10, LI2/v;->e:J

    .line 4236
    .line 4237
    move-object/from16 v17, v11

    .line 4238
    .line 4239
    move-object/from16 v18, v12

    .line 4240
    .line 4241
    iget-wide v11, v10, LI2/v;->f:J

    .line 4242
    .line 4243
    iget-object v10, v10, LI2/v;->i:Ljava/lang/Long;

    .line 4244
    .line 4245
    move-object/from16 v26, v8

    .line 4246
    .line 4247
    move-object/from16 v27, v13

    .line 4248
    .line 4249
    move-object/from16 v28, v14

    .line 4250
    .line 4251
    move-wide/from16 v29, v4

    .line 4252
    .line 4253
    move-wide/from16 v31, v6

    .line 4254
    .line 4255
    move-wide/from16 v33, v1

    .line 4256
    .line 4257
    move-wide/from16 v35, v11

    .line 4258
    .line 4259
    move-object/from16 v40, v10

    .line 4260
    .line 4261
    move-object/from16 v41, v17

    .line 4262
    .line 4263
    move-object/from16 v42, v18

    .line 4264
    .line 4265
    invoke-direct/range {v26 .. v42}, LI2/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_10ab
    .catchall {:try_start_106f .. :try_end_10ab} :catchall_10bb

    .line 4266
    .line 4267
    .line 4268
    move-object/from16 v1, p3

    .line 4269
    .line 4270
    move-object/from16 v2, v43

    .line 4271
    .line 4272
    :try_start_10af
    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4273
    .line 4274
    .line 4275
    move-object v1, v2

    .line 4276
    move-object/from16 p3, v15

    .line 4277
    .line 4278
    :cond_10b5
    :goto_10b5
    move/from16 v2, v23

    .line 4279
    .line 4280
    move-object/from16 v7, v25

    .line 4281
    .line 4282
    goto/16 :goto_116f

    .line 4283
    .line 4284
    :catchall_10bb
    move-exception v0

    .line 4285
    :goto_10bc
    move-object v1, v0

    .line 4286
    move-object v2, v1

    .line 4287
    goto/16 :goto_13e9

    .line 4288
    .line 4289
    :cond_10c0
    move-object v15, v4

    .line 4290
    move/from16 v23, v5

    .line 4291
    .line 4292
    move-object/from16 v24, v6

    .line 4293
    .line 4294
    move-object/from16 v25, v7

    .line 4295
    .line 4296
    iget-object v4, v10, LI2/v;->h:Ljava/lang/Long;

    .line 4297
    .line 4298
    if-eqz v4, :cond_10d0

    .line 4299
    .line 4300
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 4301
    .line 4302
    .line 4303
    move-result-wide v4

    .line 4304
    goto :goto_10da

    .line 4305
    :cond_10d0
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 4306
    .line 4307
    .line 4308
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/i1;->i()J

    .line 4309
    .line 4310
    .line 4311
    move-result-wide v4

    .line 4312
    add-long/2addr v13, v4

    .line 4313
    div-long v4, v13, v21

    .line 4314
    .line 4315
    :goto_10da
    cmp-long v4, v4, v17

    .line 4316
    .line 4317
    if-eqz v4, :cond_115c

    .line 4318
    .line 4319
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 4320
    .line 4321
    .line 4322
    const-wide/16 v4, 0x1

    .line 4323
    .line 4324
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4325
    .line 4326
    .line 4327
    move-result-object v6

    .line 4328
    move-object/from16 v8, p3

    .line 4329
    .line 4330
    move-object/from16 v7, v25

    .line 4331
    .line 4332
    invoke-static {v7, v8, v6}, LI2/a0;->D1(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 4333
    .line 4334
    .line 4335
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 4336
    .line 4337
    .line 4338
    int-to-long v13, v1

    .line 4339
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4340
    .line 4341
    .line 4342
    move-result-object v1

    .line 4343
    invoke-static {v7, v12, v1}, LI2/a0;->D1(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 4344
    .line 4345
    .line 4346
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 4347
    .line 4348
    .line 4349
    move-result-object v1

    .line 4350
    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    .line 4351
    .line 4352
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4353
    .line 4354
    .line 4355
    if-eqz v11, :cond_110f

    .line 4356
    .line 4357
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4358
    .line 4359
    .line 4360
    move-result-object v1

    .line 4361
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4362
    .line 4363
    const/4 v8, 0x0

    .line 4364
    invoke-virtual {v10, v8, v1, v6}, LI2/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LI2/v;

    .line 4365
    .line 4366
    .line 4367
    move-result-object v10

    .line 4368
    :cond_110f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 4369
    .line 4370
    .line 4371
    move-result-object v1

    .line 4372
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i1;->k()J

    .line 4373
    .line 4374
    .line 4375
    move-result-wide v37

    .line 4376
    new-instance v6, LI2/v;
    :try_end_1119
    .catchall {:try_start_10af .. :try_end_1119} :catchall_86

    .line 4377
    .line 4378
    :try_start_1119
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4379
    .line 4380
    .line 4381
    move-result-object v39

    .line 4382
    iget-object v8, v10, LI2/v;->j:Ljava/lang/Long;

    .line 4383
    .line 4384
    iget-object v11, v10, LI2/v;->k:Ljava/lang/Boolean;

    .line 4385
    .line 4386
    iget-object v12, v10, LI2/v;->a:Ljava/lang/String;

    .line 4387
    .line 4388
    iget-object v13, v10, LI2/v;->b:Ljava/lang/String;

    .line 4389
    .line 4390
    iget-wide v4, v10, LI2/v;->c:J

    .line 4391
    .line 4392
    move-object/from16 p3, v15

    .line 4393
    .line 4394
    iget-wide v14, v10, LI2/v;->d:J

    .line 4395
    .line 4396
    move-object/from16 v17, v1

    .line 4397
    .line 4398
    move-object/from16 v43, v2

    .line 4399
    .line 4400
    iget-wide v1, v10, LI2/v;->e:J

    .line 4401
    .line 4402
    move-object/from16 v25, v7

    .line 4403
    .line 4404
    move-object/from16 v18, v8

    .line 4405
    .line 4406
    iget-wide v7, v10, LI2/v;->f:J

    .line 4407
    .line 4408
    iget-object v10, v10, LI2/v;->i:Ljava/lang/Long;

    .line 4409
    .line 4410
    move-object/from16 v26, v6

    .line 4411
    .line 4412
    move-object/from16 v27, v12

    .line 4413
    .line 4414
    move-object/from16 v28, v13

    .line 4415
    .line 4416
    move-wide/from16 v29, v4

    .line 4417
    .line 4418
    move-wide/from16 v31, v14

    .line 4419
    .line 4420
    move-wide/from16 v33, v1

    .line 4421
    .line 4422
    move-wide/from16 v35, v7

    .line 4423
    .line 4424
    move-object/from16 v40, v10

    .line 4425
    .line 4426
    move-object/from16 v41, v18

    .line 4427
    .line 4428
    move-object/from16 v42, v11

    .line 4429
    .line 4430
    invoke-direct/range {v26 .. v42}, LI2/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_1150
    .catchall {:try_start_1119 .. :try_end_1150} :catchall_1159

    .line 4431
    .line 4432
    .line 4433
    move-object/from16 v2, v17

    .line 4434
    .line 4435
    move-object/from16 v1, v43

    .line 4436
    .line 4437
    :try_start_1154
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4438
    .line 4439
    .line 4440
    goto/16 :goto_10b5

    .line 4441
    .line 4442
    :catchall_1159
    move-exception v0

    .line 4443
    goto/16 :goto_10bc

    .line 4444
    .line 4445
    :cond_115c
    move-object v1, v2

    .line 4446
    move-object/from16 p3, v15

    .line 4447
    .line 4448
    if-eqz v11, :cond_10b5

    .line 4449
    .line 4450
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/i1;->l()Ljava/lang/String;

    .line 4451
    .line 4452
    .line 4453
    move-result-object v2

    .line 4454
    const/4 v4, 0x0

    .line 4455
    invoke-virtual {v10, v8, v4, v4}, LI2/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LI2/v;

    .line 4456
    .line 4457
    .line 4458
    move-result-object v5

    .line 4459
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4460
    .line 4461
    .line 4462
    goto/16 :goto_10b5

    .line 4463
    .line 4464
    :goto_116f
    invoke-virtual {v9, v2, v7}, Lcom/google/android/gms/internal/measurement/q1;->g(ILcom/google/android/gms/internal/measurement/i1;)V

    .line 4465
    .line 4466
    .line 4467
    :goto_1172
    add-int/lit8 v5, v2, 0x1

    .line 4468
    .line 4469
    move-object/from16 v4, p3

    .line 4470
    .line 4471
    move-object v2, v1

    .line 4472
    move-object/from16 v6, v24

    .line 4473
    .line 4474
    move-object/from16 v1, p0

    .line 4475
    .line 4476
    goto/16 :goto_e56

    .line 4477
    .line 4478
    :catchall_117d
    move-exception v0

    .line 4479
    goto/16 :goto_10bc

    .line 4480
    .line 4481
    :cond_1180
    move-object v1, v2

    .line 4482
    move-object/from16 v24, v6

    .line 4483
    .line 4484
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4485
    .line 4486
    .line 4487
    move-result v2

    .line 4488
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 4489
    .line 4490
    .line 4491
    move-result v4

    .line 4492
    if-ge v2, v4, :cond_11a8

    .line 4493
    .line 4494
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_1190
    .catchall {:try_start_1154 .. :try_end_1190} :catchall_86

    .line 4495
    .line 4496
    .line 4497
    :try_start_1190
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 4498
    .line 4499
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 4500
    .line 4501
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/r1;->i1(Lcom/google/android/gms/internal/measurement/r1;)V
    :try_end_1197
    .catchall {:try_start_1190 .. :try_end_1197} :catchall_11a5

    .line 4502
    .line 4503
    .line 4504
    :try_start_1197
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_119a
    .catchall {:try_start_1197 .. :try_end_119a} :catchall_86

    .line 4505
    .line 4506
    .line 4507
    :try_start_119a
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 4508
    .line 4509
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 4510
    .line 4511
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/r1;->i0(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/ArrayList;)V
    :try_end_11a1
    .catchall {:try_start_119a .. :try_end_11a1} :catchall_11a2

    .line 4512
    .line 4513
    .line 4514
    goto :goto_11a8

    .line 4515
    :catchall_11a2
    move-exception v0

    .line 4516
    goto/16 :goto_10bc

    .line 4517
    .line 4518
    :catchall_11a5
    move-exception v0

    .line 4519
    goto/16 :goto_10bc

    .line 4520
    .line 4521
    :cond_11a8
    :goto_11a8
    :try_start_11a8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4522
    .line 4523
    .line 4524
    move-result-object v1

    .line 4525
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4526
    .line 4527
    .line 4528
    move-result-object v1

    .line 4529
    :goto_11b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4530
    .line 4531
    .line 4532
    move-result v2

    .line 4533
    if-eqz v2, :cond_11ca

    .line 4534
    .line 4535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4536
    .line 4537
    .line 4538
    move-result-object v2

    .line 4539
    check-cast v2, Ljava/util/Map$Entry;

    .line 4540
    .line 4541
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 4542
    .line 4543
    .line 4544
    move-result-object v3

    .line 4545
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4546
    .line 4547
    .line 4548
    move-result-object v2

    .line 4549
    check-cast v2, LI2/v;

    .line 4550
    .line 4551
    invoke-virtual {v3, v8, v2}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 4552
    .line 4553
    .line 4554
    goto :goto_11b0

    .line 4555
    :cond_11ca
    move-object/from16 v1, v24

    .line 4556
    .line 4557
    goto :goto_11ce

    .line 4558
    :cond_11cd
    move-object v1, v6

    .line 4559
    :goto_11ce
    iget-object v2, v1, LI2/g0;->b:Ljava/lang/Object;

    .line 4560
    .line 4561
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 4562
    .line 4563
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 4564
    .line 4565
    .line 4566
    move-result-object v2

    .line 4567
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 4568
    .line 4569
    .line 4570
    move-result-object v3

    .line 4571
    invoke-virtual {v3, v2}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 4572
    .line 4573
    .line 4574
    move-result-object v3

    .line 4575
    if-nez v3, :cond_11fb

    .line 4576
    .line 4577
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 4578
    .line 4579
    .line 4580
    move-result-object v3

    .line 4581
    invoke-virtual {v3}, LI2/U;->o1()LI2/V;

    .line 4582
    .line 4583
    .line 4584
    move-result-object v3

    .line 4585
    const-string v4, "Bundling raw events w/o app info. appId"

    .line 4586
    .line 4587
    iget-object v5, v1, LI2/g0;->b:Ljava/lang/Object;

    .line 4588
    .line 4589
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 4590
    .line 4591
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 4592
    .line 4593
    .line 4594
    move-result-object v5

    .line 4595
    invoke-static {v5}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 4596
    .line 4597
    .line 4598
    move-result-object v5

    .line 4599
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4600
    .line 4601
    .line 4602
    goto/16 :goto_12a9

    .line 4603
    .line 4604
    :cond_11fb
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 4605
    .line 4606
    .line 4607
    move-result v4

    .line 4608
    if-lez v4, :cond_12a9

    .line 4609
    .line 4610
    iget-object v4, v3, LI2/d0;->a:LI2/w0;
    :try_end_1203
    .catchall {:try_start_11a8 .. :try_end_1203} :catchall_86

    .line 4611
    .line 4612
    :try_start_1203
    iget-object v4, v4, LI2/w0;->F:LI2/q0;

    .line 4613
    .line 4614
    invoke-static {v4}, LI2/w0;->g(LI2/I0;)V

    .line 4615
    .line 4616
    .line 4617
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 4618
    .line 4619
    .line 4620
    iget-wide v4, v3, LI2/d0;->i:J
    :try_end_120d
    .catchall {:try_start_1203 .. :try_end_120d} :catchall_12a6

    .line 4621
    .line 4622
    const-wide/16 v6, 0x0

    .line 4623
    .line 4624
    cmp-long v8, v4, v6

    .line 4625
    .line 4626
    if-eqz v8, :cond_1217

    .line 4627
    .line 4628
    :try_start_1213
    invoke-virtual {v9, v4, v5}, Lcom/google/android/gms/internal/measurement/q1;->E(J)V

    .line 4629
    .line 4630
    .line 4631
    goto :goto_121a

    .line 4632
    :cond_1217
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->O()V

    .line 4633
    .line 4634
    .line 4635
    :goto_121a
    iget-object v6, v3, LI2/d0;->a:LI2/w0;
    :try_end_121c
    .catchall {:try_start_1213 .. :try_end_121c} :catchall_86

    .line 4636
    .line 4637
    :try_start_121c
    iget-object v6, v6, LI2/w0;->F:LI2/q0;

    .line 4638
    .line 4639
    invoke-static {v6}, LI2/w0;->g(LI2/I0;)V

    .line 4640
    .line 4641
    .line 4642
    invoke-virtual {v6}, LI2/q0;->e1()V

    .line 4643
    .line 4644
    .line 4645
    iget-wide v6, v3, LI2/d0;->h:J
    :try_end_1226
    .catchall {:try_start_121c .. :try_end_1226} :catchall_12a3

    .line 4646
    .line 4647
    const-wide/16 v10, 0x0

    .line 4648
    .line 4649
    cmp-long v8, v6, v10

    .line 4650
    .line 4651
    if-nez v8, :cond_122d

    .line 4652
    .line 4653
    goto :goto_122e

    .line 4654
    :cond_122d
    move-wide v4, v6

    .line 4655
    :goto_122e
    cmp-long v6, v4, v10

    .line 4656
    .line 4657
    if-eqz v6, :cond_1236

    .line 4658
    .line 4659
    :try_start_1232
    invoke-virtual {v9, v4, v5}, Lcom/google/android/gms/internal/measurement/q1;->G(J)V

    .line 4660
    .line 4661
    .line 4662
    goto :goto_1239

    .line 4663
    :cond_1236
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->P()V

    .line 4664
    .line 4665
    .line 4666
    :goto_1239
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 4667
    .line 4668
    .line 4669
    move-result v4

    .line 4670
    int-to-long v4, v4

    .line 4671
    invoke-virtual {v3, v4, v5}, LI2/d0;->a(J)V

    .line 4672
    .line 4673
    .line 4674
    iget-object v4, v3, LI2/d0;->a:LI2/w0;
    :try_end_1243
    .catchall {:try_start_1232 .. :try_end_1243} :catchall_86

    .line 4675
    .line 4676
    :try_start_1243
    iget-object v4, v4, LI2/w0;->F:LI2/q0;

    .line 4677
    .line 4678
    invoke-static {v4}, LI2/w0;->g(LI2/I0;)V

    .line 4679
    .line 4680
    .line 4681
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 4682
    .line 4683
    .line 4684
    iget-wide v4, v3, LI2/d0;->G:J
    :try_end_124d
    .catchall {:try_start_1243 .. :try_end_124d} :catchall_12a0

    .line 4685
    .line 4686
    long-to-int v4, v4

    .line 4687
    :try_start_124e
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_1251
    .catchall {:try_start_124e .. :try_end_1251} :catchall_86

    .line 4688
    .line 4689
    .line 4690
    :try_start_1251
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 4691
    .line 4692
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 4693
    .line 4694
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/r1;->j1(Lcom/google/android/gms/internal/measurement/r1;I)V
    :try_end_1258
    .catchall {:try_start_1251 .. :try_end_1258} :catchall_129d

    .line 4695
    .line 4696
    .line 4697
    :try_start_1258
    iget-object v4, v3, LI2/d0;->a:LI2/w0;
    :try_end_125a
    .catchall {:try_start_1258 .. :try_end_125a} :catchall_86

    .line 4698
    .line 4699
    :try_start_125a
    iget-object v4, v4, LI2/w0;->F:LI2/q0;

    .line 4700
    .line 4701
    invoke-static {v4}, LI2/w0;->g(LI2/I0;)V

    .line 4702
    .line 4703
    .line 4704
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 4705
    .line 4706
    .line 4707
    iget-wide v4, v3, LI2/d0;->g:J
    :try_end_1264
    .catchall {:try_start_125a .. :try_end_1264} :catchall_129a

    .line 4708
    .line 4709
    long-to-int v4, v4

    .line 4710
    :try_start_1265
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/q1;->B(I)V

    .line 4711
    .line 4712
    .line 4713
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;
    :try_end_126a
    .catchall {:try_start_1265 .. :try_end_126a} :catchall_86

    .line 4714
    .line 4715
    :try_start_126a
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 4716
    .line 4717
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->a2()J

    .line 4718
    .line 4719
    .line 4720
    move-result-wide v4
    :try_end_1270
    .catchall {:try_start_126a .. :try_end_1270} :catchall_1297

    .line 4721
    :try_start_1270
    invoke-virtual {v3, v4, v5}, LI2/d0;->R(J)V

    .line 4722
    .line 4723
    .line 4724
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;
    :try_end_1275
    .catchall {:try_start_1270 .. :try_end_1275} :catchall_86

    .line 4725
    .line 4726
    :try_start_1275
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 4727
    .line 4728
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->R1()J

    .line 4729
    .line 4730
    .line 4731
    move-result-wide v4
    :try_end_127b
    .catchall {:try_start_1275 .. :try_end_127b} :catchall_1294

    .line 4732
    :try_start_127b
    invoke-virtual {v3, v4, v5}, LI2/d0;->P(J)V

    .line 4733
    .line 4734
    .line 4735
    invoke-virtual {v3}, LI2/d0;->e()Ljava/lang/String;

    .line 4736
    .line 4737
    .line 4738
    move-result-object v4

    .line 4739
    if-eqz v4, :cond_1288

    .line 4740
    .line 4741
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/q1;->N(Ljava/lang/String;)V

    .line 4742
    .line 4743
    .line 4744
    goto :goto_128b

    .line 4745
    :cond_1288
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->L()V

    .line 4746
    .line 4747
    .line 4748
    :goto_128b
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 4749
    .line 4750
    .line 4751
    move-result-object v4

    .line 4752
    const/4 v5, 0x0

    .line 4753
    invoke-virtual {v4, v3, v5}, LI2/j;->z1(LI2/d0;Z)V

    .line 4754
    .line 4755
    .line 4756
    goto :goto_12a9

    .line 4757
    :catchall_1294
    move-exception v0

    .line 4758
    goto/16 :goto_10bc

    .line 4759
    .line 4760
    :catchall_1297
    move-exception v0

    .line 4761
    goto/16 :goto_10bc

    .line 4762
    .line 4763
    :catchall_129a
    move-exception v0

    .line 4764
    goto/16 :goto_10bc

    .line 4765
    .line 4766
    :catchall_129d
    move-exception v0

    .line 4767
    goto/16 :goto_10bc

    .line 4768
    .line 4769
    :catchall_12a0
    move-exception v0

    .line 4770
    goto/16 :goto_10bc

    .line 4771
    .line 4772
    :catchall_12a3
    move-exception v0

    .line 4773
    goto/16 :goto_10bc

    .line 4774
    .line 4775
    :catchall_12a6
    move-exception v0

    .line 4776
    goto/16 :goto_10bc

    .line 4777
    .line 4778
    :cond_12a9
    :goto_12a9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q1;->r()I

    .line 4779
    .line 4780
    .line 4781
    move-result v3

    .line 4782
    if-lez v3, :cond_1320

    .line 4783
    .line 4784
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 4785
    .line 4786
    .line 4787
    move-result-object v3

    .line 4788
    iget-object v4, v1, LI2/g0;->b:Ljava/lang/Object;

    .line 4789
    .line 4790
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 4791
    .line 4792
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 4793
    .line 4794
    .line 4795
    move-result-object v4

    .line 4796
    invoke-virtual {v3, v4}, LI2/l0;->v1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/T0;

    .line 4797
    .line 4798
    .line 4799
    move-result-object v3

    .line 4800
    if-eqz v3, :cond_12da

    .line 4801
    .line 4802
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/T0;->G()Z

    .line 4803
    .line 4804
    .line 4805
    move-result v4

    .line 4806
    if-nez v4, :cond_12c8

    .line 4807
    .line 4808
    goto :goto_12da

    .line 4809
    :cond_12c8
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/T0;->s()J

    .line 4810
    .line 4811
    .line 4812
    move-result-wide v3

    .line 4813
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_12cf
    .catchall {:try_start_127b .. :try_end_12cf} :catchall_86

    .line 4814
    .line 4815
    .line 4816
    :try_start_12cf
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 4817
    .line 4818
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 4819
    .line 4820
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/r1;->N0(Lcom/google/android/gms/internal/measurement/r1;J)V
    :try_end_12d6
    .catchall {:try_start_12cf .. :try_end_12d6} :catchall_12d7

    .line 4821
    .line 4822
    .line 4823
    goto :goto_1311

    .line 4824
    :catchall_12d7
    move-exception v0

    .line 4825
    goto/16 :goto_10bc

    .line 4826
    .line 4827
    :cond_12da
    :goto_12da
    :try_start_12da
    iget-object v3, v1, LI2/g0;->b:Ljava/lang/Object;

    .line 4828
    .line 4829
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 4830
    .line 4831
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->n()Ljava/lang/String;

    .line 4832
    .line 4833
    .line 4834
    move-result-object v3

    .line 4835
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 4836
    .line 4837
    .line 4838
    move-result v3

    .line 4839
    if-eqz v3, :cond_12f8

    .line 4840
    .line 4841
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V
    :try_end_12eb
    .catchall {:try_start_12da .. :try_end_12eb} :catchall_86

    .line 4842
    .line 4843
    .line 4844
    :try_start_12eb
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 4845
    .line 4846
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 4847
    .line 4848
    const-wide/16 v4, -0x1

    .line 4849
    .line 4850
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/r1;->N0(Lcom/google/android/gms/internal/measurement/r1;J)V
    :try_end_12f4
    .catchall {:try_start_12eb .. :try_end_12f4} :catchall_12f5

    .line 4851
    .line 4852
    .line 4853
    goto :goto_1311

    .line 4854
    :catchall_12f5
    move-exception v0

    .line 4855
    goto/16 :goto_10bc

    .line 4856
    .line 4857
    :cond_12f8
    :try_start_12f8
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 4858
    .line 4859
    .line 4860
    move-result-object v3

    .line 4861
    invoke-virtual {v3}, LI2/U;->q1()LI2/V;

    .line 4862
    .line 4863
    .line 4864
    move-result-object v3

    .line 4865
    const-string v4, "Did not find measurement config or missing version info. appId"

    .line 4866
    .line 4867
    iget-object v5, v1, LI2/g0;->b:Ljava/lang/Object;

    .line 4868
    .line 4869
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 4870
    .line 4871
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 4872
    .line 4873
    .line 4874
    move-result-object v5

    .line 4875
    invoke-static {v5}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 4876
    .line 4877
    .line 4878
    move-result-object v5

    .line 4879
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4880
    .line 4881
    .line 4882
    :goto_1311
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 4883
    .line 4884
    .line 4885
    move-result-object v3

    .line 4886
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 4887
    .line 4888
    .line 4889
    move-result-object v4

    .line 4890
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 4891
    .line 4892
    move/from16 v13, v16

    .line 4893
    .line 4894
    invoke-virtual {v3, v4, v13}, LI2/j;->C1(Lcom/google/android/gms/internal/measurement/r1;Z)V

    .line 4895
    .line 4896
    .line 4897
    :cond_1320
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 4898
    .line 4899
    .line 4900
    move-result-object v3

    .line 4901
    iget-object v1, v1, LI2/g0;->c:Ljava/lang/Object;

    .line 4902
    .line 4903
    check-cast v1, Ljava/util/ArrayList;

    .line 4904
    .line 4905
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 4906
    .line 4907
    .line 4908
    invoke-virtual {v3}, LB0/e;->e1()V

    .line 4909
    .line 4910
    .line 4911
    invoke-virtual {v3}, LI2/R1;->i1()V

    .line 4912
    .line 4913
    .line 4914
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4915
    .line 4916
    const-string v5, "rowid in ("

    .line 4917
    .line 4918
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4919
    .line 4920
    .line 4921
    const/4 v15, 0x0

    .line 4922
    :goto_1339
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4923
    .line 4924
    .line 4925
    move-result v5

    .line 4926
    if-ge v15, v5, :cond_1356

    .line 4927
    .line 4928
    if-eqz v15, :cond_1346

    .line 4929
    .line 4930
    const-string v5, ","

    .line 4931
    .line 4932
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4933
    .line 4934
    .line 4935
    :cond_1346
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4936
    .line 4937
    .line 4938
    move-result-object v5

    .line 4939
    check-cast v5, Ljava/lang/Long;

    .line 4940
    .line 4941
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 4942
    .line 4943
    .line 4944
    move-result-wide v5

    .line 4945
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4946
    .line 4947
    .line 4948
    add-int/lit8 v15, v15, 0x1

    .line 4949
    .line 4950
    goto :goto_1339

    .line 4951
    :cond_1356
    const-string v5, ")"

    .line 4952
    .line 4953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4954
    .line 4955
    .line 4956
    invoke-virtual {v3}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 4957
    .line 4958
    .line 4959
    move-result-object v5

    .line 4960
    const-string v6, "raw_events"

    .line 4961
    .line 4962
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4963
    .line 4964
    .line 4965
    move-result-object v4

    .line 4966
    const/4 v7, 0x0

    .line 4967
    invoke-virtual {v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4968
    .line 4969
    .line 4970
    move-result v4

    .line 4971
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4972
    .line 4973
    .line 4974
    move-result v5

    .line 4975
    if-eq v4, v5, :cond_1389

    .line 4976
    .line 4977
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 4978
    .line 4979
    .line 4980
    move-result-object v3

    .line 4981
    invoke-virtual {v3}, LI2/U;->o1()LI2/V;

    .line 4982
    .line 4983
    .line 4984
    move-result-object v3

    .line 4985
    const-string v5, "Deleted fewer rows from raw events table than expected"

    .line 4986
    .line 4987
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4988
    .line 4989
    .line 4990
    move-result-object v4

    .line 4991
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4992
    .line 4993
    .line 4994
    move-result v1

    .line 4995
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4996
    .line 4997
    .line 4998
    move-result-object v1

    .line 4999
    invoke-virtual {v3, v4, v1, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5000
    .line 5001
    .line 5002
    :cond_1389
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 5003
    .line 5004
    .line 5005
    move-result-object v1

    .line 5006
    invoke-virtual {v1}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 5007
    .line 5008
    .line 5009
    move-result-object v3
    :try_end_1391
    .catchall {:try_start_12f8 .. :try_end_1391} :catchall_86

    .line 5010
    :try_start_1391
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 5011
    .line 5012
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 5013
    .line 5014
    .line 5015
    move-result-object v5

    .line 5016
    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_139a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1391 .. :try_end_139a} :catch_139b
    .catchall {:try_start_1391 .. :try_end_139a} :catchall_86

    .line 5017
    .line 5018
    .line 5019
    goto :goto_13ae

    .line 5020
    :catch_139b
    move-exception v0

    .line 5021
    move-object v3, v0

    .line 5022
    :try_start_139d
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 5023
    .line 5024
    .line 5025
    move-result-object v1

    .line 5026
    invoke-virtual {v1}, LI2/U;->o1()LI2/V;

    .line 5027
    .line 5028
    .line 5029
    move-result-object v1

    .line 5030
    const-string v4, "Failed to remove unused event metadata. appId"

    .line 5031
    .line 5032
    invoke-static {v2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 5033
    .line 5034
    .line 5035
    move-result-object v2

    .line 5036
    invoke-virtual {v1, v2, v3, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5037
    .line 5038
    .line 5039
    :goto_13ae
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 5040
    .line 5041
    .line 5042
    move-result-object v1

    .line 5043
    invoke-virtual {v1}, LI2/j;->u2()V
    :try_end_13b5
    .catchall {:try_start_139d .. :try_end_13b5} :catchall_86

    .line 5044
    .line 5045
    .line 5046
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 5047
    .line 5048
    .line 5049
    move-result-object v1

    .line 5050
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 5051
    .line 5052
    .line 5053
    const/4 v1, 0x1

    .line 5054
    return v1

    .line 5055
    :catchall_13be
    move-exception v0

    .line 5056
    goto/16 :goto_10bc

    .line 5057
    .line 5058
    :catchall_13c1
    move-exception v0

    .line 5059
    goto/16 :goto_10bc

    .line 5060
    .line 5061
    :catchall_13c4
    move-exception v0

    .line 5062
    goto/16 :goto_10bc

    .line 5063
    .line 5064
    :catchall_13c7
    move-exception v0

    .line 5065
    goto/16 :goto_10bc

    .line 5066
    .line 5067
    :catchall_13ca
    move-exception v0

    .line 5068
    goto/16 :goto_10bc

    .line 5069
    .line 5070
    :catchall_13cd
    move-exception v0

    .line 5071
    goto/16 :goto_10bc

    .line 5072
    .line 5073
    :catchall_13d0
    move-exception v0

    .line 5074
    goto/16 :goto_10bc

    .line 5075
    .line 5076
    :cond_13d3
    :goto_13d3
    :try_start_13d3
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 5077
    .line 5078
    .line 5079
    move-result-object v1

    .line 5080
    invoke-virtual {v1}, LI2/j;->u2()V
    :try_end_13da
    .catchall {:try_start_13d3 .. :try_end_13da} :catchall_86

    .line 5081
    .line 5082
    .line 5083
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 5084
    .line 5085
    .line 5086
    move-result-object v1

    .line 5087
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 5088
    .line 5089
    .line 5090
    const/4 v1, 0x0

    .line 5091
    return v1

    .line 5092
    :goto_13e3
    if-eqz v10, :cond_13e8

    .line 5093
    .line 5094
    :try_start_13e5
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 5095
    .line 5096
    .line 5097
    :cond_13e8
    throw v2
    :try_end_13e9
    .catchall {:try_start_13e5 .. :try_end_13e9} :catchall_86

    .line 5098
    :goto_13e9
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 5099
    .line 5100
    .line 5101
    move-result-object v1

    .line 5102
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 5103
    .line 5104
    .line 5105
    throw v2
.end method

.method public final S(Ljava/lang/String;)LI2/W1;
    .registers 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, LI2/U1;->y:LI2/j;

    .line 6
    .line 7
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_118

    .line 16
    .line 17
    invoke-virtual {v1}, LI2/d0;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_118

    .line 28
    .line 29
    :cond_1c
    invoke-virtual {v0, v1}, LI2/U1;->i(LI2/d0;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_38

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_38

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 50
    .line 51
    const-string v4, "App version does not match; dropping. appId"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_38
    new-instance v42, LI2/W1;

    .line 58
    .line 59
    invoke-virtual {v1}, LI2/d0;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, LI2/d0;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1}, LI2/d0;->y()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget-object v7, v1, LI2/d0;->a:LI2/w0;

    .line 72
    .line 73
    iget-object v8, v7, LI2/w0;->F:LI2/q0;

    .line 74
    .line 75
    invoke-static {v8}, LI2/w0;->g(LI2/I0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, LI2/q0;->e1()V

    .line 79
    .line 80
    .line 81
    iget-object v8, v1, LI2/d0;->l:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v7, LI2/w0;->F:LI2/q0;

    .line 84
    .line 85
    invoke-static {v9}, LI2/w0;->g(LI2/I0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, LI2/q0;->e1()V

    .line 89
    .line 90
    .line 91
    iget-wide v9, v1, LI2/d0;->m:J

    .line 92
    .line 93
    iget-object v11, v7, LI2/w0;->F:LI2/q0;

    .line 94
    .line 95
    invoke-static {v11}, LI2/w0;->g(LI2/I0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, LI2/q0;->e1()V

    .line 99
    .line 100
    .line 101
    iget-wide v13, v1, LI2/d0;->n:J

    .line 102
    .line 103
    iget-object v11, v7, LI2/w0;->F:LI2/q0;

    .line 104
    .line 105
    invoke-static {v11}, LI2/w0;->g(LI2/I0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, LI2/q0;->e1()V

    .line 109
    .line 110
    .line 111
    iget-boolean v15, v1, LI2/d0;->o:Z

    .line 112
    .line 113
    invoke-virtual {v1}, LI2/d0;->i()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    iget-object v11, v7, LI2/w0;->F:LI2/q0;

    .line 118
    .line 119
    invoke-static {v11}, LI2/w0;->g(LI2/I0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, LI2/q0;->e1()V

    .line 123
    .line 124
    .line 125
    iget-boolean v11, v1, LI2/d0;->p:Z

    .line 126
    .line 127
    invoke-virtual {v1}, LI2/d0;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-virtual {v1}, LI2/d0;->U()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    invoke-virtual {v1}, LI2/d0;->N()J

    .line 136
    .line 137
    .line 138
    move-result-wide v23

    .line 139
    iget-object v12, v7, LI2/w0;->F:LI2/q0;

    .line 140
    .line 141
    invoke-static {v12}, LI2/w0;->g(LI2/I0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, LI2/q0;->e1()V

    .line 145
    .line 146
    .line 147
    iget-object v12, v1, LI2/d0;->t:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual/range {v16 .. v16}, LI2/K0;->l()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v26

    .line 157
    invoke-virtual {v1}, LI2/d0;->n()Z

    .line 158
    .line 159
    .line 160
    move-result v29

    .line 161
    iget-object v0, v7, LI2/w0;->F:LI2/q0;

    .line 162
    .line 163
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 167
    .line 168
    .line 169
    move-wide/from16 v16, v13

    .line 170
    .line 171
    move v0, v15

    .line 172
    iget-wide v14, v1, LI2/d0;->w:J

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    move/from16 v25, v11

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p1}, LI2/U1;->V(Ljava/lang/String;)LI2/r;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-object v11, v11, LI2/r;->b:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v30, v11

    .line 187
    .line 188
    iget-object v11, v7, LI2/w0;->F:LI2/q0;

    .line 189
    .line 190
    invoke-static {v11}, LI2/w0;->g(LI2/I0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, LI2/q0;->e1()V

    .line 194
    .line 195
    .line 196
    iget v11, v1, LI2/d0;->y:I

    .line 197
    .line 198
    iget-object v7, v7, LI2/w0;->F:LI2/q0;

    .line 199
    .line 200
    invoke-static {v7}, LI2/w0;->g(LI2/I0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, LI2/q0;->e1()V

    .line 204
    .line 205
    .line 206
    move-wide/from16 v31, v14

    .line 207
    .line 208
    iget-wide v14, v1, LI2/d0;->C:J

    .line 209
    .line 210
    invoke-virtual {v1}, LI2/d0;->l()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v37

    .line 214
    invoke-virtual {v1}, LI2/d0;->k()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v38

    .line 218
    invoke-virtual {v1}, LI2/d0;->o()I

    .line 219
    .line 220
    .line 221
    move-result v41

    .line 222
    const-string v27, ""

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    move-object/from16 v33, v12

    .line 228
    .line 229
    move-object v12, v1

    .line 230
    const/4 v1, 0x0

    .line 231
    move-wide/from16 v45, v14

    .line 232
    .line 233
    move-wide/from16 v34, v16

    .line 234
    .line 235
    move-wide/from16 v43, v31

    .line 236
    .line 237
    move v14, v1

    .line 238
    const-wide/16 v16, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    iget v1, v13, LI2/K0;->b:I

    .line 245
    .line 246
    move/from16 v32, v1

    .line 247
    .line 248
    const-wide/16 v39, 0x0

    .line 249
    .line 250
    move-object/from16 v1, v42

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    move-object v7, v8

    .line 255
    move-wide v8, v9

    .line 256
    move/from16 v47, v11

    .line 257
    .line 258
    move-object/from16 v36, v30

    .line 259
    .line 260
    move-wide/from16 v10, v34

    .line 261
    .line 262
    move v13, v0

    .line 263
    move-object/from16 v15, v19

    .line 264
    .line 265
    move/from16 v19, v25

    .line 266
    .line 267
    move-object/from16 v25, v33

    .line 268
    .line 269
    move-wide/from16 v30, v43

    .line 270
    .line 271
    move-object/from16 v33, v36

    .line 272
    .line 273
    move/from16 v34, v47

    .line 274
    .line 275
    move-wide/from16 v35, v45

    .line 276
    .line 277
    invoke-direct/range {v1 .. v41}, LI2/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 278
    .line 279
    .line 280
    return-object v42

    .line 281
    :cond_118
    :goto_118
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, "No app data available; dropping"

    .line 286
    .line 287
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v3
.end method

.method public final T()LI2/f2;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->B:LI2/f2;

    .line 2
    .line 3
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final U(LI2/x;LI2/W1;)V
    .registers 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "events"

    .line 8
    .line 9
    const-string v5, "_sno"

    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v3, LI2/W1;->Q:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v7, v3, LI2/W1;->A:J

    .line 17
    .line 18
    iget-object v9, v3, LI2/W1;->S:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, v3, LI2/W1;->y:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, v3, LI2/W1;->z:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v12, v3, LI2/W1;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v12}, Lu2/v;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    invoke-virtual {v15}, LI2/q0;->e1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 44
    .line 45
    .line 46
    iget-object v15, v3, LI2/W1;->x:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    move-wide/from16 v17, v13

    .line 53
    .line 54
    iget-object v13, v3, LI2/W1;->L:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v16, :cond_40

    .line 57
    .line 58
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_40

    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iget-boolean v14, v3, LI2/W1;->D:Z

    .line 66
    .line 67
    if-nez v14, :cond_48

    .line 68
    .line 69
    invoke-virtual {v1, v3}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    move/from16 v16, v14

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    move-object/from16 v32, v13

    .line 80
    .line 81
    iget-object v13, v3, LI2/W1;->w:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v33, v6

    .line 84
    .line 85
    iget-object v6, v2, LI2/x;->w:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v14, v13, v6}, LI2/l0;->y1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const/16 v34, 0x1

    .line 92
    .line 93
    move-object/from16 v35, v15

    .line 94
    .line 95
    const-string v15, "_err"

    .line 96
    .line 97
    move-wide/from16 v36, v7

    .line 98
    .line 99
    iget-object v7, v1, LI2/U1;->f0:LA/m;

    .line 100
    .line 101
    iget-object v8, v1, LI2/U1;->H:LI2/w0;

    .line 102
    .line 103
    move-object/from16 v38, v9

    .line 104
    .line 105
    if-eqz v14, :cond_11f

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, LI2/U;->q1()LI2/V;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v8}, LI2/w0;->o()LI2/Q;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v6}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v8, "Dropping blocked event. appId"

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5, v8}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "measurement.upload.blacklist_internal"

    .line 137
    .line 138
    invoke-virtual {v3, v13, v4}, LI2/l0;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "1"

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_a8

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v5, "measurement.upload.blacklist_public"

    .line 155
    .line 156
    invoke-virtual {v3, v13, v5}, LI2/l0;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_a6

    .line 165
    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    const/16 v34, 0x0

    .line 168
    .line 169
    :cond_a8
    :goto_a8
    if-nez v34, :cond_c4

    .line 170
    .line 171
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_c4

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 178
    .line 179
    .line 180
    const/16 v21, 0xb

    .line 181
    .line 182
    const-string v22, "_ev"

    .line 183
    .line 184
    iget-object v2, v2, LI2/x;->w:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    move-object/from16 v19, v7

    .line 189
    .line 190
    move-object/from16 v20, v13

    .line 191
    .line 192
    move-object/from16 v23, v2

    .line 193
    .line 194
    invoke-static/range {v19 .. v24}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    if-eqz v34, :cond_11e

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v13}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_11e

    .line 208
    .line 209
    iget-object v3, v2, LI2/d0;->a:LI2/w0;

    .line 210
    .line 211
    iget-object v4, v3, LI2/w0;->F:LI2/q0;

    .line 212
    .line 213
    invoke-static {v4}, LI2/w0;->g(LI2/I0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 217
    .line 218
    .line 219
    iget-wide v4, v2, LI2/d0;->T:J

    .line 220
    .line 221
    iget-object v3, v3, LI2/w0;->F:LI2/q0;

    .line 222
    .line 223
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 227
    .line 228
    .line 229
    iget-wide v6, v2, LI2/d0;->S:J

    .line 230
    .line 231
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    sub-long/2addr v5, v3

    .line 247
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 252
    .line 253
    .line 254
    sget-object v5, LI2/z;->I:LI2/G;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-virtual {v5, v6}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    cmp-long v3, v3, v5

    .line 268
    .line 269
    if-lez v3, :cond_11e

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, LI2/U;->n1()LI2/V;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v4, "Fetching config for blocked app"

    .line 280
    .line 281
    invoke-virtual {v3, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, LI2/U1;->P(LI2/d0;)V

    .line 285
    .line 286
    .line 287
    :cond_11e
    return-void

    .line 288
    :cond_11f
    invoke-static/range {p1 .. p1}, LI2/X;->e(LI2/x;)LI2/X;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v9, LI2/z;->S:LI2/G;

    .line 304
    .line 305
    invoke-virtual {v14, v13, v9}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    const/16 v14, 0x64

    .line 310
    .line 311
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    const/16 v14, 0x19

    .line 316
    .line 317
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-virtual {v6, v2, v9}, LI2/b2;->v1(LI2/X;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v9, LI2/z;->a0:LI2/G;

    .line 329
    .line 330
    invoke-virtual {v6, v13, v9}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const/16 v9, 0x23

    .line 335
    .line 336
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    const/16 v9, 0xa

    .line 341
    .line 342
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    new-instance v9, Ljava/util/TreeSet;

    .line 347
    .line 348
    iget-object v14, v2, LI2/X;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v14, Landroid/os/Bundle;

    .line 351
    .line 352
    move-object/from16 v39, v10

    .line 353
    .line 354
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-direct {v9, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    :goto_16c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_190

    .line 370
    .line 371
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Ljava/lang/String;

    .line 376
    .line 377
    move-object/from16 v19, v9

    .line 378
    .line 379
    const-string v9, "items"

    .line 380
    .line 381
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_18d

    .line 386
    .line 387
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v14, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v9, v10, v6}, LI2/b2;->J1([Landroid/os/Parcelable;I)V

    .line 396
    .line 397
    .line 398
    :cond_18d
    move-object/from16 v9, v19

    .line 399
    .line 400
    goto :goto_16c

    .line 401
    :cond_190
    invoke-virtual {v2}, LI2/X;->d()LI2/x;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v6, v2, LI2/x;->y:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v9, v2, LI2/x;->w:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    const/4 v14, 0x2

    .line 414
    invoke-virtual {v10, v14}, LI2/U;->m1(I)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_1bb

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-virtual {v10}, LI2/U;->p1()LI2/V;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v8}, LI2/w0;->o()LI2/Q;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v14, v2}, LI2/Q;->a(LI2/x;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    move-object/from16 v40, v11

    .line 437
    .line 438
    const-string v11, "Logging event"

    .line 439
    .line 440
    invoke-virtual {v10, v14, v11}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1bd

    .line 444
    :cond_1bb
    move-object/from16 v40, v11

    .line 445
    .line 446
    :goto_1bd
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v10}, LI2/j;->q2()V

    .line 451
    .line 452
    .line 453
    :try_start_1c4
    invoke-virtual {v1, v3}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 454
    .line 455
    .line 456
    const-string v10, "ecommerce_purchase"

    .line 457
    .line 458
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v10
    :try_end_1cd
    .catchall {:try_start_1c4 .. :try_end_1cd} :catchall_1e2

    .line 462
    const-string v11, "refund"

    .line 463
    .line 464
    if-nez v10, :cond_1e7

    .line 465
    .line 466
    :try_start_1d1
    const-string v10, "purchase"

    .line 467
    .line 468
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-nez v10, :cond_1e7

    .line 473
    .line 474
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-eqz v10, :cond_1e0

    .line 479
    .line 480
    goto :goto_1e7

    .line 481
    :cond_1e0
    const/4 v10, 0x0

    .line 482
    goto :goto_1e9

    .line 483
    :catchall_1e2
    move-exception v0

    .line 484
    move-object v5, v1

    .line 485
    :goto_1e4
    move-object v1, v0

    .line 486
    goto/16 :goto_b01

    .line 487
    .line 488
    :cond_1e7
    :goto_1e7
    move/from16 v10, v34

    .line 489
    .line 490
    :goto_1e9
    const-string v14, "_iap"

    .line 491
    .line 492
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v14
    :try_end_1ef
    .catchall {:try_start_1d1 .. :try_end_1ef} :catchall_1e2

    .line 496
    move-object/from16 v41, v4

    .line 497
    .line 498
    const-string v4, "value"

    .line 499
    .line 500
    iget-object v1, v2, LI2/x;->x:LI2/u;

    .line 501
    .line 502
    if-nez v14, :cond_202

    .line 503
    .line 504
    if-eqz v10, :cond_1fa

    .line 505
    .line 506
    goto :goto_202

    .line 507
    :cond_1fa
    move-object/from16 v43, v4

    .line 508
    .line 509
    move-object/from16 v42, v5

    .line 510
    .line 511
    move-object/from16 v44, v6

    .line 512
    .line 513
    goto/16 :goto_37c

    .line 514
    .line 515
    :cond_202
    :goto_202
    :try_start_202
    invoke-virtual {v1}, LI2/u;->l()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14
    :try_end_206
    .catchall {:try_start_202 .. :try_end_206} :catchall_246

    .line 519
    move-object/from16 v42, v5

    .line 520
    .line 521
    iget-object v5, v1, LI2/u;->w:Landroid/os/Bundle;

    .line 522
    .line 523
    if-eqz v10, :cond_26c

    .line 524
    .line 525
    :try_start_20c
    invoke-virtual {v1}, LI2/u;->h()Ljava/lang/Double;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 530
    .line 531
    .line 532
    move-result-wide v19

    .line 533
    const-wide v21, 0x412e848000000000L    # 1000000.0

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    mul-double v19, v19, v21

    .line 539
    .line 540
    const-wide/16 v23, 0x0

    .line 541
    .line 542
    cmpl-double v10, v19, v23

    .line 543
    .line 544
    if-nez v10, :cond_22d

    .line 545
    .line 546
    move-object v10, v6

    .line 547
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v5

    .line 551
    long-to-double v5, v5

    .line 552
    mul-double v19, v5, v21

    .line 553
    .line 554
    goto :goto_22e

    .line 555
    :goto_22a
    move-object/from16 v5, p0

    .line 556
    .line 557
    goto :goto_1e4

    .line 558
    :cond_22d
    move-object v10, v6

    .line 559
    :goto_22e
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 560
    .line 561
    cmpg-double v5, v19, v5

    .line 562
    .line 563
    if-gtz v5, :cond_248

    .line 564
    .line 565
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 566
    .line 567
    cmpl-double v5, v19, v5

    .line 568
    .line 569
    if-ltz v5, :cond_248

    .line 570
    .line 571
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-eqz v11, :cond_271

    .line 580
    .line 581
    neg-long v5, v5

    .line 582
    goto :goto_271

    .line 583
    :catchall_246
    move-exception v0

    .line 584
    goto :goto_22a

    .line 585
    :cond_248
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, LI2/U;->q1()LI2/V;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 594
    .line 595
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v1, v3, v4, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, LI2/j;->u2()V
    :try_end_264
    .catchall {:try_start_20c .. :try_end_264} :catchall_246

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_26c
    move-object v10, v6

    .line 622
    :try_start_26d
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v5
    :try_end_271
    .catchall {:try_start_26d .. :try_end_271} :catchall_afe

    .line 626
    :cond_271
    :goto_271
    :try_start_271
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-nez v11, :cond_378

    .line 631
    .line 632
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 633
    .line 634
    invoke-virtual {v14, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    const-string v14, "[A-Z]{3}"

    .line 639
    .line 640
    invoke-virtual {v11, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    if-eqz v14, :cond_378

    .line 645
    .line 646
    new-instance v14, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    move-object/from16 v43, v4

    .line 649
    .line 650
    const-string v4, "_ltv_"

    .line 651
    .line 652
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-virtual {v11, v13, v4}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    if-eqz v11, :cond_2d8

    .line 671
    .line 672
    iget-object v11, v11, LI2/c2;->e:Ljava/lang/Object;

    .line 673
    .line 674
    instance-of v14, v11, Ljava/lang/Long;

    .line 675
    .line 676
    if-nez v14, :cond_2a6

    .line 677
    .line 678
    goto :goto_2d8

    .line 679
    :cond_2a6
    check-cast v11, Ljava/lang/Long;

    .line 680
    .line 681
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 682
    .line 683
    .line 684
    move-result-wide v19

    .line 685
    new-instance v11, LI2/c2;

    .line 686
    .line 687
    iget-object v14, v2, LI2/x;->y:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 690
    .line 691
    .line 692
    move-result-object v21
    :try_end_2b4
    .catchall {:try_start_271 .. :try_end_2b4} :catchall_246

    .line 693
    :try_start_2b4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 697
    .line 698
    .line 699
    move-result-wide v23
    :try_end_2bb
    .catchall {:try_start_2b4 .. :try_end_2bb} :catchall_2d2

    .line 700
    add-long v19, v19, v5

    .line 701
    .line 702
    :try_start_2bd
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v25

    .line 706
    move-object/from16 v19, v11

    .line 707
    .line 708
    move-object/from16 v20, v13

    .line 709
    .line 710
    move-object/from16 v21, v14

    .line 711
    .line 712
    move-object/from16 v22, v4

    .line 713
    .line 714
    invoke-direct/range {v19 .. v25}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v44, v10

    .line 718
    .line 719
    goto/16 :goto_33b

    .line 720
    .line 721
    :goto_2d0
    move-object v1, v0

    .line 722
    goto :goto_2d4

    .line 723
    :catchall_2d2
    move-exception v0

    .line 724
    goto :goto_2d0

    .line 725
    :goto_2d4
    move-object/from16 v5, p0

    .line 726
    .line 727
    goto/16 :goto_b01

    .line 728
    .line 729
    :cond_2d8
    :goto_2d8
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    sget-object v3, LI2/z;->O:LI2/G;

    .line 738
    .line 739
    invoke-virtual {v14, v13, v3}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    add-int/lit8 v3, v3, -0x1

    .line 744
    .line 745
    invoke-static {v13}, Lu2/v;->d(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v11}, LB0/e;->e1()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11}, LI2/R1;->i1()V
    :try_end_2f1
    .catchall {:try_start_2bd .. :try_end_2f1} :catchall_246

    .line 752
    .line 753
    .line 754
    :try_start_2f1
    invoke-virtual {v11}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 755
    .line 756
    .line 757
    move-result-object v14
    :try_end_2f5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f1 .. :try_end_2f5} :catch_308
    .catchall {:try_start_2f1 .. :try_end_2f5} :catchall_246

    .line 758
    move-object/from16 v44, v10

    .line 759
    .line 760
    :try_start_2f7
    const-string v10, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 761
    .line 762
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    filled-new-array {v13, v13, v3}, [Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v14, v10, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_304
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f7 .. :try_end_304} :catch_305
    .catchall {:try_start_2f7 .. :try_end_304} :catchall_246

    .line 771
    .line 772
    .line 773
    goto :goto_31d

    .line 774
    :catch_305
    move-exception v0

    .line 775
    :goto_306
    move-object v3, v0

    .line 776
    goto :goto_30c

    .line 777
    :catch_308
    move-exception v0

    .line 778
    move-object/from16 v44, v10

    .line 779
    .line 780
    goto :goto_306

    .line 781
    :goto_30c
    :try_start_30c
    invoke-virtual {v11}, LB0/e;->m()LI2/U;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-virtual {v10}, LI2/U;->o1()LI2/V;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    const-string v11, "Error pruning currencies. appId"

    .line 790
    .line 791
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    invoke-virtual {v10, v14, v3, v11}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :goto_31d
    new-instance v11, LI2/c2;

    .line 799
    .line 800
    iget-object v3, v2, LI2/x;->y:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 803
    .line 804
    .line 805
    move-result-object v10
    :try_end_325
    .catchall {:try_start_30c .. :try_end_325} :catchall_246

    .line 806
    :try_start_325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 810
    .line 811
    .line 812
    move-result-wide v23
    :try_end_32c
    .catchall {:try_start_325 .. :try_end_32c} :catchall_375

    .line 813
    :try_start_32c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v25

    .line 817
    move-object/from16 v19, v11

    .line 818
    .line 819
    move-object/from16 v20, v13

    .line 820
    .line 821
    move-object/from16 v21, v3

    .line 822
    .line 823
    move-object/from16 v22, v4

    .line 824
    .line 825
    invoke-direct/range {v19 .. v25}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :goto_33b
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v3, v11}, LI2/j;->N1(LI2/c2;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_37c

    .line 837
    .line 838
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v3}, LI2/U;->o1()LI2/V;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    const-string v4, "Too many unique user properties are set. Ignoring user property. appId"

    .line 847
    .line 848
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v8}, LI2/w0;->o()LI2/Q;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    iget-object v10, v11, LI2/c2;->c:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v6, v10}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    iget-object v10, v11, LI2/c2;->e:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-virtual {v3, v4, v5, v6, v10}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 868
    .line 869
    .line 870
    const/16 v21, 0x9

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    move-object/from16 v19, v7

    .line 879
    .line 880
    move-object/from16 v20, v13

    .line 881
    .line 882
    invoke-static/range {v19 .. v24}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_37c

    .line 886
    :catchall_375
    move-exception v0

    .line 887
    goto/16 :goto_2d0

    .line 888
    .line 889
    :cond_378
    move-object/from16 v43, v4

    .line 890
    .line 891
    move-object/from16 v44, v10

    .line 892
    .line 893
    :cond_37c
    :goto_37c
    invoke-static {v9}, LI2/b2;->k2(Ljava/lang/String;)Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 902
    .line 903
    .line 904
    invoke-static {v1}, LI2/b2;->l1(LI2/u;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v5

    .line 908
    const-wide/16 v10, 0x1

    .line 909
    .line 910
    add-long v23, v5, v10

    .line 911
    .line 912
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 913
    .line 914
    .line 915
    move-result-object v19

    .line 916
    invoke-virtual/range {p0 .. p0}, LI2/U1;->l0()J

    .line 917
    .line 918
    .line 919
    move-result-wide v20

    .line 920
    const/16 v27, 0x0

    .line 921
    .line 922
    const/16 v29, 0x0

    .line 923
    .line 924
    const/16 v30, 0x0

    .line 925
    .line 926
    const/16 v31, 0x0

    .line 927
    .line 928
    const/16 v25, 0x1

    .line 929
    .line 930
    move-object/from16 v22, v13

    .line 931
    .line 932
    move/from16 v26, v3

    .line 933
    .line 934
    move/from16 v28, v4

    .line 935
    .line 936
    invoke-virtual/range {v19 .. v31}, LI2/j;->r1(JLjava/lang/String;JZZZZZZZ)LI2/k;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    iget-wide v14, v5, LI2/k;->b:J

    .line 941
    .line 942
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 943
    .line 944
    .line 945
    sget-object v6, LI2/z;->l:LI2/G;

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    invoke-virtual {v6, v10}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    check-cast v6, Ljava/lang/Integer;
    :try_end_3b9
    .catchall {:try_start_32c .. :try_end_3b9} :catchall_246

    .line 953
    .line 954
    :try_start_3b9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v6
    :try_end_3bd
    .catchall {:try_start_3b9 .. :try_end_3bd} :catchall_afe

    .line 958
    int-to-long v10, v6

    .line 959
    sub-long/2addr v14, v10

    .line 960
    const-wide/16 v10, 0x0

    .line 961
    .line 962
    cmp-long v6, v14, v10

    .line 963
    .line 964
    const-wide/16 v19, 0x3e8

    .line 965
    .line 966
    if-lez v6, :cond_3f5

    .line 967
    .line 968
    :try_start_3c7
    rem-long v14, v14, v19

    .line 969
    .line 970
    const-wide/16 v1, 0x1

    .line 971
    .line 972
    cmp-long v1, v14, v1

    .line 973
    .line 974
    if-nez v1, :cond_3e6

    .line 975
    .line 976
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v1}, LI2/U;->o1()LI2/V;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    const-string v2, "Data loss. Too many events logged. appId, count"

    .line 985
    .line 986
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    iget-wide v4, v5, LI2/k;->b:J

    .line 991
    .line 992
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v1, v3, v4, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    :cond_3e6
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v1}, LI2/j;->u2()V
    :try_end_3ed
    .catchall {:try_start_3c7 .. :try_end_3ed} :catchall_246

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :cond_3f5
    if-eqz v3, :cond_453

    .line 1015
    .line 1016
    :try_start_3f7
    iget-wide v14, v5, LI2/k;->a:J

    .line 1017
    .line 1018
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1019
    .line 1020
    .line 1021
    sget-object v6, LI2/z;->n:LI2/G;

    .line 1022
    .line 1023
    const/4 v10, 0x0

    .line 1024
    invoke-virtual {v6, v10}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    check-cast v6, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    int-to-long v10, v6

    .line 1035
    sub-long/2addr v14, v10

    .line 1036
    const-wide/16 v10, 0x0

    .line 1037
    .line 1038
    cmp-long v6, v14, v10

    .line 1039
    .line 1040
    if-lez v6, :cond_453

    .line 1041
    .line 1042
    rem-long v14, v14, v19

    .line 1043
    .line 1044
    const-wide/16 v3, 0x1

    .line 1045
    .line 1046
    cmp-long v1, v14, v3

    .line 1047
    .line 1048
    if-nez v1, :cond_430

    .line 1049
    .line 1050
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-virtual {v1}, LI2/U;->o1()LI2/V;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 1059
    .line 1060
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    iget-wide v5, v5, LI2/k;->a:J

    .line 1065
    .line 1066
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-virtual {v1, v4, v5, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_430
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1074
    .line 1075
    .line 1076
    const-string v22, "_ev"

    .line 1077
    .line 1078
    iget-object v1, v2, LI2/x;->w:Ljava/lang/String;

    .line 1079
    .line 1080
    const/16 v24, 0x0

    .line 1081
    .line 1082
    const/16 v21, 0x10

    .line 1083
    .line 1084
    move-object/from16 v19, v7

    .line 1085
    .line 1086
    move-object/from16 v20, v13

    .line 1087
    .line 1088
    move-object/from16 v23, v1

    .line 1089
    .line 1090
    invoke-static/range {v19 .. v24}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-virtual {v1}, LI2/j;->u2()V
    :try_end_44b
    .catchall {:try_start_3f7 .. :try_end_44b} :catchall_246

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :cond_453
    if-eqz v4, :cond_4a1

    .line 1109
    .line 1110
    :try_start_455
    iget-wide v10, v5, LI2/k;->d:J

    .line 1111
    .line 1112
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    sget-object v6, LI2/z;->m:LI2/G;

    .line 1117
    .line 1118
    invoke-virtual {v4, v12, v6}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    const v6, 0xf4240

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    const/4 v6, 0x0

    .line 1130
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    int-to-long v14, v4

    .line 1135
    sub-long/2addr v10, v14

    .line 1136
    const-wide/16 v14, 0x0

    .line 1137
    .line 1138
    cmp-long v4, v10, v14

    .line 1139
    .line 1140
    if-lez v4, :cond_4a1

    .line 1141
    .line 1142
    const-wide/16 v14, 0x1

    .line 1143
    .line 1144
    cmp-long v1, v10, v14

    .line 1145
    .line 1146
    if-nez v1, :cond_492

    .line 1147
    .line 1148
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-virtual {v1}, LI2/U;->o1()LI2/V;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    const-string v2, "Too many error events logged. appId, count"

    .line 1157
    .line 1158
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    iget-wide v4, v5, LI2/k;->d:J

    .line 1163
    .line 1164
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-virtual {v1, v3, v4, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_492
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-virtual {v1}, LI2/j;->u2()V
    :try_end_499
    .catchall {:try_start_455 .. :try_end_499} :catchall_246

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 1183
    .line 1184
    .line 1185
    return-void

    .line 1186
    :cond_4a1
    :try_start_4a1
    invoke-virtual {v1}, LI2/u;->j()Landroid/os/Bundle;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    const-string v5, "_o"

    .line 1195
    .line 1196
    move-object/from16 v6, v44

    .line 1197
    .line 1198
    invoke-virtual {v4, v1, v5, v6}, LI2/b2;->A1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    move-object/from16 v5, p2

    .line 1206
    .line 1207
    iget-object v10, v5, LI2/W1;->Z:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v4, v13, v10}, LI2/b2;->g2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4
    :try_end_4bc
    .catchall {:try_start_4a1 .. :try_end_4bc} :catchall_246

    .line 1213
    const-string v10, "_r"

    .line 1214
    .line 1215
    if-eqz v4, :cond_4da

    .line 1216
    .line 1217
    :try_start_4c0
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    const-string v11, "_dbg"

    .line 1222
    .line 1223
    const-wide/16 v14, 0x1

    .line 1224
    .line 1225
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    invoke-virtual {v4, v1, v11, v5}, LI2/b2;->A1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    invoke-virtual {v4, v1, v10, v5}, LI2/b2;->A1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_4da
    const-string v4, "_s"

    .line 1244
    .line 1245
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-eqz v4, :cond_4fd

    .line 1250
    .line 1251
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    move-object/from16 v5, v42

    .line 1256
    .line 1257
    invoke-virtual {v4, v12, v5}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    if-eqz v4, :cond_4fd

    .line 1262
    .line 1263
    iget-object v11, v4, LI2/c2;->e:Ljava/lang/Object;

    .line 1264
    .line 1265
    instance-of v11, v11, Ljava/lang/Long;

    .line 1266
    .line 1267
    if-eqz v11, :cond_4fd

    .line 1268
    .line 1269
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v11

    .line 1273
    iget-object v4, v4, LI2/c2;->e:Ljava/lang/Object;

    .line 1274
    .line 1275
    invoke-virtual {v11, v1, v5, v4}, LI2/b2;->A1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_4fd
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    sget-object v5, LI2/z;->b1:LI2/G;
    :try_end_503
    .catchall {:try_start_4c0 .. :try_end_503} :catchall_246

    .line 1283
    .line 1284
    const/4 v11, 0x0

    .line 1285
    :try_start_504
    invoke-virtual {v4, v11, v5}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4
    :try_end_508
    .catchall {:try_start_504 .. :try_end_508} :catchall_afe

    .line 1289
    if-eqz v4, :cond_532

    .line 1290
    .line 1291
    :try_start_50a
    const-string v4, "am"

    .line 1292
    .line 1293
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    if-eqz v4, :cond_532

    .line 1298
    .line 1299
    const-string v4, "_ai"

    .line 1300
    .line 1301
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-eqz v4, :cond_532

    .line 1306
    .line 1307
    move-object/from16 v4, v43

    .line 1308
    .line 1309
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    if-eqz v5, :cond_532

    .line 1314
    .line 1315
    instance-of v6, v5, Ljava/lang/String;
    :try_end_524
    .catchall {:try_start_50a .. :try_end_524} :catchall_246

    .line 1316
    .line 1317
    if-eqz v6, :cond_532

    .line 1318
    .line 1319
    :try_start_526
    check-cast v5, Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v5

    .line 1325
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_532
    .catch Ljava/lang/NumberFormatException; {:try_start_526 .. :try_end_532} :catch_532
    .catchall {:try_start_526 .. :try_end_532} :catchall_246

    .line 1329
    .line 1330
    .line 1331
    :catch_532
    :cond_532
    :try_start_532
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-virtual {v4, v13}, LI2/j;->o1(Ljava/lang/String;)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v4

    .line 1339
    const-wide/16 v14, 0x0

    .line 1340
    .line 1341
    cmp-long v6, v4, v14

    .line 1342
    .line 1343
    if-lez v6, :cond_555

    .line 1344
    .line 1345
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    invoke-virtual {v6}, LI2/U;->q1()LI2/V;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    const-string v9, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1354
    .line 1355
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v11

    .line 1359
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    invoke-virtual {v6, v11, v4, v9}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_555
    new-instance v4, LI2/s;
    :try_end_557
    .catchall {:try_start_532 .. :try_end_557} :catchall_246

    .line 1367
    .line 1368
    move-object/from16 v5, p0

    .line 1369
    .line 1370
    :try_start_559
    iget-object v6, v5, LI2/U1;->H:LI2/w0;

    .line 1371
    .line 1372
    iget-object v9, v2, LI2/x;->y:Ljava/lang/String;

    .line 1373
    .line 1374
    iget-object v11, v2, LI2/x;->w:Ljava/lang/String;

    .line 1375
    .line 1376
    iget-wide v14, v2, LI2/x;->z:J

    .line 1377
    .line 1378
    const-wide/16 v26, 0x0

    .line 1379
    .line 1380
    move-object/from16 v19, v4

    .line 1381
    .line 1382
    move-object/from16 v20, v6

    .line 1383
    .line 1384
    move-object/from16 v21, v9

    .line 1385
    .line 1386
    move-object/from16 v22, v13

    .line 1387
    .line 1388
    move-object/from16 v23, v11

    .line 1389
    .line 1390
    move-wide/from16 v24, v14

    .line 1391
    .line 1392
    move-object/from16 v28, v1

    .line 1393
    .line 1394
    invoke-direct/range {v19 .. v28}, LI2/s;-><init>(LI2/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v1, v4, LI2/s;->e:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    move-object/from16 v6, v41

    .line 1406
    .line 1407
    invoke-virtual {v2, v6, v13, v1}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    if-nez v2, :cond_607

    .line 1412
    .line 1413
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v2, v13}, LI2/j;->a2(Ljava/lang/String;)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v14

    .line 1421
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    sget-object v9, LI2/z;->R:LI2/G;

    .line 1429
    .line 1430
    invoke-virtual {v2, v13, v9}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    const/16 v11, 0x7d0

    .line 1435
    .line 1436
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    const/16 v11, 0x1f4

    .line 1441
    .line 1442
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    move-object/from16 v20, v12

    .line 1447
    .line 1448
    int-to-long v11, v2

    .line 1449
    cmp-long v2, v14, v11

    .line 1450
    .line 1451
    if-ltz v2, :cond_5ff

    .line 1452
    .line 1453
    if-eqz v3, :cond_5ff

    .line 1454
    .line 1455
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    invoke-virtual {v2}, LI2/U;->o1()LI2/V;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1464
    .line 1465
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    invoke-virtual {v8}, LI2/w0;->o()LI2/Q;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-virtual {v6, v1}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v6, v13, v9}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    const/16 v8, 0x7d0

    .line 1489
    .line 1490
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    const/16 v8, 0x1f4

    .line 1495
    .line 1496
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    invoke-virtual {v2, v3, v4, v1, v6}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1508
    .line 1509
    .line 1510
    const/16 v21, 0x8

    .line 1511
    .line 1512
    const/16 v22, 0x0

    .line 1513
    .line 1514
    const/16 v23, 0x0

    .line 1515
    .line 1516
    const/16 v24, 0x0

    .line 1517
    .line 1518
    move-object/from16 v19, v7

    .line 1519
    .line 1520
    move-object/from16 v20, v13

    .line 1521
    .line 1522
    invoke-static/range {v19 .. v24}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_5f4
    .catchall {:try_start_559 .. :try_end_5f4} :catchall_5fc

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 1530
    .line 1531
    .line 1532
    return-void

    .line 1533
    :catchall_5fc
    move-exception v0

    .line 1534
    goto/16 :goto_1e4

    .line 1535
    .line 1536
    :cond_5ff
    :try_start_5ff
    new-instance v2, LI2/v;

    .line 1537
    .line 1538
    iget-wide v11, v4, LI2/s;->b:J

    .line 1539
    .line 1540
    invoke-direct {v2, v13, v1, v11, v12}, LI2/v;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_615

    .line 1544
    :cond_607
    move-object/from16 v20, v12

    .line 1545
    .line 1546
    iget-wide v11, v2, LI2/v;->f:J

    .line 1547
    .line 1548
    invoke-virtual {v4, v8, v11, v12}, LI2/s;->h(LI2/w0;J)LI2/s;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    iget-wide v11, v4, LI2/s;->b:J

    .line 1553
    .line 1554
    invoke-virtual {v2, v11, v12}, LI2/v;->a(J)LI2/v;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    :goto_615
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    invoke-virtual {v1, v6, v2}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 1573
    .line 1574
    .line 1575
    iget-object v1, v4, LI2/s;->d:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v1, Ljava/lang/String;

    .line 1578
    .line 1579
    invoke-static {v1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v1, v4, LI2/s;->d:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v1, Ljava/lang/String;

    .line 1585
    .line 1586
    move-object/from16 v2, v20

    .line 1587
    .line 1588
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    invoke-static {v1}, Lu2/v;->a(Z)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->i2()Lcom/google/android/gms/internal/measurement/q1;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q1;->F()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q1;->Q()V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-nez v3, :cond_64d

    .line 1610
    .line 1611
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/q1;->q(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_64d
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    if-nez v3, :cond_659

    .line 1619
    .line 1620
    move-object/from16 v3, v40

    .line 1621
    .line 1622
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q1;->x(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_65b

    .line 1626
    :cond_659
    move-object/from16 v3, v40

    .line 1627
    .line 1628
    :goto_65b
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    if-nez v6, :cond_667

    .line 1633
    .line 1634
    move-object/from16 v6, v39

    .line 1635
    .line 1636
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/q1;->A(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_669

    .line 1640
    :cond_667
    move-object/from16 v6, v39

    .line 1641
    .line 1642
    :goto_669
    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v9

    .line 1646
    if-nez v9, :cond_675

    .line 1647
    .line 1648
    move-object/from16 v9, v38

    .line 1649
    .line 1650
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/q1;->S(Ljava/lang/String;)V
    :try_end_674
    .catchall {:try_start_5ff .. :try_end_674} :catchall_5fc

    .line 1651
    .line 1652
    .line 1653
    goto :goto_677

    .line 1654
    :cond_675
    move-object/from16 v9, v38

    .line 1655
    .line 1656
    :goto_677
    const-wide/32 v11, -0x80000000

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v13, p2

    .line 1660
    .line 1661
    iget-wide v14, v13, LI2/W1;->F:J

    .line 1662
    .line 1663
    cmp-long v11, v14, v11

    .line 1664
    .line 1665
    if-eqz v11, :cond_686

    .line 1666
    .line 1667
    long-to-int v11, v14

    .line 1668
    :try_start_683
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/measurement/q1;->y(I)V

    .line 1669
    .line 1670
    .line 1671
    :cond_686
    move-wide/from16 v11, v36

    .line 1672
    .line 1673
    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/q1;->C(J)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v19

    .line 1680
    if-nez v19, :cond_699

    .line 1681
    .line 1682
    move-object/from16 v38, v9

    .line 1683
    .line 1684
    move-object/from16 v9, v35

    .line 1685
    .line 1686
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/q1;->M(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_69d

    .line 1690
    :cond_699
    move-object/from16 v38, v9

    .line 1691
    .line 1692
    move-object/from16 v9, v35

    .line 1693
    .line 1694
    :goto_69d
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    move-wide/from16 v36, v11

    .line 1698
    .line 1699
    invoke-virtual {v5, v2}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v11

    .line 1703
    move-object/from16 v40, v3

    .line 1704
    .line 1705
    move-wide/from16 v19, v14

    .line 1706
    .line 1707
    move-object/from16 v12, v33

    .line 1708
    .line 1709
    const/16 v3, 0x64

    .line 1710
    .line 1711
    invoke-static {v3, v12}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v14

    .line 1715
    invoke-virtual {v11, v14}, LI2/K0;->d(LI2/K0;)LI2/K0;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-virtual {v3}, LI2/K0;->k()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v11

    .line 1723
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/measurement/q1;->D(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    iget-object v11, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 1727
    .line 1728
    check-cast v11, Lcom/google/android/gms/internal/measurement/r1;

    .line 1729
    .line 1730
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r1;->n()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v11

    .line 1738
    if-eqz v11, :cond_6d6

    .line 1739
    .line 1740
    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v11

    .line 1744
    if-nez v11, :cond_6d6

    .line 1745
    .line 1746
    move-object/from16 v11, v32

    .line 1747
    .line 1748
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/measurement/q1;->n(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    :cond_6d6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v11

    .line 1758
    sget-object v14, LI2/z;->P0:LI2/G;

    .line 1759
    .line 1760
    invoke-virtual {v11, v2, v14}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v11
    :try_end_6e3
    .catchall {:try_start_683 .. :try_end_6e3} :catchall_5fc

    .line 1764
    sget-object v14, LI2/J0;->x:LI2/J0;

    .line 1765
    .line 1766
    if-eqz v11, :cond_796

    .line 1767
    .line 1768
    :try_start_6e7
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v2}, LI2/b2;->f2(Ljava/lang/String;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v11

    .line 1775
    if-eqz v11, :cond_796

    .line 1776
    .line 1777
    iget v11, v13, LI2/W1;->X:I

    .line 1778
    .line 1779
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/measurement/q1;->v(I)V

    .line 1780
    .line 1781
    .line 1782
    move-object v11, v8

    .line 1783
    move-object/from16 v35, v9

    .line 1784
    .line 1785
    iget-wide v8, v13, LI2/W1;->Y:J

    .line 1786
    .line 1787
    invoke-virtual {v3, v14}, LI2/K0;->i(LI2/J0;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    if-nez v3, :cond_70e

    .line 1792
    .line 1793
    const-wide/16 v21, 0x0

    .line 1794
    .line 1795
    cmp-long v3, v8, v21

    .line 1796
    .line 1797
    if-eqz v3, :cond_70e

    .line 1798
    .line 1799
    const-wide/16 v21, -0x2

    .line 1800
    .line 1801
    and-long v8, v8, v21

    .line 1802
    .line 1803
    const-wide/16 v21, 0x20

    .line 1804
    .line 1805
    or-long v8, v8, v21

    .line 1806
    .line 1807
    :cond_70e
    const-wide/16 v21, 0x1

    .line 1808
    .line 1809
    cmp-long v3, v8, v21

    .line 1810
    .line 1811
    if-nez v3, :cond_717

    .line 1812
    .line 1813
    move/from16 v3, v34

    .line 1814
    .line 1815
    goto :goto_718

    .line 1816
    :cond_717
    const/4 v3, 0x0

    .line 1817
    :goto_718
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q1;->m(Z)V

    .line 1818
    .line 1819
    .line 1820
    const-wide/16 v23, 0x0

    .line 1821
    .line 1822
    cmp-long v3, v8, v23

    .line 1823
    .line 1824
    if-eqz v3, :cond_799

    .line 1825
    .line 1826
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d1;->n()Lcom/google/android/gms/internal/measurement/c1;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    and-long v25, v8, v21

    .line 1831
    .line 1832
    cmp-long v15, v25, v23

    .line 1833
    .line 1834
    if-eqz v15, :cond_72e

    .line 1835
    .line 1836
    move/from16 v15, v34

    .line 1837
    .line 1838
    goto :goto_72f

    .line 1839
    :cond_72e
    const/4 v15, 0x0

    .line 1840
    :goto_72f
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/c1;->i(Z)V

    .line 1841
    .line 1842
    .line 1843
    const-wide/16 v21, 0x2

    .line 1844
    .line 1845
    and-long v21, v8, v21

    .line 1846
    .line 1847
    cmp-long v15, v21, v23

    .line 1848
    .line 1849
    if-eqz v15, :cond_73d

    .line 1850
    .line 1851
    move/from16 v15, v34

    .line 1852
    .line 1853
    goto :goto_73e

    .line 1854
    :cond_73d
    const/4 v15, 0x0

    .line 1855
    :goto_73e
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/c1;->k(Z)V

    .line 1856
    .line 1857
    .line 1858
    const-wide/16 v21, 0x4

    .line 1859
    .line 1860
    and-long v21, v8, v21

    .line 1861
    .line 1862
    cmp-long v15, v21, v23

    .line 1863
    .line 1864
    if-eqz v15, :cond_74c

    .line 1865
    .line 1866
    move/from16 v15, v34

    .line 1867
    .line 1868
    goto :goto_74d

    .line 1869
    :cond_74c
    const/4 v15, 0x0

    .line 1870
    :goto_74d
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/c1;->l(Z)V

    .line 1871
    .line 1872
    .line 1873
    const-wide/16 v21, 0x8

    .line 1874
    .line 1875
    and-long v21, v8, v21

    .line 1876
    .line 1877
    cmp-long v15, v21, v23

    .line 1878
    .line 1879
    if-eqz v15, :cond_75b

    .line 1880
    .line 1881
    move/from16 v15, v34

    .line 1882
    .line 1883
    goto :goto_75c

    .line 1884
    :cond_75b
    const/4 v15, 0x0

    .line 1885
    :goto_75c
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/c1;->m(Z)V

    .line 1886
    .line 1887
    .line 1888
    const-wide/16 v21, 0x10

    .line 1889
    .line 1890
    and-long v21, v8, v21

    .line 1891
    .line 1892
    cmp-long v15, v21, v23

    .line 1893
    .line 1894
    if-eqz v15, :cond_76a

    .line 1895
    .line 1896
    move/from16 v15, v34

    .line 1897
    .line 1898
    goto :goto_76b

    .line 1899
    :cond_76a
    const/4 v15, 0x0

    .line 1900
    :goto_76b
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/c1;->h(Z)V

    .line 1901
    .line 1902
    .line 1903
    const-wide/16 v21, 0x20

    .line 1904
    .line 1905
    and-long v21, v8, v21

    .line 1906
    .line 1907
    cmp-long v15, v21, v23

    .line 1908
    .line 1909
    if-eqz v15, :cond_779

    .line 1910
    .line 1911
    move/from16 v15, v34

    .line 1912
    .line 1913
    goto :goto_77a

    .line 1914
    :cond_779
    const/4 v15, 0x0

    .line 1915
    :goto_77a
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/c1;->g(Z)V

    .line 1916
    .line 1917
    .line 1918
    const-wide/16 v21, 0x40

    .line 1919
    .line 1920
    and-long v8, v8, v21

    .line 1921
    .line 1922
    cmp-long v8, v8, v23

    .line 1923
    .line 1924
    if-eqz v8, :cond_788

    .line 1925
    .line 1926
    move/from16 v8, v34

    .line 1927
    .line 1928
    goto :goto_789

    .line 1929
    :cond_788
    const/4 v8, 0x0

    .line 1930
    :goto_789
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/c1;->j(Z)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 1938
    .line 1939
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q1;->i(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_799

    .line 1943
    :cond_796
    move-object v11, v8

    .line 1944
    move-object/from16 v35, v9

    .line 1945
    .line 1946
    :cond_799
    :goto_799
    iget-wide v8, v13, LI2/W1;->B:J

    .line 1947
    .line 1948
    const-wide/16 v21, 0x0

    .line 1949
    .line 1950
    cmp-long v3, v8, v21

    .line 1951
    .line 1952
    if-eqz v3, :cond_7a4

    .line 1953
    .line 1954
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/measurement/q1;->w(J)V

    .line 1955
    .line 1956
    .line 1957
    :cond_7a4
    iget-wide v8, v13, LI2/W1;->N:J

    .line 1958
    .line 1959
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/measurement/q1;->z(J)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    invoke-virtual {v3}, LI2/a0;->U1()Ljava/util/ArrayList;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    if-eqz v3, :cond_7b6

    .line 1971
    .line 1972
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q1;->t(Ljava/util/ArrayList;)V

    .line 1973
    .line 1974
    .line 1975
    :cond_7b6
    invoke-virtual {v5, v2}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    const/16 v8, 0x64

    .line 1980
    .line 1981
    invoke-static {v8, v12}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v8

    .line 1985
    invoke-virtual {v3, v8}, LI2/K0;->d(LI2/K0;)LI2/K0;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    invoke-virtual {v3, v14}, LI2/K0;->i(LI2/J0;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v8
    :try_end_7c8
    .catchall {:try_start_6e7 .. :try_end_7c8} :catchall_5fc

    .line 1993
    iget-boolean v9, v13, LI2/W1;->J:Z

    .line 1994
    .line 1995
    if-eqz v8, :cond_891

    .line 1996
    .line 1997
    if-eqz v9, :cond_891

    .line 1998
    .line 1999
    :try_start_7ce
    iget-object v8, v5, LI2/U1;->E:LI2/C1;

    .line 2000
    .line 2001
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v3, v14}, LI2/K0;->i(LI2/J0;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v12

    .line 2008
    if-eqz v12, :cond_7de

    .line 2009
    .line 2010
    invoke-virtual {v8, v2}, LI2/C1;->m1(Ljava/lang/String;)Landroid/util/Pair;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v8

    .line 2014
    goto :goto_7e7

    .line 2015
    :cond_7de
    new-instance v8, Landroid/util/Pair;

    .line 2016
    .line 2017
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2018
    .line 2019
    const-string v15, ""

    .line 2020
    .line 2021
    invoke-direct {v8, v15, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    :goto_7e7
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v12, Ljava/lang/CharSequence;

    .line 2027
    .line 2028
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v12

    .line 2032
    if-nez v12, :cond_891

    .line 2033
    .line 2034
    if-eqz v9, :cond_891

    .line 2035
    .line 2036
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v12, Ljava/lang/String;

    .line 2039
    .line 2040
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/measurement/q1;->R(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    iget-object v12, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2044
    .line 2045
    if-eqz v12, :cond_807

    .line 2046
    .line 2047
    check-cast v12, Ljava/lang/Boolean;

    .line 2048
    .line 2049
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v12

    .line 2053
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/measurement/q1;->u(Z)V

    .line 2054
    .line 2055
    .line 2056
    :cond_807
    iget-object v12, v4, LI2/s;->e:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v12, Ljava/lang/String;

    .line 2059
    .line 2060
    const-string v15, "_fx"

    .line 2061
    .line 2062
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v12

    .line 2066
    if-nez v12, :cond_891

    .line 2067
    .line 2068
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v8, Ljava/lang/String;

    .line 2071
    .line 2072
    const-string v12, "00000000-0000-0000-0000-000000000000"

    .line 2073
    .line 2074
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v8

    .line 2078
    if-nez v8, :cond_891

    .line 2079
    .line 2080
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v8

    .line 2084
    invoke-virtual {v8, v2}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v8
    :try_end_827
    .catchall {:try_start_7ce .. :try_end_827} :catchall_5fc

    .line 2088
    if-eqz v8, :cond_891

    .line 2089
    .line 2090
    iget-object v12, v8, LI2/d0;->a:LI2/w0;

    .line 2091
    .line 2092
    :try_start_82b
    iget-object v15, v12, LI2/w0;->F:LI2/q0;

    .line 2093
    .line 2094
    invoke-static {v15}, LI2/w0;->g(LI2/I0;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v15}, LI2/q0;->e1()V

    .line 2098
    .line 2099
    .line 2100
    iget-boolean v15, v8, LI2/d0;->z:Z

    .line 2101
    .line 2102
    if-eqz v15, :cond_891

    .line 2103
    .line 2104
    move-object/from16 v21, v4

    .line 2105
    .line 2106
    const/4 v4, 0x0

    .line 2107
    const/4 v15, 0x0

    .line 2108
    invoke-virtual {v5, v2, v4, v15, v15}, LI2/U1;->z(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v4, Landroid/os/Bundle;

    .line 2112
    .line 2113
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    iget-object v15, v12, LI2/w0;->F:LI2/q0;

    .line 2117
    .line 2118
    invoke-static {v15}, LI2/w0;->g(LI2/I0;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v15}, LI2/q0;->e1()V

    .line 2122
    .line 2123
    .line 2124
    iget-object v15, v8, LI2/d0;->A:Ljava/lang/Long;

    .line 2125
    .line 2126
    if-eqz v15, :cond_867

    .line 2127
    .line 2128
    move-object/from16 v39, v6

    .line 2129
    .line 2130
    const-string v6, "_pfo"

    .line 2131
    .line 2132
    move-object/from16 p1, v14

    .line 2133
    .line 2134
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v14

    .line 2138
    move-object/from16 v23, v1

    .line 2139
    .line 2140
    move-object/from16 v22, v2

    .line 2141
    .line 2142
    const-wide/16 v1, 0x0

    .line 2143
    .line 2144
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v14

    .line 2148
    invoke-virtual {v4, v6, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_86f

    .line 2152
    :cond_867
    move-object/from16 v23, v1

    .line 2153
    .line 2154
    move-object/from16 v22, v2

    .line 2155
    .line 2156
    move-object/from16 v39, v6

    .line 2157
    .line 2158
    move-object/from16 p1, v14

    .line 2159
    .line 2160
    :goto_86f
    iget-object v1, v12, LI2/w0;->F:LI2/q0;

    .line 2161
    .line 2162
    invoke-static {v1}, LI2/w0;->g(LI2/I0;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 2166
    .line 2167
    .line 2168
    iget-object v1, v8, LI2/d0;->B:Ljava/lang/Long;

    .line 2169
    .line 2170
    if-eqz v1, :cond_884

    .line 2171
    .line 2172
    const-string v2, "_uwa"

    .line 2173
    .line 2174
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v14

    .line 2178
    invoke-virtual {v4, v2, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2179
    .line 2180
    .line 2181
    :cond_884
    const-wide/16 v1, 0x1

    .line 2182
    .line 2183
    invoke-virtual {v4, v10, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2184
    .line 2185
    .line 2186
    const-string v1, "_fx"

    .line 2187
    .line 2188
    move-object/from16 v2, v22

    .line 2189
    .line 2190
    invoke-virtual {v7, v2, v1, v4}, LA/m;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_899

    .line 2194
    :cond_891
    move-object/from16 v23, v1

    .line 2195
    .line 2196
    move-object/from16 v21, v4

    .line 2197
    .line 2198
    move-object/from16 v39, v6

    .line 2199
    .line 2200
    move-object/from16 p1, v14

    .line 2201
    .line 2202
    :goto_899
    invoke-virtual {v11}, LI2/w0;->k()LI2/t;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    invoke-virtual {v1}, LI2/I0;->f1()V

    .line 2207
    .line 2208
    .line 2209
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2210
    .line 2211
    move-object/from16 v4, v23

    .line 2212
    .line 2213
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/q1;->H(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v11}, LI2/w0;->k()LI2/t;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    invoke-virtual {v1}, LI2/I0;->f1()V

    .line 2221
    .line 2222
    .line 2223
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2224
    .line 2225
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2226
    .line 2227
    .line 2228
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2229
    .line 2230
    check-cast v6, Lcom/google/android/gms/internal/measurement/r1;

    .line 2231
    .line 2232
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/measurement/r1;->V1(Lcom/google/android/gms/internal/measurement/r1;Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v11}, LI2/w0;->k()LI2/t;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    invoke-virtual {v1}, LI2/t;->i1()J

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v6

    .line 2243
    long-to-int v1, v6

    .line 2244
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/q1;->I(I)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v11}, LI2/w0;->k()LI2/t;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    invoke-virtual {v1}, LI2/t;->j1()Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/q1;->U(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    iget-wide v6, v13, LI2/W1;->U:J

    .line 2259
    .line 2260
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/q1;->J(J)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v11}, LI2/w0;->h()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v1

    .line 2267
    if-eqz v1, :cond_8f2

    .line 2268
    .line 2269
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    const/4 v1, 0x0

    .line 2273
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v6

    .line 2277
    if-eqz v6, :cond_8e7

    .line 2278
    .line 2279
    goto :goto_8f2

    .line 2280
    :cond_8e7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2281
    .line 2282
    .line 2283
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2284
    .line 2285
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 2286
    .line 2287
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r1;->E1(Lcom/google/android/gms/internal/measurement/r1;Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    throw v1

    .line 2291
    :cond_8f2
    :goto_8f2
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    invoke-virtual {v1, v2}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    if-nez v1, :cond_95a

    .line 2300
    .line 2301
    new-instance v1, LI2/d0;

    .line 2302
    .line 2303
    invoke-direct {v1, v11, v2}, LI2/d0;-><init>(LI2/w0;Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v5, v3}, LI2/U1;->j(LI2/K0;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    invoke-virtual {v1, v6}, LI2/d0;->q(Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    iget-object v6, v13, LI2/W1;->G:Ljava/lang/String;

    .line 2314
    .line 2315
    invoke-virtual {v1, v6}, LI2/d0;->A(Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v6, v35

    .line 2319
    .line 2320
    invoke-virtual {v1, v6}, LI2/d0;->C(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v6, p1

    .line 2324
    .line 2325
    invoke-virtual {v3, v6}, LI2/K0;->i(LI2/J0;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v6

    .line 2329
    if-eqz v6, :cond_923

    .line 2330
    .line 2331
    iget-object v6, v5, LI2/U1;->E:LI2/C1;

    .line 2332
    .line 2333
    invoke-virtual {v6, v2, v9}, LI2/C1;->l1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v6

    .line 2337
    invoke-virtual {v1, v6}, LI2/d0;->G(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    :cond_923
    const-wide/16 v6, 0x0

    .line 2341
    .line 2342
    invoke-virtual {v1, v6, v7}, LI2/d0;->Q(J)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v1, v6, v7}, LI2/d0;->R(J)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v1, v6, v7}, LI2/d0;->P(J)V

    .line 2349
    .line 2350
    .line 2351
    move-object/from16 v6, v39

    .line 2352
    .line 2353
    invoke-virtual {v1, v6}, LI2/d0;->x(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    move-wide/from16 v6, v19

    .line 2357
    .line 2358
    invoke-virtual {v1, v6, v7}, LI2/d0;->p(J)V

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v6, v40

    .line 2362
    .line 2363
    invoke-virtual {v1, v6}, LI2/d0;->u(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    move-wide/from16 v6, v36

    .line 2367
    .line 2368
    invoke-virtual {v1, v6, v7}, LI2/d0;->M(J)V

    .line 2369
    .line 2370
    .line 2371
    iget-wide v6, v13, LI2/W1;->B:J

    .line 2372
    .line 2373
    invoke-virtual {v1, v6, v7}, LI2/d0;->J(J)V

    .line 2374
    .line 2375
    .line 2376
    move/from16 v6, v16

    .line 2377
    .line 2378
    invoke-virtual {v1, v6}, LI2/d0;->r(Z)V

    .line 2379
    .line 2380
    .line 2381
    iget-wide v6, v13, LI2/W1;->N:J

    .line 2382
    .line 2383
    invoke-virtual {v1, v6, v7}, LI2/d0;->K(J)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v6

    .line 2390
    const/4 v7, 0x0

    .line 2391
    invoke-virtual {v6, v1, v7}, LI2/j;->z1(LI2/d0;Z)V

    .line 2392
    .line 2393
    .line 2394
    goto :goto_95b

    .line 2395
    :cond_95a
    const/4 v7, 0x0

    .line 2396
    :goto_95b
    invoke-virtual {v3}, LI2/K0;->m()Z

    .line 2397
    .line 2398
    .line 2399
    move-result v3

    .line 2400
    if-eqz v3, :cond_975

    .line 2401
    .line 2402
    invoke-virtual {v1}, LI2/d0;->g()Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v3

    .line 2410
    if-nez v3, :cond_975

    .line 2411
    .line 2412
    invoke-virtual {v1}, LI2/d0;->g()Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    invoke-static {v3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/q1;->s(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    :cond_975
    invoke-virtual {v1}, LI2/d0;->i()Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v3

    .line 2426
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v3

    .line 2430
    if-nez v3, :cond_989

    .line 2431
    .line 2432
    invoke-virtual {v1}, LI2/d0;->i()Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v3

    .line 2436
    invoke-static {v3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/q1;->K(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    :cond_989
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    invoke-virtual {v3, v2}, LI2/j;->n2(Ljava/lang/String;)Ljava/util/List;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v2

    .line 2450
    move v6, v7

    .line 2451
    :goto_992
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    if-ge v6, v3, :cond_a36

    .line 2456
    .line 2457
    invoke-static {}, Lcom/google/android/gms/internal/measurement/A1;->z()Lcom/google/android/gms/internal/measurement/z1;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v3

    .line 2461
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v8

    .line 2465
    check-cast v8, LI2/c2;

    .line 2466
    .line 2467
    iget-object v8, v8, LI2/c2;->c:Ljava/lang/String;

    .line 2468
    .line 2469
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2470
    .line 2471
    .line 2472
    iget-object v9, v3, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2473
    .line 2474
    check-cast v9, Lcom/google/android/gms/internal/measurement/A1;

    .line 2475
    .line 2476
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/A1;->q(Lcom/google/android/gms/internal/measurement/A1;Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v8

    .line 2483
    check-cast v8, LI2/c2;

    .line 2484
    .line 2485
    iget-wide v8, v8, LI2/c2;->d:J

    .line 2486
    .line 2487
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2488
    .line 2489
    .line 2490
    iget-object v11, v3, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2491
    .line 2492
    check-cast v11, Lcom/google/android/gms/internal/measurement/A1;

    .line 2493
    .line 2494
    invoke-static {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/A1;->u(Lcom/google/android/gms/internal/measurement/A1;J)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v8

    .line 2501
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v9

    .line 2505
    check-cast v9, LI2/c2;

    .line 2506
    .line 2507
    iget-object v9, v9, LI2/c2;->e:Ljava/lang/Object;

    .line 2508
    .line 2509
    invoke-virtual {v8, v3, v9}, LI2/a0;->F1(Lcom/google/android/gms/internal/measurement/z1;Ljava/lang/Object;)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/q1;->k(Lcom/google/android/gms/internal/measurement/z1;)V

    .line 2513
    .line 2514
    .line 2515
    const-string v3, "_sid"

    .line 2516
    .line 2517
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v8

    .line 2521
    check-cast v8, LI2/c2;

    .line 2522
    .line 2523
    iget-object v8, v8, LI2/c2;->c:Ljava/lang/String;

    .line 2524
    .line 2525
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v3

    .line 2529
    if-eqz v3, :cond_a2e

    .line 2530
    .line 2531
    iget-object v3, v1, LI2/d0;->a:LI2/w0;

    .line 2532
    .line 2533
    iget-object v3, v3, LI2/w0;->F:LI2/q0;

    .line 2534
    .line 2535
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 2539
    .line 2540
    .line 2541
    iget-wide v8, v1, LI2/d0;->x:J

    .line 2542
    .line 2543
    const-wide/16 v11, 0x0

    .line 2544
    .line 2545
    cmp-long v3, v8, v11

    .line 2546
    .line 2547
    if-eqz v3, :cond_a2e

    .line 2548
    .line 2549
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v3

    .line 2553
    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v8

    .line 2557
    if-eqz v8, :cond_a03

    .line 2558
    .line 2559
    move-object/from16 v9, v38

    .line 2560
    .line 2561
    const-wide/16 v11, 0x0

    .line 2562
    .line 2563
    goto :goto_a13

    .line 2564
    :cond_a03
    const-string v8, "UTF-8"

    .line 2565
    .line 2566
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v8

    .line 2570
    move-object/from16 v9, v38

    .line 2571
    .line 2572
    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2573
    .line 2574
    .line 2575
    move-result-object v8

    .line 2576
    invoke-virtual {v3, v8}, LI2/a0;->m1([B)J

    .line 2577
    .line 2578
    .line 2579
    move-result-wide v11

    .line 2580
    :goto_a13
    iget-object v3, v1, LI2/d0;->a:LI2/w0;

    .line 2581
    .line 2582
    iget-object v3, v3, LI2/w0;->F:LI2/q0;

    .line 2583
    .line 2584
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 2588
    .line 2589
    .line 2590
    iget-wide v13, v1, LI2/d0;->x:J

    .line 2591
    .line 2592
    cmp-long v3, v11, v13

    .line 2593
    .line 2594
    if-eqz v3, :cond_a30

    .line 2595
    .line 2596
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 2597
    .line 2598
    .line 2599
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 2600
    .line 2601
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 2602
    .line 2603
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/r1;->K1(Lcom/google/android/gms/internal/measurement/r1;)V
    :try_end_a2d
    .catchall {:try_start_82b .. :try_end_a2d} :catchall_5fc

    .line 2604
    .line 2605
    .line 2606
    goto :goto_a30

    .line 2607
    :cond_a2e
    move-object/from16 v9, v38

    .line 2608
    .line 2609
    :cond_a30
    :goto_a30
    add-int/lit8 v6, v6, 0x1

    .line 2610
    .line 2611
    move-object/from16 v38, v9

    .line 2612
    .line 2613
    goto/16 :goto_992

    .line 2614
    .line 2615
    :cond_a36
    :try_start_a36
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v2

    .line 2623
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 2624
    .line 2625
    invoke-virtual {v1, v2}, LI2/j;->n1(Lcom/google/android/gms/internal/measurement/r1;)J

    .line 2626
    .line 2627
    .line 2628
    move-result-wide v1
    :try_end_a44
    .catch Ljava/io/IOException; {:try_start_a36 .. :try_end_a44} :catch_ab6
    .catchall {:try_start_a36 .. :try_end_a44} :catchall_5fc

    .line 2629
    :try_start_a44
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    move-object/from16 v4, v21

    .line 2634
    .line 2635
    iget-object v6, v4, LI2/s;->g:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v6, LI2/u;

    .line 2638
    .line 2639
    if-eqz v6, :cond_aab

    .line 2640
    .line 2641
    invoke-virtual {v6}, LI2/u;->iterator()Ljava/util/Iterator;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v6

    .line 2645
    :cond_a54
    move-object v8, v6

    .line 2646
    check-cast v8, LI2/w;

    .line 2647
    .line 2648
    invoke-virtual {v8}, LI2/w;->hasNext()Z

    .line 2649
    .line 2650
    .line 2651
    move-result v9

    .line 2652
    if-eqz v9, :cond_a6c

    .line 2653
    .line 2654
    invoke-virtual {v8}, LI2/w;->next()Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v8

    .line 2658
    check-cast v8, Ljava/lang/String;

    .line 2659
    .line 2660
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v8

    .line 2664
    if-eqz v8, :cond_a54

    .line 2665
    .line 2666
    :goto_a69
    move/from16 v7, v34

    .line 2667
    .line 2668
    goto :goto_aab

    .line 2669
    :cond_a6c
    invoke-virtual/range {p0 .. p0}, LI2/U1;->e0()LI2/l0;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v6

    .line 2673
    iget-object v8, v4, LI2/s;->d:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v8, Ljava/lang/String;

    .line 2676
    .line 2677
    iget-object v9, v4, LI2/s;->e:Ljava/lang/Object;

    .line 2678
    .line 2679
    check-cast v9, Ljava/lang/String;

    .line 2680
    .line 2681
    invoke-virtual {v6, v8, v9}, LI2/l0;->x1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v6

    .line 2685
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v8

    .line 2689
    invoke-virtual/range {p0 .. p0}, LI2/U1;->l0()J

    .line 2690
    .line 2691
    .line 2692
    move-result-wide v9

    .line 2693
    iget-object v11, v4, LI2/s;->d:Ljava/lang/Object;

    .line 2694
    .line 2695
    check-cast v11, Ljava/lang/String;

    .line 2696
    .line 2697
    const/4 v12, 0x0

    .line 2698
    const/4 v13, 0x0

    .line 2699
    const/4 v14, 0x0

    .line 2700
    const/4 v15, 0x0

    .line 2701
    invoke-virtual/range {v8 .. v15}, LI2/j;->s1(JLjava/lang/String;ZZZZ)LI2/k;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v8

    .line 2705
    if-eqz v6, :cond_aab

    .line 2706
    .line 2707
    iget-wide v8, v8, LI2/k;->e:J

    .line 2708
    .line 2709
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v6

    .line 2713
    iget-object v10, v4, LI2/s;->d:Ljava/lang/Object;

    .line 2714
    .line 2715
    check-cast v10, Ljava/lang/String;

    .line 2716
    .line 2717
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2718
    .line 2719
    .line 2720
    sget-object v11, LI2/z;->p:LI2/G;

    .line 2721
    .line 2722
    invoke-virtual {v6, v10, v11}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 2723
    .line 2724
    .line 2725
    move-result v6

    .line 2726
    int-to-long v10, v6

    .line 2727
    cmp-long v6, v8, v10

    .line 2728
    .line 2729
    if-gez v6, :cond_aab

    .line 2730
    .line 2731
    goto :goto_a69

    .line 2732
    :cond_aab
    :goto_aab
    invoke-virtual {v3, v4, v1, v2, v7}, LI2/j;->M1(LI2/s;JZ)Z

    .line 2733
    .line 2734
    .line 2735
    move-result v1

    .line 2736
    if-eqz v1, :cond_acd

    .line 2737
    .line 2738
    const-wide/16 v1, 0x0

    .line 2739
    .line 2740
    iput-wide v1, v5, LI2/U1;->K:J

    .line 2741
    .line 2742
    goto :goto_acd

    .line 2743
    :catch_ab6
    move-exception v0

    .line 2744
    move-object v1, v0

    .line 2745
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v2

    .line 2749
    invoke-virtual {v2}, LI2/U;->o1()LI2/V;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v2

    .line 2753
    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    .line 2754
    .line 2755
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v4

    .line 2759
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v4

    .line 2763
    invoke-virtual {v2, v4, v1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    :cond_acd
    :goto_acd
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v1

    .line 2770
    invoke-virtual {v1}, LI2/j;->u2()V
    :try_end_ad4
    .catchall {:try_start_a44 .. :try_end_ad4} :catchall_5fc

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v1

    .line 2777
    invoke-virtual {v1}, LI2/j;->s2()V

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual/range {p0 .. p0}, LI2/U1;->K()V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    invoke-virtual {v1}, LI2/U;->p1()LI2/V;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2792
    .line 2793
    .line 2794
    move-result-wide v2

    .line 2795
    sub-long v2, v2, v17

    .line 2796
    .line 2797
    const-wide/32 v6, 0x7a120

    .line 2798
    .line 2799
    .line 2800
    add-long/2addr v2, v6

    .line 2801
    const-wide/32 v6, 0xf4240

    .line 2802
    .line 2803
    .line 2804
    div-long/2addr v2, v6

    .line 2805
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v2

    .line 2809
    const-string v3, "Background event processing time, ms"

    .line 2810
    .line 2811
    invoke-virtual {v1, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    return-void

    .line 2815
    :catchall_afe
    move-exception v0

    .line 2816
    goto/16 :goto_22a

    .line 2817
    .line 2818
    :goto_b01
    invoke-virtual/range {p0 .. p0}, LI2/U1;->Z()LI2/j;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v2

    .line 2822
    invoke-virtual {v2}, LI2/j;->s2()V

    .line 2823
    .line 2824
    .line 2825
    throw v1
.end method

.method public final V(Ljava/lang/String;)LI2/r;
    .registers 6

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/U1;->Y:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LI2/r;

    .line 11
    .line 12
    if-nez v1, :cond_2c

    .line 13
    .line 14
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 15
    .line 16
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LB0/e;->e1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, LI2/R1;->i1()V

    .line 26
    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, LI2/j;->v1(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LI2/r;->b(Ljava/lang/String;)LI2/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-object v1
.end method

.method public final W(LI2/W1;)V
    .registers 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "_sysu"

    .line 6
    .line 7
    const-string v4, "_sys"

    .line 8
    .line 9
    const-string v5, "_pfo"

    .line 10
    .line 11
    const-string v6, "com.android.vending"

    .line 12
    .line 13
    const-string v0, "_npa"

    .line 14
    .line 15
    const-string v7, "_uwa"

    .line 16
    .line 17
    const-string v8, "app_id=?"

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, LI2/q0;->e1()V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v9, v2, LI2/W1;->w:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v9}, Lu2/v;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, LI2/U1;->f0(LI2/W1;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_2b

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    iget-object v10, v1, LI2/U1;->y:LI2/j;

    .line 45
    .line 46
    invoke-static {v10}, LI2/U1;->r(LI2/R1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v9}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v11, 0x0

    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    iget-object v14, v2, LI2/W1;->x:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v10, :cond_63

    .line 59
    .line 60
    invoke-virtual {v10}, LI2/d0;->j()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_63

    .line 69
    .line 70
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-nez v15, :cond_63

    .line 75
    .line 76
    invoke-virtual {v10, v12, v13}, LI2/d0;->w(J)V

    .line 77
    .line 78
    .line 79
    iget-object v15, v1, LI2/U1;->y:LI2/j;

    .line 80
    .line 81
    invoke-static {v15}, LI2/U1;->r(LI2/R1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v10, v11}, LI2/j;->z1(LI2/d0;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v1, LI2/U1;->w:LI2/l0;

    .line 88
    .line 89
    invoke-static {v10}, LI2/U1;->r(LI2/R1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, LB0/e;->e1()V

    .line 93
    .line 94
    .line 95
    iget-object v10, v10, LI2/l0;->D:Ll/e;

    .line 96
    .line 97
    invoke-virtual {v10, v9}, Ll/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_63
    iget-boolean v10, v2, LI2/W1;->D:Z

    .line 101
    .line 102
    if-nez v10, :cond_6b

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p1}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    move-object v10, v3

    .line 109
    move-object v15, v4

    .line 110
    iget-wide v3, v2, LI2/W1;->H:J

    .line 111
    .line 112
    cmp-long v16, v3, v12

    .line 113
    .line 114
    if-nez v16, :cond_7e

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    :cond_7e
    iget-object v12, v1, LI2/U1;->H:LI2/w0;

    .line 128
    .line 129
    invoke-virtual {v12}, LI2/w0;->k()LI2/t;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-object v12, v12, LI2/w0;->w:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v13}, LB0/e;->e1()V

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    iget v11, v2, LI2/W1;->I:I

    .line 140
    .line 141
    if-eqz v11, :cond_a9

    .line 142
    .line 143
    if-eq v11, v13, :cond_a9

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    move-object/from16 v29, v15

    .line 150
    .line 151
    invoke-static {v9}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-object v13, v13, LI2/U;->E:LI2/V;

    .line 160
    .line 161
    move-object/from16 v30, v12

    .line 162
    .line 163
    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    .line 164
    .line 165
    invoke-virtual {v13, v15, v11, v12}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    move-object/from16 v30, v12

    .line 171
    .line 172
    move-object/from16 v29, v15

    .line 173
    .line 174
    :goto_ad
    iget-object v12, v1, LI2/U1;->y:LI2/j;

    .line 175
    .line 176
    invoke-static {v12}, LI2/U1;->r(LI2/R1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, LI2/j;->q2()V

    .line 180
    .line 181
    .line 182
    :try_start_b5
    iget-object v12, v1, LI2/U1;->y:LI2/j;

    .line 183
    .line 184
    invoke-static {v12}, LI2/U1;->r(LI2/R1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v9, v0}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static/range {p1 .. p1}, LI2/U1;->d0(LI2/W1;)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    move-object v15, v5

    .line 196
    move-object/from16 v22, v6

    .line 197
    .line 198
    if-eqz v12, :cond_d5

    .line 199
    .line 200
    const-string v5, "auto"

    .line 201
    .line 202
    iget-object v6, v12, LI2/c2;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_108

    .line 209
    .line 210
    goto :goto_d5

    .line 211
    :catchall_d2
    move-exception v0

    .line 212
    goto/16 :goto_524

    .line 213
    .line 214
    :cond_d5
    :goto_d5
    if-eqz v13, :cond_103

    .line 215
    .line 216
    new-instance v0, LI2/a2;

    .line 217
    .line 218
    const-string v20, "_npa"

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_e4

    .line 225
    .line 226
    const-wide/16 v5, 0x1

    .line 227
    .line 228
    goto :goto_e6

    .line 229
    :cond_e4
    const-wide/16 v5, 0x0

    .line 230
    .line 231
    :goto_e6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    const-string v21, "auto"

    .line 236
    .line 237
    move-object/from16 v16, v0

    .line 238
    .line 239
    move-wide/from16 v17, v3

    .line 240
    .line 241
    invoke-direct/range {v16 .. v21}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-eqz v12, :cond_ff

    .line 245
    .line 246
    iget-object v5, v12, LI2/c2;->e:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v6, v0, LI2/a2;->z:Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_108

    .line 255
    .line 256
    :cond_ff
    invoke-virtual {v1, v0, v2}, LI2/U1;->s(LI2/a2;LI2/W1;)V

    .line 257
    .line 258
    .line 259
    goto :goto_108

    .line 260
    :cond_103
    if-eqz v12, :cond_108

    .line 261
    .line 262
    invoke-virtual {v1, v0, v2}, LI2/U1;->x(Ljava/lang/String;LI2/W1;)V

    .line 263
    .line 264
    .line 265
    :cond_108
    :goto_108
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 266
    .line 267
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v9}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v9}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_114
    .catchall {:try_start_b5 .. :try_end_114} :catchall_d2

    .line 277
    const-string v5, "events"

    .line 278
    .line 279
    if-eqz v0, :cond_1d3

    .line 280
    .line 281
    :try_start_118
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, LI2/d0;->j()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    iget-object v13, v2, LI2/W1;->L:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0}, LI2/d0;->d()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v14, v12, v13, v6}, LI2/b2;->R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_1d3

    .line 299
    .line 300
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iget-object v6, v6, LI2/U;->E:LI2/V;

    .line 305
    .line 306
    const-string v12, "New GMP App Id passed in. Removing cached database data. appId"

    .line 307
    .line 308
    invoke-virtual {v0}, LI2/d0;->f()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-static {v13}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v6, v13, v12}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v1, LI2/U1;->y:LI2/j;

    .line 320
    .line 321
    invoke-static {v6}, LI2/U1;->r(LI2/R1;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, LI2/d0;->f()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v6}, LI2/R1;->i1()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, LB0/e;->e1()V

    .line 332
    .line 333
    .line 334
    invoke-static {v12}, Lu2/v;->d(Ljava/lang/String;)V
    :try_end_150
    .catchall {:try_start_118 .. :try_end_150} :catchall_d2

    .line 335
    .line 336
    .line 337
    :try_start_150
    invoke-virtual {v6}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    filled-new-array {v12}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v14
    :try_end_15c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_150 .. :try_end_15c} :catch_1bf
    .catchall {:try_start_150 .. :try_end_15c} :catchall_d2

    .line 349
    move-object/from16 v31, v15

    .line 350
    .line 351
    :try_start_15e
    const-string v15, "user_attributes"

    .line 352
    .line 353
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    add-int/2addr v14, v15

    .line 358
    const-string v15, "conditional_properties"

    .line 359
    .line 360
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    add-int/2addr v14, v15

    .line 365
    const-string v15, "apps"

    .line 366
    .line 367
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    add-int/2addr v14, v15

    .line 372
    const-string v15, "raw_events"

    .line 373
    .line 374
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    add-int/2addr v14, v15

    .line 379
    const-string v15, "raw_events_metadata"

    .line 380
    .line 381
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    add-int/2addr v14, v15

    .line 386
    const-string v15, "event_filters"

    .line 387
    .line 388
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    add-int/2addr v14, v15

    .line 393
    const-string v15, "property_filters"

    .line 394
    .line 395
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    add-int/2addr v14, v15

    .line 400
    const-string v15, "audience_filter_values"

    .line 401
    .line 402
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    add-int/2addr v14, v15

    .line 407
    const-string v15, "consent_settings"

    .line 408
    .line 409
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    add-int/2addr v14, v15

    .line 414
    const-string v15, "default_event_params"

    .line 415
    .line 416
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    add-int/2addr v14, v15

    .line 421
    const-string v15, "trigger_uris"

    .line 422
    .line 423
    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    add-int/2addr v14, v0

    .line 428
    if-lez v14, :cond_1d1

    .line 429
    .line 430
    invoke-virtual {v6}, LB0/e;->m()LI2/U;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 435
    .line 436
    const-string v8, "Deleted application data. app, records"

    .line 437
    .line 438
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v0, v12, v13, v8}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1bc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15e .. :try_end_1bc} :catch_1bd
    .catchall {:try_start_15e .. :try_end_1bc} :catchall_d2

    .line 443
    .line 444
    .line 445
    goto :goto_1d1

    .line 446
    :catch_1bd
    move-exception v0

    .line 447
    goto :goto_1c2

    .line 448
    :catch_1bf
    move-exception v0

    .line 449
    move-object/from16 v31, v15

    .line 450
    .line 451
    :goto_1c2
    :try_start_1c2
    invoke-virtual {v6}, LB0/e;->m()LI2/U;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 456
    .line 457
    const-string v8, "Error deleting application data. appId, error"

    .line 458
    .line 459
    invoke-static {v12}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v6, v12, v0, v8}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_1d1
    :goto_1d1
    const/4 v0, 0x0

    .line 467
    goto :goto_1d5

    .line 468
    :cond_1d3
    move-object/from16 v31, v15

    .line 469
    .line 470
    :goto_1d5
    if-eqz v0, :cond_22f

    .line 471
    .line 472
    invoke-virtual {v0}, LI2/d0;->y()J

    .line 473
    .line 474
    .line 475
    move-result-wide v12

    .line 476
    const-wide/32 v14, -0x80000000

    .line 477
    .line 478
    .line 479
    cmp-long v6, v12, v14

    .line 480
    .line 481
    if-eqz v6, :cond_1ee

    .line 482
    .line 483
    invoke-virtual {v0}, LI2/d0;->y()J

    .line 484
    .line 485
    .line 486
    move-result-wide v12

    .line 487
    iget-wide v14, v2, LI2/W1;->F:J

    .line 488
    .line 489
    cmp-long v6, v12, v14

    .line 490
    .line 491
    if-eqz v6, :cond_1ee

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    goto :goto_1ef

    .line 495
    :cond_1ee
    const/4 v6, 0x0

    .line 496
    :goto_1ef
    invoke-virtual {v0}, LI2/d0;->h()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v0}, LI2/d0;->y()J

    .line 501
    .line 502
    .line 503
    move-result-wide v12

    .line 504
    const-wide/32 v14, -0x80000000

    .line 505
    .line 506
    .line 507
    cmp-long v0, v12, v14

    .line 508
    .line 509
    if-nez v0, :cond_20a

    .line 510
    .line 511
    if-eqz v8, :cond_20a

    .line 512
    .line 513
    iget-object v0, v2, LI2/W1;->y:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_20a

    .line 520
    .line 521
    const/4 v0, 0x1

    .line 522
    goto :goto_20b

    .line 523
    :cond_20a
    const/4 v0, 0x0

    .line 524
    :goto_20b
    or-int/2addr v0, v6

    .line 525
    if-eqz v0, :cond_22f

    .line 526
    .line 527
    new-instance v0, Landroid/os/Bundle;

    .line 528
    .line 529
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string v6, "_pv"

    .line 533
    .line 534
    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v6, LI2/x;

    .line 538
    .line 539
    const-string v17, "_au"

    .line 540
    .line 541
    new-instance v8, LI2/u;

    .line 542
    .line 543
    invoke-direct {v8, v0}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 544
    .line 545
    .line 546
    const-string v19, "auto"

    .line 547
    .line 548
    move-object/from16 v16, v6

    .line 549
    .line 550
    move-object/from16 v18, v8

    .line 551
    .line 552
    move-wide/from16 v20, v3

    .line 553
    .line 554
    invoke-direct/range {v16 .. v21}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v6, v2}, LI2/U1;->o(LI2/x;LI2/W1;)V

    .line 558
    .line 559
    .line 560
    :cond_22f
    invoke-virtual/range {p0 .. p1}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 561
    .line 562
    .line 563
    if-nez v11, :cond_240

    .line 564
    .line 565
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 566
    .line 567
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 568
    .line 569
    .line 570
    const-string v6, "_f"

    .line 571
    .line 572
    invoke-virtual {v0, v5, v9, v6}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    goto :goto_250

    .line 577
    :cond_240
    const/4 v6, 0x1

    .line 578
    if-ne v11, v6, :cond_24f

    .line 579
    .line 580
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 581
    .line 582
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 583
    .line 584
    .line 585
    const-string v6, "_v"

    .line 586
    .line 587
    invoke-virtual {v0, v5, v9, v6}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    goto :goto_250

    .line 592
    :cond_24f
    const/4 v0, 0x0

    .line 593
    :goto_250
    if-nez v0, :cond_4f0

    .line 594
    .line 595
    const-wide/32 v5, 0x36ee80

    .line 596
    .line 597
    .line 598
    div-long v12, v3, v5
    :try_end_257
    .catchall {:try_start_1c2 .. :try_end_257} :catchall_d2

    .line 599
    .line 600
    const-wide/16 v14, 0x1

    .line 601
    .line 602
    add-long/2addr v12, v14

    .line 603
    mul-long/2addr v12, v5

    .line 604
    const-string v5, "_dac"

    .line 605
    .line 606
    iget-boolean v6, v2, LI2/W1;->K:Z

    .line 607
    .line 608
    const-string v8, "_et"

    .line 609
    .line 610
    const-string v14, "_r"

    .line 611
    .line 612
    const-string v15, "_c"

    .line 613
    .line 614
    if-nez v11, :cond_49f

    .line 615
    .line 616
    :try_start_267
    new-instance v0, LI2/a2;

    .line 617
    .line 618
    const-string v20, "_fot"

    .line 619
    .line 620
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v19

    .line 624
    const-string v21, "auto"

    .line 625
    .line 626
    move-object/from16 v16, v0

    .line 627
    .line 628
    move-wide/from16 v17, v3

    .line 629
    .line 630
    invoke-direct/range {v16 .. v21}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v0, v2}, LI2/U1;->s(LI2/a2;LI2/W1;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 641
    .line 642
    .line 643
    iget-object v0, v1, LI2/U1;->G:LI2/k0;

    .line 644
    .line 645
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v11
    :try_end_28b
    .catchall {:try_start_267 .. :try_end_28b} :catchall_d2

    .line 652
    iget-object v12, v0, LI2/k0;->b:LI2/w0;

    .line 653
    .line 654
    if-eqz v11, :cond_2a1

    .line 655
    .line 656
    :try_start_28f
    iget-object v0, v12, LI2/w0;->E:LI2/U;

    .line 657
    .line 658
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v0, LI2/U;->F:LI2/V;

    .line 662
    .line 663
    const-string v11, "Install Referrer Reporter was called with invalid app package name"

    .line 664
    .line 665
    invoke-virtual {v0, v11}, LI2/V;->d(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :goto_29b
    move-wide/from16 v32, v3

    .line 669
    .line 670
    move-object/from16 v34, v9

    .line 671
    .line 672
    goto/16 :goto_375

    .line 673
    .line 674
    :cond_2a1
    iget-object v11, v12, LI2/w0;->F:LI2/q0;
    :try_end_2a3
    .catchall {:try_start_28f .. :try_end_2a3} :catchall_d2

    .line 675
    .line 676
    iget-object v13, v12, LI2/w0;->w:Landroid/content/Context;

    .line 677
    .line 678
    :try_start_2a5
    invoke-static {v11}, LI2/w0;->g(LI2/I0;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11}, LI2/q0;->e1()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, LI2/k0;->a()Z

    .line 685
    .line 686
    .line 687
    move-result v11
    :try_end_2af
    .catchall {:try_start_2a5 .. :try_end_2af} :catchall_d2

    .line 688
    iget-object v2, v12, LI2/w0;->E:LI2/U;

    .line 689
    .line 690
    if-nez v11, :cond_2be

    .line 691
    .line 692
    :try_start_2b3
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v2, LI2/U;->H:LI2/V;

    .line 696
    .line 697
    const-string v2, "Install Referrer Reporter is not available"

    .line 698
    .line 699
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_29b

    .line 703
    :cond_2be
    new-instance v11, LI2/j0;

    .line 704
    .line 705
    invoke-direct {v11, v0, v9}, LI2/j0;-><init>(LI2/k0;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v12, v12, LI2/w0;->F:LI2/q0;

    .line 709
    .line 710
    invoke-static {v12}, LI2/w0;->g(LI2/I0;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12}, LI2/q0;->e1()V

    .line 714
    .line 715
    .line 716
    new-instance v12, Landroid/content/Intent;

    .line 717
    .line 718
    move-wide/from16 v32, v3

    .line 719
    .line 720
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 721
    .line 722
    invoke-direct {v12, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v3, Landroid/content/ComponentName;

    .line 726
    .line 727
    const-string v4, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 728
    .line 729
    move-object/from16 v34, v9

    .line 730
    .line 731
    move-object/from16 v9, v22

    .line 732
    .line 733
    invoke-direct {v3, v9, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-nez v3, :cond_2f4

    .line 744
    .line 745
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v2, LI2/U;->F:LI2/V;

    .line 749
    .line 750
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 751
    .line 752
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_375

    .line 756
    .line 757
    :cond_2f4
    const/4 v4, 0x0

    .line 758
    invoke-virtual {v3, v12, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    if-eqz v3, :cond_36b

    .line 763
    .line 764
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v16

    .line 768
    if-nez v16, :cond_36b

    .line 769
    .line 770
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 775
    .line 776
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 777
    .line 778
    if-eqz v3, :cond_375

    .line 779
    .line 780
    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 783
    .line 784
    if-eqz v3, :cond_360

    .line 785
    .line 786
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_360

    .line 791
    .line 792
    invoke-virtual {v0}, LI2/k0;->a()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_360

    .line 797
    .line 798
    new-instance v0, Landroid/content/Intent;

    .line 799
    .line 800
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_322
    .catchall {:try_start_2b3 .. :try_end_322} :catchall_d2

    .line 801
    .line 802
    .line 803
    :try_start_322
    invoke-static {}, Lx2/a;->a()Lx2/a;

    .line 804
    .line 805
    .line 806
    move-result-object v22

    .line 807
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v24

    .line 815
    const/16 v28, 0x0

    .line 816
    .line 817
    move-object/from16 v23, v13

    .line 818
    .line 819
    move-object/from16 v25, v0

    .line 820
    .line 821
    move-object/from16 v26, v11

    .line 822
    .line 823
    const/4 v3, 0x1

    .line 824
    move/from16 v27, v3

    .line 825
    .line 826
    invoke-virtual/range {v22 .. v28}, Lx2/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v2, LI2/U;->J:LI2/V;

    .line 834
    .line 835
    const-string v4, "Install Referrer Service is"

    .line 836
    .line 837
    if-eqz v0, :cond_34b

    .line 838
    .line 839
    const-string v0, "available"

    .line 840
    .line 841
    goto :goto_34d

    .line 842
    :catch_349
    move-exception v0

    .line 843
    goto :goto_351

    .line 844
    :cond_34b
    const-string v0, "not available"

    .line 845
    .line 846
    :goto_34d
    invoke-virtual {v3, v0, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_350
    .catch Ljava/lang/RuntimeException; {:try_start_322 .. :try_end_350} :catch_349
    .catchall {:try_start_322 .. :try_end_350} :catchall_d2

    .line 847
    .line 848
    .line 849
    goto :goto_375

    .line 850
    :goto_351
    :try_start_351
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 854
    .line 855
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v2, v0, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_375

    .line 865
    :cond_360
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v2, LI2/U;->E:LI2/V;

    .line 869
    .line 870
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 871
    .line 872
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    goto :goto_375

    .line 876
    :cond_36b
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v2, LI2/U;->H:LI2/V;

    .line 880
    .line 881
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 882
    .line 883
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_375
    :goto_375
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 894
    .line 895
    .line 896
    new-instance v2, Landroid/os/Bundle;

    .line 897
    .line 898
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 899
    .line 900
    .line 901
    const-wide/16 v3, 0x1

    .line 902
    .line 903
    invoke-virtual {v2, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v14, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 907
    .line 908
    .line 909
    const-wide/16 v11, 0x0

    .line 910
    .line 911
    invoke-virtual {v2, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v9, v31

    .line 915
    .line 916
    invoke-virtual {v2, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v13, v29

    .line 920
    .line 921
    invoke-virtual {v2, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 928
    .line 929
    .line 930
    if-eqz v6, :cond_3a6

    .line 931
    .line 932
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 933
    .line 934
    .line 935
    :cond_3a6
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 936
    .line 937
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 938
    .line 939
    .line 940
    invoke-static/range {v34 .. v34}, Lu2/v;->d(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, LI2/R1;->i1()V

    .line 947
    .line 948
    .line 949
    move-object/from16 v3, v34

    .line 950
    .line 951
    invoke-virtual {v0, v3}, LI2/j;->S1(Ljava/lang/String;)J

    .line 952
    .line 953
    .line 954
    move-result-wide v4

    .line 955
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-nez v0, :cond_3d5

    .line 960
    .line 961
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 966
    .line 967
    const-string v6, "PackageManager is null, first open report might be inaccurate. appId"

    .line 968
    .line 969
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v0, v3, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3cf
    .catchall {:try_start_351 .. :try_end_3cf} :catchall_d2

    .line 974
    .line 975
    .line 976
    move-object/from16 v7, p1

    .line 977
    .line 978
    :cond_3d1
    :goto_3d1
    const-wide/16 v10, 0x0

    .line 979
    .line 980
    goto/16 :goto_47f

    .line 981
    .line 982
    :cond_3d5
    :try_start_3d5
    invoke-static/range {v30 .. v30}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const/4 v6, 0x0

    .line 987
    invoke-virtual {v0, v6, v3}, LI2/Y1;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 988
    .line 989
    .line 990
    move-result-object v0
    :try_end_3de
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3d5 .. :try_end_3de} :catch_3df
    .catchall {:try_start_3d5 .. :try_end_3de} :catchall_d2

    .line 991
    goto :goto_3f0

    .line 992
    :catch_3df
    move-exception v0

    .line 993
    :try_start_3e0
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 998
    .line 999
    const-string v8, "Package info is null, first open report might be inaccurate. appId"

    .line 1000
    .line 1001
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    invoke-virtual {v6, v11, v0, v8}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v0, 0x0

    .line 1009
    :goto_3f0
    if-eqz v0, :cond_440

    .line 1010
    .line 1011
    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1012
    .line 1013
    const-wide/16 v14, 0x0

    .line 1014
    .line 1015
    cmp-long v6, v11, v14

    .line 1016
    .line 1017
    if-eqz v6, :cond_440

    .line 1018
    .line 1019
    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 1020
    .line 1021
    cmp-long v0, v11, v14

    .line 1022
    .line 1023
    if-eqz v0, :cond_420

    .line 1024
    .line 1025
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    sget-object v6, LI2/z;->C0:LI2/G;

    .line 1030
    .line 1031
    const/4 v8, 0x0

    .line 1032
    invoke-virtual {v0, v8, v6}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_419

    .line 1037
    .line 1038
    const-wide/16 v11, 0x0

    .line 1039
    .line 1040
    cmp-long v0, v4, v11

    .line 1041
    .line 1042
    if-nez v0, :cond_41e

    .line 1043
    .line 1044
    const-wide/16 v11, 0x1

    .line 1045
    .line 1046
    invoke-virtual {v2, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_41e

    .line 1050
    :cond_419
    const-wide/16 v11, 0x1

    .line 1051
    .line 1052
    invoke-virtual {v2, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1053
    .line 1054
    .line 1055
    :cond_41e
    :goto_41e
    const/4 v6, 0x0

    .line 1056
    goto :goto_422

    .line 1057
    :cond_420
    const/4 v8, 0x0

    .line 1058
    const/4 v6, 0x1

    .line 1059
    :goto_422
    new-instance v0, LI2/a2;

    .line 1060
    .line 1061
    const-string v20, "_fi"

    .line 1062
    .line 1063
    if-eqz v6, :cond_42b

    .line 1064
    .line 1065
    const-wide/16 v6, 0x1

    .line 1066
    .line 1067
    goto :goto_42d

    .line 1068
    :cond_42b
    const-wide/16 v6, 0x0

    .line 1069
    .line 1070
    :goto_42d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v19

    .line 1074
    const-string v21, "auto"

    .line 1075
    .line 1076
    move-object/from16 v16, v0

    .line 1077
    .line 1078
    move-wide/from16 v17, v32

    .line 1079
    .line 1080
    invoke-direct/range {v16 .. v21}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v7, p1

    .line 1084
    .line 1085
    invoke-virtual {v1, v0, v7}, LI2/U1;->s(LI2/a2;LI2/W1;)V
    :try_end_43f
    .catchall {:try_start_3e0 .. :try_end_43f} :catchall_d2

    .line 1086
    .line 1087
    .line 1088
    goto :goto_443

    .line 1089
    :cond_440
    move-object/from16 v7, p1

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    :goto_443
    :try_start_443
    invoke-static/range {v30 .. v30}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iget-object v0, v0, LI2/Y1;->w:Landroid/content/Context;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const/4 v6, 0x0

    .line 1103
    invoke-virtual {v0, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6
    :try_end_452
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_443 .. :try_end_452} :catch_453
    .catchall {:try_start_443 .. :try_end_452} :catchall_d2

    .line 1107
    goto :goto_464

    .line 1108
    :catch_453
    move-exception v0

    .line 1109
    :try_start_454
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 1114
    .line 1115
    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    .line 1116
    .line 1117
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-virtual {v6, v3, v0, v11}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    move-object v6, v8

    .line 1125
    :goto_464
    if-eqz v6, :cond_3d1

    .line 1126
    .line 1127
    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1128
    .line 1129
    const/4 v3, 0x1

    .line 1130
    and-int/2addr v0, v3

    .line 1131
    if-eqz v0, :cond_472

    .line 1132
    .line 1133
    const-wide/16 v11, 0x1

    .line 1134
    .line 1135
    invoke-virtual {v2, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_474

    .line 1139
    :cond_472
    const-wide/16 v11, 0x1

    .line 1140
    .line 1141
    :goto_474
    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1142
    .line 1143
    and-int/lit16 v0, v0, 0x80

    .line 1144
    .line 1145
    if-eqz v0, :cond_3d1

    .line 1146
    .line 1147
    invoke-virtual {v2, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_3d1

    .line 1151
    .line 1152
    :goto_47f
    cmp-long v0, v4, v10

    .line 1153
    .line 1154
    if-ltz v0, :cond_486

    .line 1155
    .line 1156
    invoke-virtual {v2, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1157
    .line 1158
    .line 1159
    :cond_486
    new-instance v0, LI2/x;

    .line 1160
    .line 1161
    const-string v17, "_f"

    .line 1162
    .line 1163
    new-instance v3, LI2/u;

    .line 1164
    .line 1165
    invoke-direct {v3, v2}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v19, "auto"

    .line 1169
    .line 1170
    move-object/from16 v16, v0

    .line 1171
    .line 1172
    move-object/from16 v18, v3

    .line 1173
    .line 1174
    move-wide/from16 v20, v32

    .line 1175
    .line 1176
    invoke-direct/range {v16 .. v21}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v0, v7}, LI2/U1;->O(LI2/x;LI2/W1;)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_513

    .line 1183
    .line 1184
    :cond_49f
    move-object v7, v2

    .line 1185
    move-wide/from16 v32, v3

    .line 1186
    .line 1187
    const/4 v2, 0x1

    .line 1188
    if-ne v11, v2, :cond_513

    .line 1189
    .line 1190
    new-instance v0, LI2/a2;

    .line 1191
    .line 1192
    const-string v20, "_fvt"

    .line 1193
    .line 1194
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v19

    .line 1198
    const-string v21, "auto"

    .line 1199
    .line 1200
    move-object/from16 v16, v0

    .line 1201
    .line 1202
    move-wide/from16 v17, v32

    .line 1203
    .line 1204
    invoke-direct/range {v16 .. v21}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v0, v7}, LI2/U1;->s(LI2/a2;LI2/W1;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 1218
    .line 1219
    .line 1220
    new-instance v0, Landroid/os/Bundle;

    .line 1221
    .line 1222
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    const-wide/16 v2, 0x1

    .line 1226
    .line 1227
    invoke-virtual {v0, v15, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1234
    .line 1235
    .line 1236
    if-eqz v6, :cond_4d8

    .line 1237
    .line 1238
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1239
    .line 1240
    .line 1241
    :cond_4d8
    new-instance v2, LI2/x;

    .line 1242
    .line 1243
    const-string v17, "_v"

    .line 1244
    .line 1245
    new-instance v3, LI2/u;

    .line 1246
    .line 1247
    invoke-direct {v3, v0}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 1248
    .line 1249
    .line 1250
    const-string v19, "auto"

    .line 1251
    .line 1252
    move-object/from16 v16, v2

    .line 1253
    .line 1254
    move-object/from16 v18, v3

    .line 1255
    .line 1256
    move-wide/from16 v20, v32

    .line 1257
    .line 1258
    invoke-direct/range {v16 .. v21}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v2, v7}, LI2/U1;->O(LI2/x;LI2/W1;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_513

    .line 1265
    :cond_4f0
    move-object v7, v2

    .line 1266
    move-wide/from16 v32, v3

    .line 1267
    .line 1268
    iget-boolean v0, v7, LI2/W1;->E:Z

    .line 1269
    .line 1270
    if-eqz v0, :cond_513

    .line 1271
    .line 1272
    new-instance v0, Landroid/os/Bundle;

    .line 1273
    .line 1274
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    new-instance v2, LI2/x;

    .line 1278
    .line 1279
    const-string v17, "_cd"

    .line 1280
    .line 1281
    new-instance v3, LI2/u;

    .line 1282
    .line 1283
    invoke-direct {v3, v0}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 1284
    .line 1285
    .line 1286
    const-string v19, "auto"

    .line 1287
    .line 1288
    move-object/from16 v16, v2

    .line 1289
    .line 1290
    move-object/from16 v18, v3

    .line 1291
    .line 1292
    move-wide/from16 v20, v32

    .line 1293
    .line 1294
    invoke-direct/range {v16 .. v21}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v2, v7}, LI2/U1;->O(LI2/x;LI2/W1;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_513
    :goto_513
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 1301
    .line 1302
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0}, LI2/j;->u2()V
    :try_end_51b
    .catchall {:try_start_454 .. :try_end_51b} :catchall_d2

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 1309
    .line 1310
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0}, LI2/j;->s2()V

    .line 1314
    .line 1315
    .line 1316
    return-void

    .line 1317
    :goto_524
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 1318
    .line 1319
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2}, LI2/j;->s2()V

    .line 1323
    .line 1324
    .line 1325
    throw v0
.end method

.method public final X()LI2/f;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Y(Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    iget-object v2, p0, LI2/U1;->H:LI2/w0;

    .line 9
    .line 10
    invoke-virtual {v2}, LI2/w0;->q()LI2/p1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, LI2/p1;->A:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v2, :cond_25

    .line 17
    .line 18
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 23
    .line 24
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_22

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 30
    .line 31
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_22
    move-exception p1

    .line 36
    goto/16 :goto_ec

    .line 37
    .line 38
    :cond_25
    :try_start_25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3c

    .line 43
    .line 44
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 49
    .line 50
    const-string v0, "Upload called in the client side when service should be used"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_25 .. :try_end_36} :catchall_22

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 56
    .line 57
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    :try_start_3c
    iget-wide v2, p0, LI2/U1;->K:J

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-lez v2, :cond_4d

    .line 68
    .line 69
    invoke-virtual {p0}, LI2/U1;->K()V
    :try_end_47
    .catchall {:try_start_3c .. :try_end_47} :catchall_22

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 73
    .line 74
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    :try_start_4d
    iget-object v2, p0, LI2/U1;->x:LI2/a0;

    .line 79
    .line 80
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, LI2/a0;->V1()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_6c

    .line 88
    .line 89
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 94
    .line 95
    const-string v0, "Network not connected, ignoring upload request"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, LI2/U1;->K()V
    :try_end_66
    .catchall {:try_start_4d .. :try_end_66} :catchall_22

    .line 101
    .line 102
    .line 103
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 104
    .line 105
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6c
    :try_start_6c
    iget-object v2, p0, LI2/U1;->y:LI2/j;

    .line 110
    .line 111
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, LI2/j;->r2(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_88

    .line 119
    .line 120
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 125
    .line 126
    const-string v2, "Upload queue has no batches for appId"

    .line 127
    .line 128
    invoke-virtual {v0, p1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_6c .. :try_end_82} :catchall_22

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 132
    .line 133
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_88
    :try_start_88
    iget-object v2, p0, LI2/U1;->y:LI2/j;

    .line 138
    .line 139
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, LI2/j;->k2(Ljava/lang/String;)LI2/Z1;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_91
    .catchall {:try_start_88 .. :try_end_91} :catchall_22

    .line 146
    if-nez v2, :cond_99

    .line 147
    .line 148
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 149
    .line 150
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_99
    :try_start_99
    iget-object v3, v2, LI2/Z1;->b:Lcom/google/android/gms/internal/measurement/p1;
    :try_end_9b
    .catchall {:try_start_99 .. :try_end_9b} :catchall_22

    .line 155
    .line 156
    if-nez v3, :cond_a3

    .line 157
    .line 158
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 159
    .line 160
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a3
    :try_start_a3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v6, 0x2

    .line 173
    invoke-virtual {v5, v6}, LI2/U;->m1(I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_cb

    .line 178
    .line 179
    iget-object v5, p0, LI2/U1;->C:LI2/a0;

    .line 180
    .line 181
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, LI2/a0;->v1(Lcom/google/android/gms/internal/measurement/p1;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v6, v6, LI2/U;->J:LI2/V;

    .line 193
    .line 194
    const-string v7, "Uploading data from upload queue. appId, uncompressed size, data"

    .line 195
    .line 196
    array-length v4, v4

    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v6, v7, p1, v4, v5}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_cb
    iput-boolean v0, p0, LI2/U1;->Q:Z

    .line 205
    .line 206
    iget-object v0, p0, LI2/U1;->x:LI2/a0;

    .line 207
    .line 208
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, LI2/V1;

    .line 212
    .line 213
    iget-object v5, v2, LI2/Z1;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, v2, LI2/Z1;->d:Ljava/util/HashMap;

    .line 216
    .line 217
    iget v7, v2, LI2/Z1;->e:I

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-direct {v4, v5, v6, v7, v8}, LI2/V1;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/google/android/gms/internal/measurement/y1;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, LT1/m;

    .line 224
    .line 225
    invoke-direct {v5, p0, p1, v2}, LT1/m;-><init>(LI2/U1;Ljava/lang/String;LI2/Z1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, v4, v3, v5}, LI2/a0;->G1(Ljava/lang/String;LI2/V1;Lcom/google/android/gms/internal/measurement/p1;LI2/Z;)V
    :try_end_e6
    .catchall {:try_start_a3 .. :try_end_e6} :catchall_22

    .line 229
    .line 230
    .line 231
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 232
    .line 233
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :goto_ec
    iput-boolean v1, p0, LI2/U1;->R:Z

    .line 238
    .line 239
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 240
    .line 241
    .line 242
    throw p1
.end method

.method public final Z()LI2/j;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 2
    .line 3
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final a(LA4/a;Ljava/lang/String;)I
    .registers 9

    .line 1
    iget-object v0, p0, LI2/U1;->w:LI2/l0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, LI2/l0;->u1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LI2/J0;->A:LI2/J0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_11

    .line 11
    .line 12
    sget-object p2, LI2/h;->F:LI2/h;

    .line 13
    .line 14
    invoke-virtual {p1, v2, p2}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_11
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 19
    .line 20
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_40

    .line 29
    .line 30
    invoke-virtual {v1}, LI2/d0;->k()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, LA/m;->t(Ljava/lang/String;)LA/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, LI2/M0;->y:LI2/M0;

    .line 39
    .line 40
    iget-object v1, v1, LA/m;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LI2/M0;

    .line 43
    .line 44
    if-ne v1, v5, :cond_40

    .line 45
    .line 46
    invoke-virtual {v0, p2, v2}, LI2/l0;->n1(Ljava/lang/String;LI2/J0;)LI2/M0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v5, LI2/M0;->x:LI2/M0;

    .line 51
    .line 52
    if-eq v1, v5, :cond_40

    .line 53
    .line 54
    sget-object p2, LI2/h;->E:LI2/h;

    .line 55
    .line 56
    invoke-virtual {p1, v2, p2}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, LI2/M0;->A:LI2/M0;

    .line 60
    .line 61
    if-ne v1, p1, :cond_3f

    .line 62
    .line 63
    return v4

    .line 64
    :cond_3f
    return v3

    .line 65
    :cond_40
    sget-object v1, LI2/h;->y:LI2/h;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v1}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2, v2}, LI2/l0;->w1(Ljava/lang/String;LI2/J0;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4c

    .line 75
    .line 76
    return v4

    .line 77
    :cond_4c
    return v3
.end method

.method public final a0(LI2/W1;)V
    .registers 13

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, LI2/W1;->W:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LI2/r;->b(Ljava/lang/String;)LI2/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 20
    .line 21
    const-string v2, "Setting DMA consent for package"

    .line 22
    .line 23
    iget-object p1, p1, LI2/W1;->w:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, LI2/U1;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x64

    .line 43
    .line 44
    invoke-static {v2, v1}, LI2/r;->a(ILandroid/os/Bundle;)LI2/r;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, LI2/r;->d()LI2/M0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, LI2/U1;->Y:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, LI2/U1;->y:LI2/j;

    .line 58
    .line 59
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, LB0/e;->e1()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, LI2/R1;->i1()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, LI2/j;->i2(Ljava/lang/String;)LI2/K0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, LI2/K0;->c:LI2/K0;

    .line 79
    .line 80
    if-ne v4, v5, :cond_54

    .line 81
    .line 82
    invoke-virtual {v3, p1, v5}, LI2/j;->Y1(Ljava/lang/String;LI2/K0;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    new-instance v4, Landroid/content/ContentValues;

    .line 86
    .line 87
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "app_id"

    .line 91
    .line 92
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "dma_consent_settings"

    .line 96
    .line 97
    iget-object v0, v0, LI2/r;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, LI2/j;->A1(Landroid/content/ContentValues;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, LI2/U1;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, LI2/r;->a(ILandroid/os/Bundle;)LI2/r;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, LI2/r;->d()LI2/M0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, LI2/M0;->z:LI2/M0;

    .line 121
    .line 122
    sget-object v3, LI2/M0;->A:LI2/M0;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x1

    .line 126
    if-ne v1, v2, :cond_83

    .line 127
    .line 128
    if-ne v0, v3, :cond_83

    .line 129
    .line 130
    move v6, v5

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v6, v4

    .line 133
    :goto_84
    if-ne v1, v3, :cond_89

    .line 134
    .line 135
    if-ne v0, v2, :cond_89

    .line 136
    .line 137
    move v4, v5

    .line 138
    :cond_89
    if-nez v6, :cond_8d

    .line 139
    .line 140
    if-eqz v4, :cond_f1

    .line 141
    .line 142
    :cond_8d
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "Generated _dcu event for"

    .line 147
    .line 148
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 149
    .line 150
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, LI2/U1;->y:LI2/j;

    .line 159
    .line 160
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, LI2/U1;->l0()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    move-object v6, p1

    .line 172
    invoke-virtual/range {v3 .. v10}, LI2/j;->s1(JLjava/lang/String;ZZZZ)LI2/k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-wide v1, v1, LI2/k;->f:J

    .line 177
    .line 178
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v4, LI2/z;->g0:LI2/G;

    .line 183
    .line 184
    invoke-virtual {v3, p1, v4}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-long v3, v3

    .line 189
    cmp-long v1, v1, v3

    .line 190
    .line 191
    if-gez v1, :cond_ea

    .line 192
    .line 193
    const-string v1, "_r"

    .line 194
    .line 195
    const-wide/16 v2, 0x1

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, LI2/U1;->y:LI2/j;

    .line 201
    .line 202
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, LI2/U1;->l0()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x1

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object v6, p1

    .line 214
    invoke-virtual/range {v3 .. v10}, LI2/j;->s1(JLjava/lang/String;ZZZZ)LI2/k;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-wide v3, v1, LI2/k;->f:J

    .line 223
    .line 224
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 229
    .line 230
    const-string v3, "_dcu realtime event count"

    .line 231
    .line 232
    invoke-virtual {v2, p1, v1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    iget-object v1, p0, LI2/U1;->f0:LA/m;

    .line 236
    .line 237
    const-string v2, "_dcu"

    .line 238
    .line 239
    invoke-virtual {v1, p1, v2, v0}, LA/m;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    :cond_f1
    return-void
.end method

.method public final b()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b0(Ljava/lang/String;)Z
    .registers 7

    .line 1
    iget-object v0, p0, LI2/U1;->a0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LI2/S1;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    return v0

    .line 13
    :cond_c
    iget-object v1, p1, LI2/S1;->a:LI2/U1;

    .line 14
    .line 15
    invoke-virtual {v1}, LI2/U1;->q0()Ly2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p1, LI2/S1;->c:J

    .line 27
    .line 28
    cmp-long p1, v1, v3

    .line 29
    .line 30
    if-ltz p1, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v0, 0x0

    .line 34
    :goto_21
    return v0
.end method

.method public final c(Ljava/lang/String;LI2/r;LI2/K0;LA4/a;)LI2/r;
    .registers 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, LI2/U1;->w:LI2/l0;

    .line 10
    .line 11
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, LI2/l0;->u1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget-object v6, LI2/M0;->z:LI2/M0;

    .line 19
    .line 20
    sget-object v7, LI2/J0;->z:LI2/J0;

    .line 21
    .line 22
    const-string v8, "-"

    .line 23
    .line 24
    const/16 v9, 0x5a

    .line 25
    .line 26
    if-nez v5, :cond_36

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, LI2/r;->d()LI2/M0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne v0, v6, :cond_27

    .line 33
    .line 34
    iget v9, v1, LI2/r;->a:I

    .line 35
    .line 36
    invoke-virtual {v2, v7, v9}, LA4/a;->G(LI2/J0;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    sget-object v0, LI2/h;->F:LI2/h;

    .line 41
    .line 42
    invoke-virtual {v2, v7, v0}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    new-instance v0, LI2/r;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-direct {v0, v1, v9, v2, v8}, LI2/r;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_36
    invoke-virtual/range {p2 .. p2}, LI2/r;->d()LI2/M0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v10, LI2/M0;->A:LI2/M0;

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    const/4 v12, 0x0

    .line 63
    if-eq v5, v10, :cond_be

    .line 64
    .line 65
    if-ne v5, v6, :cond_44

    .line 66
    .line 67
    goto/16 :goto_be

    .line 68
    .line 69
    :cond_44
    sget-object v1, LI2/M0;->y:LI2/M0;

    .line 70
    .line 71
    sget-object v13, LI2/M0;->x:LI2/M0;

    .line 72
    .line 73
    if-ne v5, v1, :cond_58

    .line 74
    .line 75
    invoke-virtual {v4, v0, v7}, LI2/l0;->n1(Ljava/lang/String;LI2/J0;)LI2/M0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq v1, v13, :cond_58

    .line 80
    .line 81
    sget-object v5, LI2/h;->E:LI2/h;

    .line 82
    .line 83
    invoke-virtual {v2, v7, v5}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 84
    .line 85
    .line 86
    move-object v5, v1

    .line 87
    goto/16 :goto_c3

    .line 88
    .line 89
    :cond_58
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, LI2/l0;->u1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v5, 0x0

    .line 100
    if-nez v1, :cond_66

    .line 101
    .line 102
    goto :goto_8c

    .line 103
    :cond_66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/O0;->q()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_8c

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lcom/google/android/gms/internal/measurement/M0;

    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/M0;->o()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-static {v15}, LI2/l0;->m1(I)LI2/J0;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    if-ne v7, v15, :cond_6e

    .line 132
    .line 133
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/M0;->n()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, LI2/l0;->m1(I)LI2/J0;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_8c
    :goto_8c
    sget-object v1, LI2/J0;->x:LI2/J0;

    .line 142
    .line 143
    move-object/from16 v14, p3

    .line 144
    .line 145
    iget-object v14, v14, LI2/K0;->a:Ljava/util/EnumMap;

    .line 146
    .line 147
    invoke-virtual {v14, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, LI2/M0;

    .line 152
    .line 153
    if-nez v14, :cond_9b

    .line 154
    .line 155
    goto :goto_9c

    .line 156
    :cond_9b
    move-object v13, v14

    .line 157
    :goto_9c
    if-eq v13, v10, :cond_a3

    .line 158
    .line 159
    if-ne v13, v6, :cond_a1

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    move v14, v12

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    :goto_a3
    move v14, v11

    .line 165
    :goto_a4
    if-ne v5, v1, :cond_af

    .line 166
    .line 167
    if-eqz v14, :cond_af

    .line 168
    .line 169
    sget-object v1, LI2/h;->z:LI2/h;

    .line 170
    .line 171
    invoke-virtual {v2, v7, v1}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 172
    .line 173
    .line 174
    move-object v5, v13

    .line 175
    goto :goto_c3

    .line 176
    :cond_af
    sget-object v1, LI2/h;->y:LI2/h;

    .line 177
    .line 178
    invoke-virtual {v2, v7, v1}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0, v7}, LI2/l0;->w1(Ljava/lang/String;LI2/J0;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_bc

    .line 186
    .line 187
    move-object v5, v10

    .line 188
    goto :goto_c3

    .line 189
    :cond_bc
    move-object v5, v6

    .line 190
    goto :goto_c3

    .line 191
    :cond_be
    :goto_be
    iget v9, v1, LI2/r;->a:I

    .line 192
    .line 193
    invoke-virtual {v2, v7, v9}, LA4/a;->G(LI2/J0;I)V

    .line 194
    .line 195
    .line 196
    :goto_c3
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0}, LI2/l0;->u1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_d0

    .line 207
    .line 208
    goto :goto_de

    .line 209
    :cond_d0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/O0;->t()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_de

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/O0;->s()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_dd

    .line 220
    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    move v11, v12

    .line 223
    :cond_de
    :goto_de
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/util/TreeSet;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v0}, LI2/l0;->u1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_f3

    .line 242
    .line 243
    goto :goto_10f

    .line 244
    :cond_f3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O0;->o()Lcom/google/android/gms/internal/measurement/x2;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_fb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_10f

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/google/android/gms/internal/measurement/N0;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N0;->n()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_fb

    .line 272
    :cond_10f
    :goto_10f
    if-eq v5, v6, :cond_12c

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_118

    .line 279
    .line 280
    goto :goto_12c

    .line 281
    :cond_118
    new-instance v0, LI2/r;

    .line 282
    .line 283
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-string v5, ""

    .line 290
    .line 291
    if-eqz v11, :cond_128

    .line 292
    .line 293
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    :cond_128
    invoke-direct {v0, v2, v9, v4, v5}, LI2/r;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_12c
    :goto_12c
    new-instance v0, LI2/r;

    .line 302
    .line 303
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v1, v9, v2, v8}, LI2/r;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method

.method public final c0(LI2/W1;)V
    .registers 5

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, LI2/W1;->V:I

    .line 10
    .line 11
    iget-object v1, p1, LI2/W1;->Q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, LI2/W1;->w:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Setting storage consent for package"

    .line 27
    .line 28
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, LI2/U1;->X:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 49
    .line 50
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, LI2/j;->Y1(Ljava/lang/String;LI2/K0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(LI2/W1;)LI2/d0;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, LI2/W1;->w:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, LI2/W1;->R:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_28

    .line 30
    .line 31
    iget-object v4, v0, LI2/U1;->Z:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v5, LI2/T1;

    .line 34
    .line 35
    invoke-direct {v5, v0, v3}, LI2/T1;-><init>(LI2/U1;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object v3, v0, LI2/U1;->y:LI2/j;

    .line 42
    .line 43
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v2}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/16 v5, 0x64

    .line 55
    .line 56
    iget-object v6, v1, LI2/W1;->Q:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5, v6}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, LI2/K0;->d(LI2/K0;)LI2/K0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, LI2/J0;->x:LI2/J0;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string v7, ""

    .line 73
    .line 74
    iget-boolean v8, v1, LI2/W1;->J:Z

    .line 75
    .line 76
    if-eqz v6, :cond_54

    .line 77
    .line 78
    iget-object v6, v0, LI2/U1;->E:LI2/C1;

    .line 79
    .line 80
    invoke-virtual {v6, v2, v8}, LI2/C1;->l1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move-object v6, v7

    .line 86
    :goto_55
    sget-object v9, LI2/J0;->y:LI2/J0;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-nez v3, :cond_7b

    .line 91
    .line 92
    new-instance v3, LI2/d0;

    .line 93
    .line 94
    iget-object v7, v0, LI2/U1;->H:LI2/w0;

    .line 95
    .line 96
    invoke-direct {v3, v7, v2}, LI2/d0;-><init>(LI2/w0;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v9}, LI2/K0;->i(LI2/J0;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6f

    .line 104
    .line 105
    invoke-virtual {v0, v4}, LI2/U1;->j(LI2/K0;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v2}, LI2/d0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    invoke-virtual {v4, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_78

    .line 117
    .line 118
    invoke-virtual {v3, v6}, LI2/d0;->G(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    move v4, v10

    .line 122
    goto/16 :goto_14d

    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v4, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_134

    .line 129
    .line 130
    if-eqz v6, :cond_134

    .line 131
    .line 132
    iget-object v12, v3, LI2/d0;->a:LI2/w0;

    .line 133
    .line 134
    iget-object v13, v12, LI2/w0;->F:LI2/q0;

    .line 135
    .line 136
    invoke-static {v13}, LI2/w0;->g(LI2/I0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, LI2/q0;->e1()V

    .line 140
    .line 141
    .line 142
    iget-object v13, v3, LI2/d0;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_134

    .line 149
    .line 150
    iget-object v12, v12, LI2/w0;->F:LI2/q0;

    .line 151
    .line 152
    invoke-static {v12}, LI2/w0;->g(LI2/I0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, LI2/q0;->e1()V

    .line 156
    .line 157
    .line 158
    iget-object v12, v3, LI2/d0;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v3, v6}, LI2/d0;->G(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz v8, :cond_11b

    .line 168
    .line 169
    iget-object v6, v0, LI2/U1;->E:LI2/C1;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_b8

    .line 179
    .line 180
    invoke-virtual {v6, v2}, LI2/C1;->m1(Ljava/lang/String;)Landroid/util/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    goto :goto_bf

    .line 185
    :cond_b8
    new-instance v5, Landroid/util/Pair;

    .line 186
    .line 187
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 193
    .line 194
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_11b

    .line 201
    .line 202
    if-nez v12, :cond_11b

    .line 203
    .line 204
    invoke-virtual {v4, v9}, LI2/K0;->i(LI2/J0;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_da

    .line 209
    .line 210
    invoke-virtual {v0, v4}, LI2/U1;->j(LI2/K0;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v4}, LI2/d0;->q(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move v4, v10

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move v4, v11

    .line 220
    :goto_db
    iget-object v5, v0, LI2/U1;->y:LI2/j;

    .line 221
    .line 222
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 223
    .line 224
    .line 225
    const-string v6, "_id"

    .line 226
    .line 227
    invoke-virtual {v5, v2, v6}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_14d

    .line 232
    .line 233
    iget-object v5, v0, LI2/U1;->y:LI2/j;

    .line 234
    .line 235
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 236
    .line 237
    .line 238
    const-string v6, "_lair"

    .line 239
    .line 240
    invoke-virtual {v5, v2, v6}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_14d

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v16

    .line 257
    new-instance v2, LI2/c2;

    .line 258
    .line 259
    const-wide/16 v5, 0x1

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    const-string v14, "auto"

    .line 266
    .line 267
    const-string v15, "_lair"

    .line 268
    .line 269
    iget-object v13, v1, LI2/W1;->w:Ljava/lang/String;

    .line 270
    .line 271
    move-object v12, v2

    .line 272
    invoke-direct/range {v12 .. v18}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v5, v0, LI2/U1;->y:LI2/j;

    .line 276
    .line 277
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v2}, LI2/j;->N1(LI2/c2;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_14d

    .line 284
    :cond_11b
    invoke-virtual {v3}, LI2/d0;->g()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_78

    .line 293
    .line 294
    invoke-virtual {v4, v9}, LI2/K0;->i(LI2/J0;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_78

    .line 299
    .line 300
    invoke-virtual {v0, v4}, LI2/U1;->j(LI2/K0;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v3, v2}, LI2/d0;->q(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_78

    .line 308
    .line 309
    :cond_134
    invoke-virtual {v3}, LI2/d0;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_78

    .line 318
    .line 319
    invoke-virtual {v4, v9}, LI2/K0;->i(LI2/J0;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_78

    .line 324
    .line 325
    invoke-virtual {v0, v4}, LI2/U1;->j(LI2/K0;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v3, v2}, LI2/d0;->q(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_78

    .line 333
    .line 334
    :cond_14d
    :goto_14d
    iget-object v2, v1, LI2/W1;->x:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, LI2/d0;->C(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, LI2/W1;->L:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v3, v2}, LI2/d0;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, LI2/W1;->G:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_162

    .line 351
    .line 352
    invoke-virtual {v3, v2}, LI2/d0;->A(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_162
    iget-wide v5, v1, LI2/W1;->A:J

    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    cmp-long v2, v5, v12

    .line 360
    .line 361
    if-eqz v2, :cond_16d

    .line 362
    .line 363
    invoke-virtual {v3, v5, v6}, LI2/d0;->M(J)V

    .line 364
    .line 365
    .line 366
    :cond_16d
    iget-object v2, v1, LI2/W1;->y:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_178

    .line 373
    .line 374
    invoke-virtual {v3, v2}, LI2/d0;->x(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_178
    iget-wide v5, v1, LI2/W1;->F:J

    .line 378
    .line 379
    invoke-virtual {v3, v5, v6}, LI2/d0;->p(J)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, LI2/W1;->z:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v2, :cond_184

    .line 385
    .line 386
    invoke-virtual {v3, v2}, LI2/d0;->u(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    iget-wide v5, v1, LI2/W1;->B:J

    .line 390
    .line 391
    invoke-virtual {v3, v5, v6}, LI2/d0;->J(J)V

    .line 392
    .line 393
    .line 394
    iget-boolean v2, v1, LI2/W1;->D:Z

    .line 395
    .line 396
    invoke-virtual {v3, v2}, LI2/d0;->r(Z)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v1, LI2/W1;->C:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_199

    .line 406
    .line 407
    invoke-virtual {v3, v2}, LI2/d0;->E(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_199
    iget-object v2, v3, LI2/d0;->a:LI2/w0;

    .line 411
    .line 412
    iget-object v5, v2, LI2/w0;->F:LI2/q0;

    .line 413
    .line 414
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 418
    .line 419
    .line 420
    iget-boolean v5, v3, LI2/d0;->R:Z

    .line 421
    .line 422
    iget-boolean v6, v3, LI2/d0;->p:Z

    .line 423
    .line 424
    if-eq v6, v8, :cond_1ab

    .line 425
    .line 426
    move v6, v11

    .line 427
    goto :goto_1ac

    .line 428
    :cond_1ab
    move v6, v10

    .line 429
    :goto_1ac
    or-int/2addr v5, v6

    .line 430
    iput-boolean v5, v3, LI2/d0;->R:Z

    .line 431
    .line 432
    iput-boolean v8, v3, LI2/d0;->p:Z

    .line 433
    .line 434
    iget-object v5, v2, LI2/w0;->F:LI2/q0;

    .line 435
    .line 436
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 440
    .line 441
    .line 442
    iget-boolean v5, v3, LI2/d0;->R:Z

    .line 443
    .line 444
    iget-object v6, v3, LI2/d0;->r:Ljava/lang/Boolean;

    .line 445
    .line 446
    iget-object v7, v1, LI2/W1;->M:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    xor-int/2addr v6, v11

    .line 453
    or-int/2addr v5, v6

    .line 454
    iput-boolean v5, v3, LI2/d0;->R:Z

    .line 455
    .line 456
    iput-object v7, v3, LI2/d0;->r:Ljava/lang/Boolean;

    .line 457
    .line 458
    iget-wide v5, v1, LI2/W1;->N:J

    .line 459
    .line 460
    invoke-virtual {v3, v5, v6}, LI2/d0;->K(J)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v2, LI2/w0;->F:LI2/q0;

    .line 464
    .line 465
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 469
    .line 470
    .line 471
    iget-boolean v5, v3, LI2/d0;->R:Z

    .line 472
    .line 473
    iget-object v6, v3, LI2/d0;->u:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v7, v1, LI2/W1;->S:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    xor-int/2addr v6, v11

    .line 482
    or-int/2addr v5, v6

    .line 483
    iput-boolean v5, v3, LI2/d0;->R:Z

    .line 484
    .line 485
    iput-object v7, v3, LI2/d0;->u:Ljava/lang/String;

    .line 486
    .line 487
    sget-object v5, Lcom/google/android/gms/internal/measurement/s3;->x:Lcom/google/android/gms/internal/measurement/s3;

    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s3;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    sget-object v6, LI2/z;->F0:LI2/G;

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-virtual {v5, v7, v6}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_1fe

    .line 504
    .line 505
    iget-object v5, v1, LI2/W1;->O:Ljava/util/List;

    .line 506
    .line 507
    invoke-virtual {v3, v5}, LI2/d0;->c(Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    goto :goto_212

    .line 511
    :cond_1fe
    sget-object v5, Lcom/google/android/gms/internal/measurement/s3;->x:Lcom/google/android/gms/internal/measurement/s3;

    .line 512
    .line 513
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s3;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    sget-object v6, LI2/z;->E0:LI2/G;

    .line 521
    .line 522
    invoke-virtual {v5, v7, v6}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_212

    .line 527
    .line 528
    invoke-virtual {v3, v7}, LI2/d0;->c(Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    :cond_212
    :goto_212
    iget-object v5, v2, LI2/w0;->F:LI2/q0;

    .line 532
    .line 533
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 537
    .line 538
    .line 539
    iget-boolean v5, v3, LI2/d0;->R:Z

    .line 540
    .line 541
    iget-boolean v6, v3, LI2/d0;->v:Z

    .line 542
    .line 543
    iget-boolean v8, v1, LI2/W1;->T:Z

    .line 544
    .line 545
    if-eq v6, v8, :cond_224

    .line 546
    .line 547
    move v6, v11

    .line 548
    goto :goto_225

    .line 549
    :cond_224
    move v6, v10

    .line 550
    :goto_225
    or-int/2addr v5, v6

    .line 551
    iput-boolean v5, v3, LI2/d0;->R:Z

    .line 552
    .line 553
    iput-boolean v8, v3, LI2/d0;->v:Z

    .line 554
    .line 555
    iget-object v5, v2, LI2/w0;->F:LI2/q0;

    .line 556
    .line 557
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 561
    .line 562
    .line 563
    iget-boolean v5, v3, LI2/d0;->R:Z

    .line 564
    .line 565
    iget-object v6, v3, LI2/d0;->D:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v8, v1, LI2/W1;->Z:Ljava/lang/String;

    .line 568
    .line 569
    if-eq v6, v8, :cond_23c

    .line 570
    .line 571
    move v6, v11

    .line 572
    goto :goto_23d

    .line 573
    :cond_23c
    move v6, v10

    .line 574
    :goto_23d
    or-int/2addr v5, v6

    .line 575
    iput-boolean v5, v3, LI2/d0;->R:Z

    .line 576
    .line 577
    iput-object v8, v3, LI2/d0;->D:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    sget-object v6, LI2/z;->P0:LI2/G;

    .line 587
    .line 588
    invoke-virtual {v5, v7, v6}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_269

    .line 593
    .line 594
    iget-object v5, v2, LI2/w0;->F:LI2/q0;

    .line 595
    .line 596
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 600
    .line 601
    .line 602
    iget-boolean v5, v3, LI2/d0;->R:Z

    .line 603
    .line 604
    iget v6, v3, LI2/d0;->y:I

    .line 605
    .line 606
    iget v8, v1, LI2/W1;->X:I

    .line 607
    .line 608
    if-eq v6, v8, :cond_263

    .line 609
    .line 610
    move v6, v11

    .line 611
    goto :goto_264

    .line 612
    :cond_263
    move v6, v10

    .line 613
    :goto_264
    or-int/2addr v5, v6

    .line 614
    iput-boolean v5, v3, LI2/d0;->R:Z

    .line 615
    .line 616
    iput v8, v3, LI2/d0;->y:I

    .line 617
    .line 618
    :cond_269
    iget-wide v5, v1, LI2/W1;->U:J

    .line 619
    .line 620
    invoke-virtual {v3, v5, v6}, LI2/d0;->T(J)V

    .line 621
    .line 622
    .line 623
    iget-object v5, v2, LI2/w0;->F:LI2/q0;

    .line 624
    .line 625
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 629
    .line 630
    .line 631
    iget-boolean v5, v3, LI2/d0;->R:Z

    .line 632
    .line 633
    iget-object v6, v3, LI2/d0;->H:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v8, v1, LI2/W1;->a0:Ljava/lang/String;

    .line 636
    .line 637
    if-eq v6, v8, :cond_280

    .line 638
    .line 639
    move v6, v11

    .line 640
    goto :goto_281

    .line 641
    :cond_280
    move v6, v10

    .line 642
    :goto_281
    or-int/2addr v5, v6

    .line 643
    iput-boolean v5, v3, LI2/d0;->R:Z

    .line 644
    .line 645
    iput-object v8, v3, LI2/d0;->H:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    sget-object v6, LI2/z;->J0:LI2/G;

    .line 652
    .line 653
    invoke-virtual {v5, v7, v6}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_2a8

    .line 658
    .line 659
    iget-object v2, v2, LI2/w0;->F:LI2/q0;

    .line 660
    .line 661
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 665
    .line 666
    .line 667
    iget-boolean v2, v3, LI2/d0;->R:Z

    .line 668
    .line 669
    iget v5, v3, LI2/d0;->J:I

    .line 670
    .line 671
    iget v1, v1, LI2/W1;->c0:I

    .line 672
    .line 673
    if-eq v5, v1, :cond_2a3

    .line 674
    .line 675
    move v10, v11

    .line 676
    :cond_2a3
    or-int/2addr v2, v10

    .line 677
    iput-boolean v2, v3, LI2/d0;->R:Z

    .line 678
    .line 679
    iput v1, v3, LI2/d0;->J:I

    .line 680
    .line 681
    :cond_2a8
    invoke-virtual {v3}, LI2/d0;->m()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-nez v1, :cond_2b0

    .line 686
    .line 687
    if-eqz v4, :cond_2b8

    .line 688
    .line 689
    :cond_2b0
    iget-object v1, v0, LI2/U1;->y:LI2/j;

    .line 690
    .line 691
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v3, v4}, LI2/j;->z1(LI2/d0;Z)V

    .line 695
    .line 696
    .line 697
    :cond_2b8
    return-object v3
.end method

.method public final e()Le6/d;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    iget-object v0, v0, LI2/w0;->B:Le6/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e0()LI2/l0;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->w:LI2/l0;

    .line 2
    .line 3
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g(LI2/x;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LI2/x;->x:LI2/u;

    .line 7
    .line 8
    iget-object p1, p1, LI2/u;->w:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 20
    .line 21
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "_sno"

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2e

    .line 31
    .line 32
    iget-object p1, p1, LI2/c2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p2, p1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p2, :cond_2e

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object v0
.end method

.method public final g0()LI2/a0;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->C:LI2/a0;

    .line 2
    .line 3
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 13

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/U1;->w:LI2/l0;

    .line 5
    .line 6
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, LI2/l0;->u1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_10
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, LI2/K0;->a:Ljava/util/EnumMap;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_28
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x3

    .line 46
    const/4 v7, 0x2

    .line 47
    const-string v8, "denied"

    .line 48
    .line 49
    const-string v9, "granted"

    .line 50
    .line 51
    if-eqz v5, :cond_59

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, LI2/M0;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eq v10, v7, :cond_4b

    .line 70
    .line 71
    if-eq v10, v6, :cond_4a

    .line 72
    .line 73
    move-object v8, v1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-object v8, v9

    .line 76
    :cond_4b
    :goto_4b
    if-eqz v8, :cond_28

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, LI2/J0;

    .line 83
    .line 84
    iget-object v5, v5, LI2/J0;->w:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_28

    .line 90
    :cond_59
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, LI2/U1;->V(Ljava/lang/String;)LI2/r;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, LA4/a;

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    invoke-direct {v4, v5}, LA4/a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, v3, v2, v4}, LI2/U1;->c(Ljava/lang/String;LI2/r;LI2/K0;LA4/a;)LI2/r;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v2, LI2/r;->e:Ljava/util/EnumMap;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_79
    :goto_79
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_a6

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, LI2/M0;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eq v10, v7, :cond_97

    .line 145
    .line 146
    if-eq v10, v6, :cond_95

    .line 147
    .line 148
    move-object v10, v1

    .line 149
    goto :goto_98

    .line 150
    :cond_95
    move-object v10, v9

    .line 151
    goto :goto_98

    .line 152
    :cond_97
    move-object v10, v8

    .line 153
    :goto_98
    if-eqz v10, :cond_79

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, LI2/J0;

    .line 160
    .line 161
    iget-object v5, v5, LI2/J0;->w:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_79

    .line 167
    :cond_a6
    iget-object v1, v2, LI2/r;->c:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz v1, :cond_b3

    .line 170
    .line 171
    const-string v4, "is_dma_region"

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    iget-object v1, v2, LI2/r;->d:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_bc

    .line 183
    .line 184
    const-string v2, "cps_display_str"

    .line 185
    .line 186
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 193
    .line 194
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "_npa"

    .line 198
    .line 199
    invoke-virtual {v1, p1, v2}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_d9

    .line 204
    .line 205
    const-wide/16 v2, 0x1

    .line 206
    .line 207
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v1, v1, LI2/c2;->e:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    goto :goto_e3

    .line 218
    :cond_d9
    new-instance v1, LA4/a;

    .line 219
    .line 220
    const/4 v2, 0x7

    .line 221
    invoke-direct {v1, v2}, LA4/a;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1, p1}, LI2/U1;->a(LA4/a;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    :goto_e3
    const/4 v1, 0x1

    .line 229
    if-ne p1, v1, :cond_e7

    .line 230
    .line 231
    goto :goto_e8

    .line 232
    :cond_e7
    move-object v8, v9

    .line 233
    :goto_e8
    const-string p1, "ad_personalization"

    .line 234
    .line 235
    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method

.method public final h0()LI2/b2;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->H:LI2/b2;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->c(LB0/e;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final i(LI2/d0;)Ljava/lang/Boolean;
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, LI2/d0;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_4} :catch_4c

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, LI2/U1;->H:LI2/w0;

    .line 12
    .line 13
    if-eqz v0, :cond_2a

    .line 14
    .line 15
    :try_start_e
    iget-object v0, v2, LI2/w0;->w:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, LI2/Y1;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, LI2/d0;->y()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-nez p1, :cond_49

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2a
    iget-object v0, v2, LI2/w0;->w:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, LI2/Y1;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, LI2/d0;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_49

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_49

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_48} :catch_4c

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_4c
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final i0()V
    .registers 11

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LI2/U1;->J:Z

    .line 5
    .line 6
    if-nez v0, :cond_196

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LI2/U1;->J:Z

    .line 10
    .line 11
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LI2/U1;->S:Ljava/nio/channels/FileLock;

    .line 19
    .line 20
    iget-object v2, p0, LI2/U1;->H:LI2/w0;

    .line 21
    .line 22
    const-string v3, "Storage concurrent access okay"

    .line 23
    .line 24
    if-eqz v1, :cond_29

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_29

    .line 31
    .line 32
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_5f

    .line 42
    :cond_29
    iget-object v1, v2, LI2/w0;->w:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v4, Ljava/io/File;

    .line 49
    .line 50
    sget v5, Lcom/google/android/gms/internal/measurement/L;->c:I

    .line 51
    .line 52
    new-instance v5, Ljava/io/File;

    .line 53
    .line 54
    const-string v6, "google_app_measurement.db"

    .line 55
    .line 56
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_41
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 67
    .line 68
    const-string v5, "rw"

    .line 69
    .line 70
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, LI2/U1;->T:Ljava/nio/channels/FileChannel;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, LI2/U1;->S:Ljava/nio/channels/FileLock;

    .line 84
    .line 85
    if-eqz v1, :cond_167

    .line 86
    .line 87
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/io/FileNotFoundException; {:try_start_41 .. :try_end_5f} :catch_165
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_5f} :catch_163
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_41 .. :try_end_5f} :catch_161

    .line 94
    .line 95
    .line 96
    :goto_5f
    iget-object v1, p0, LI2/U1;->T:Ljava/nio/channels/FileChannel;

    .line 97
    .line 98
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 103
    .line 104
    .line 105
    const-string v3, "Bad channel to read from"

    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    const/4 v7, 0x0

    .line 111
    if-eqz v1, :cond_ad

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_77

    .line 118
    .line 119
    goto :goto_ad

    .line 120
    :cond_77
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :try_start_7b
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eq v1, v6, :cond_99

    .line 132
    .line 133
    const/4 v8, -0x1

    .line 134
    if-eq v1, v8, :cond_b6

    .line 135
    .line 136
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v8, v8, LI2/U;->E:LI2/V;

    .line 141
    .line 142
    const-string v9, "Unexpected data length. Bytes read"

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v8, v1, v9}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_b6

    .line 152
    :catch_97
    move-exception v1

    .line 153
    goto :goto_a1

    .line 154
    :cond_99
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 158
    .line 159
    .line 160
    move-result v7
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_a0} :catch_97

    .line 161
    goto :goto_b6

    .line 162
    :goto_a1
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const-string v9, "Failed to read from channel"

    .line 167
    .line 168
    iget-object v8, v8, LI2/U;->B:LI2/V;

    .line 169
    .line 170
    invoke-virtual {v8, v1, v9}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_b6

    .line 174
    :cond_ad
    :goto_ad
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    :goto_b6
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, LI2/E;->j1()V

    .line 188
    .line 189
    .line 190
    iget v1, v1, LI2/N;->A:I

    .line 191
    .line 192
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 197
    .line 198
    .line 199
    if-le v7, v1, :cond_dd

    .line 200
    .line 201
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 214
    .line 215
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 216
    .line 217
    invoke-virtual {v0, v2, v1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_196

    .line 221
    .line 222
    :cond_dd
    if-ge v7, v1, :cond_196

    .line 223
    .line 224
    iget-object v2, p0, LI2/U1;->T:Ljava/nio/channels/FileChannel;

    .line 225
    .line 226
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, LI2/q0;->e1()V

    .line 231
    .line 232
    .line 233
    if-eqz v2, :cond_144

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_f1

    .line 240
    .line 241
    goto :goto_144

    .line 242
    :cond_f1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 250
    .line 251
    .line 252
    :try_start_fb
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    const-wide/16 v5, 0x4

    .line 266
    .line 267
    cmp-long v0, v3, v5

    .line 268
    .line 269
    if-eqz v0, :cond_124

    .line 270
    .line 271
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 276
    .line 277
    const-string v3, "Error writing to channel. Bytes written"

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_121
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_121} :catch_122

    .line 288
    .line 289
    .line 290
    goto :goto_124

    .line 291
    :catch_122
    move-exception v0

    .line 292
    goto :goto_138

    .line 293
    :cond_124
    :goto_124
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 306
    .line 307
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 308
    .line 309
    invoke-virtual {v0, v2, v1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_196

    .line 313
    :goto_138
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v3, "Failed to write to channel"

    .line 318
    .line 319
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 320
    .line 321
    invoke-virtual {v2, v0, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_14d

    .line 325
    :cond_144
    :goto_144
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_14d
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 347
    .line 348
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 349
    .line 350
    invoke-virtual {v0, v2, v1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_196

    .line 354
    :catch_161
    move-exception v0

    .line 355
    goto :goto_173

    .line 356
    :catch_163
    move-exception v0

    .line 357
    goto :goto_17f

    .line 358
    :catch_165
    move-exception v0

    .line 359
    goto :goto_18b

    .line 360
    :cond_167
    :try_start_167
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 365
    .line 366
    const-string v1, "Storage concurrent data access panic"

    .line 367
    .line 368
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_172
    .catch Ljava/io/FileNotFoundException; {:try_start_167 .. :try_end_172} :catch_165
    .catch Ljava/io/IOException; {:try_start_167 .. :try_end_172} :catch_163
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_167 .. :try_end_172} :catch_161

    .line 369
    .line 370
    .line 371
    goto :goto_196

    .line 372
    :goto_173
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "Storage lock already acquired"

    .line 377
    .line 378
    iget-object v1, v1, LI2/U;->E:LI2/V;

    .line 379
    .line 380
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_196

    .line 384
    :goto_17f
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v2, "Failed to access storage lock file"

    .line 389
    .line 390
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 391
    .line 392
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_196

    .line 396
    :goto_18b
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v2, "Failed to acquire storage lock"

    .line 401
    .line 402
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 403
    .line 404
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_196
    :goto_196
    return-void
.end method

.method public final j(LI2/K0;)Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, LI2/J0;->y:LI2/J0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LI2/K0;->i(LI2/J0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2a

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, LI2/U1;->h0()LI2/b2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LI2/b2;->r2()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v1, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "%032x"

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2a
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public final j0()V
    .registers 3

    .line 1
    iget-boolean v0, p0, LI2/U1;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "UploadController is not initialized"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final k0()V
    .registers 12

    .line 1
    invoke-static {p0}, LC/h;->s(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_7
    iget-object v1, p0, LI2/U1;->H:LI2/w0;

    .line 9
    .line 10
    invoke-virtual {v1}, LI2/w0;->q()LI2/p1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, LI2/p1;->A:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v1, :cond_25

    .line 17
    .line 18
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, LI2/U;->E:LI2/V;

    .line 23
    .line 24
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_22

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 30
    .line 31
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_22
    move-exception v1

    .line 36
    goto/16 :goto_16f

    .line 37
    .line 38
    :cond_25
    :try_start_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3c

    .line 43
    .line 44
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 49
    .line 50
    const-string v2, "Upload called in the client side when service should be used"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_25 .. :try_end_36} :catchall_22

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 56
    .line 57
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    :try_start_3c
    iget-wide v1, p0, LI2/U1;->K:J

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    cmp-long v1, v1, v3

    .line 66
    .line 67
    if-lez v1, :cond_4d

    .line 68
    .line 69
    invoke-virtual {p0}, LI2/U1;->K()V
    :try_end_47
    .catchall {:try_start_3c .. :try_end_47} :catchall_22

    .line 70
    .line 71
    .line 72
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 73
    .line 74
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    :try_start_4d
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, LI2/U1;->U:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v1, :cond_69

    .line 88
    .line 89
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 94
    .line 95
    const-string v2, "Uploading requested multiple times"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_4d .. :try_end_63} :catchall_22

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 101
    .line 102
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    :try_start_69
    iget-object v1, p0, LI2/U1;->x:LI2/a0;

    .line 107
    .line 108
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, LI2/a0;->V1()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_88

    .line 116
    .line 117
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 122
    .line 123
    const-string v2, "Network not connected, ignoring upload request"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, LI2/U1;->K()V
    :try_end_82
    .catchall {:try_start_69 .. :try_end_82} :catchall_22

    .line 129
    .line 130
    .line 131
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 132
    .line 133
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_88
    :try_start_88
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, LI2/z;->c0:LI2/G;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v5, v7, v6}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 160
    .line 161
    .line 162
    sget-object v6, LI2/z;->e:LI2/G;

    .line 163
    .line 164
    invoke-virtual {v6, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    sub-long v8, v1, v8

    .line 175
    .line 176
    move v6, v0

    .line 177
    :goto_b0
    if-ge v6, v5, :cond_bb

    .line 178
    .line 179
    invoke-virtual {p0, v7, v8, v9}, LI2/U1;->R(Ljava/lang/String;J)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_bb

    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_b0

    .line 188
    :cond_bb
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, LI2/U1;->I()V

    .line 192
    .line 193
    .line 194
    iget-object v5, p0, LI2/U1;->E:LI2/C1;

    .line 195
    .line 196
    iget-object v5, v5, LI2/C1;->D:LI2/h0;

    .line 197
    .line 198
    invoke-virtual {v5}, LI2/h0;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    cmp-long v3, v5, v3

    .line 203
    .line 204
    if-eqz v3, :cond_e2

    .line 205
    .line 206
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v3, v3, LI2/U;->I:LI2/V;

    .line 211
    .line 212
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 213
    .line 214
    sub-long v5, v1, v5

    .line 215
    .line 216
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    iget-object v3, p0, LI2/U1;->y:LI2/j;

    .line 228
    .line 229
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, LI2/j;->m1()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    const-wide/16 v5, -0x1

    .line 241
    .line 242
    if-nez v4, :cond_13a

    .line 243
    .line 244
    iget-wide v8, p0, LI2/U1;->W:J

    .line 245
    .line 246
    cmp-long v4, v8, v5

    .line 247
    .line 248
    if-nez v4, :cond_136

    .line 249
    .line 250
    iget-object v4, p0, LI2/U1;->y:LI2/j;

    .line 251
    .line 252
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V
    :try_end_fe
    .catchall {:try_start_88 .. :try_end_fe} :catchall_22

    .line 253
    .line 254
    .line 255
    :try_start_fe
    invoke-virtual {v4}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 260
    .line 261
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 266
    .line 267
    .line 268
    move-result v8
    :try_end_10c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_fe .. :try_end_10c} :catch_11c
    .catchall {:try_start_fe .. :try_end_10c} :catchall_11a

    .line 269
    if-nez v8, :cond_112

    .line 270
    .line 271
    :try_start_10e
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_111
    .catchall {:try_start_10e .. :try_end_111} :catchall_22

    .line 272
    .line 273
    .line 274
    goto :goto_12d

    .line 275
    :cond_112
    :try_start_112
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5
    :try_end_116
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_112 .. :try_end_116} :catch_11c
    .catchall {:try_start_112 .. :try_end_116} :catchall_11a

    .line 279
    :try_start_116
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_22

    .line 280
    .line 281
    .line 282
    goto :goto_12d

    .line 283
    :catchall_11a
    move-exception v1

    .line 284
    goto :goto_130

    .line 285
    :catch_11c
    move-exception v8

    .line 286
    :try_start_11d
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 291
    .line 292
    const-string v9, "Error querying raw events"

    .line 293
    .line 294
    invoke-virtual {v4, v8, v9}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_128
    .catchall {:try_start_11d .. :try_end_128} :catchall_11a

    .line 295
    .line 296
    .line 297
    if-eqz v7, :cond_12d

    .line 298
    .line 299
    :try_start_12a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    :cond_12d
    :goto_12d
    iput-wide v5, p0, LI2/U1;->W:J

    .line 303
    .line 304
    goto :goto_136

    .line 305
    :goto_130
    if-eqz v7, :cond_135

    .line 306
    .line 307
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 308
    .line 309
    .line 310
    :cond_135
    throw v1

    .line 311
    :cond_136
    :goto_136
    invoke-virtual {p0, v3, v1, v2}, LI2/U1;->D(Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    goto :goto_169

    .line 315
    :cond_13a
    iput-wide v5, p0, LI2/U1;->W:J

    .line 316
    .line 317
    iget-object v3, p0, LI2/U1;->y:LI2/j;

    .line 318
    .line 319
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 323
    .line 324
    .line 325
    sget-object v4, LI2/z;->e:LI2/G;

    .line 326
    .line 327
    invoke-virtual {v4, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    sub-long/2addr v1, v4

    .line 338
    invoke-virtual {v3, v1, v2}, LI2/j;->U1(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_169

    .line 347
    .line 348
    iget-object v2, p0, LI2/U1;->y:LI2/j;

    .line 349
    .line 350
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v1}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_169

    .line 358
    .line 359
    invoke-virtual {p0, v1}, LI2/U1;->P(LI2/d0;)V
    :try_end_169
    .catchall {:try_start_12a .. :try_end_169} :catchall_22

    .line 360
    .line 361
    .line 362
    :cond_169
    :goto_169
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 363
    .line 364
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :goto_16f
    iput-boolean v0, p0, LI2/U1;->R:Z

    .line 369
    .line 370
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 371
    .line 372
    .line 373
    throw v1
.end method

.method public final l(LI2/W1;Landroid/os/Bundle;)Ljava/util/List;
    .registers 15

    .line 1
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, LI2/W1;->w:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, LI2/z;->P0:LI2/G;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_12c

    .line 24
    .line 25
    iget-object p1, p1, LI2/W1;->w:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p1, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_12c

    .line 30
    .line 31
    :cond_1e
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_a7

    .line 33
    .line 34
    const-string v1, "uriSources"

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "uriTimestamps"

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz v1, :cond_a7

    .line 47
    .line 48
    if-eqz p2, :cond_9c

    .line 49
    .line 50
    array-length v2, p2

    .line 51
    array-length v3, v1

    .line 52
    if-eq v2, v3, :cond_36

    .line 53
    .line 54
    goto :goto_9c

    .line 55
    :cond_36
    move v2, v0

    .line 56
    :goto_37
    array-length v3, v1

    .line 57
    if-ge v2, v3, :cond_a7

    .line 58
    .line 59
    iget-object v3, p0, LI2/U1;->y:LI2/j;

    .line 60
    .line 61
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 62
    .line 63
    .line 64
    aget v4, v1, v2

    .line 65
    .line 66
    aget-wide v5, p2, v2

    .line 67
    .line 68
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, LB0/e;->e1()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, LI2/R1;->i1()V

    .line 75
    .line 76
    .line 77
    :try_start_4c
    invoke-virtual {v3}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "trigger_uris"

    .line 82
    .line 83
    const-string v9, "app_id=? and source=? and timestamp_millis<=?"

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    filled-new-array {p1, v10, v11}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v7, v8, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v8, v8, LI2/U;->J:LI2/V;

    .line 106
    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v10, "Pruned "

    .line 110
    .line 111
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v7, " trigger URIs. appId, source, timestamp"

    .line 118
    .line 119
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v8, v7, p1, v4, v5}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_88
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4c .. :try_end_88} :catch_89

    .line 135
    .line 136
    .line 137
    goto :goto_99

    .line 138
    :catch_89
    move-exception v4

    .line 139
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 148
    .line 149
    const-string v6, "Error pruning trigger URIs. appId"

    .line 150
    .line 151
    invoke-virtual {v3, v5, v4, v6}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_99
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_37

    .line 157
    :cond_9c
    :goto_9c
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string v1, "Uri sources and timestamps do not match"

    .line 162
    .line 163
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 164
    .line 165
    invoke-virtual {p2, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 169
    .line 170
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, LB0/e;->e1()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, LI2/R1;->i1()V

    .line 180
    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    :try_start_bb
    invoke-virtual {p2}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v4, "trigger_uris"

    .line 193
    .line 194
    const-string v5, "trigger_uri"

    .line 195
    .line 196
    const-string v6, "timestamp_millis"

    .line 197
    .line 198
    const-string v7, "source"

    .line 199
    .line 200
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const-string v6, "app_id=?"

    .line 205
    .line 206
    filled-new-array {p1}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string v10, "rowid"

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 220
    .line 221
    .line 222
    move-result v3
    :try_end_de
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_bb .. :try_end_de} :catch_ef
    .catchall {:try_start_bb .. :try_end_de} :catchall_ed

    .line 223
    if-nez v3, :cond_e4

    .line 224
    .line 225
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    .line 228
    goto :goto_125

    .line 229
    :cond_e4
    :try_start_e4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v3, :cond_f1

    .line 234
    .line 235
    const-string v3, ""

    .line 236
    .line 237
    goto :goto_f1

    .line 238
    :catchall_ed
    move-exception p1

    .line 239
    goto :goto_126

    .line 240
    :catch_ef
    move-exception v0

    .line 241
    goto :goto_10d

    .line 242
    :cond_f1
    :goto_f1
    const/4 v4, 0x1

    .line 243
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    const/4 v6, 0x2

    .line 248
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    new-instance v7, LI2/K1;

    .line 253
    .line 254
    invoke-direct {v7, v4, v5, v3, v6}, LI2/K1;-><init>(JLjava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 261
    .line 262
    .line 263
    move-result v3
    :try_end_107
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e4 .. :try_end_107} :catch_ef
    .catchall {:try_start_e4 .. :try_end_107} :catchall_ed

    .line 264
    if-nez v3, :cond_e4

    .line 265
    .line 266
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 267
    .line 268
    .line 269
    goto :goto_125

    .line 270
    :goto_10d
    :try_start_10d
    invoke-virtual {p2}, LB0/e;->m()LI2/U;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 275
    .line 276
    const-string v1, "Error querying trigger uris. appId"

    .line 277
    .line 278
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p2, p1, v0, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1
    :try_end_120
    .catchall {:try_start_10d .. :try_end_120} :catchall_ed

    .line 289
    if-eqz v2, :cond_125

    .line 290
    .line 291
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 292
    .line 293
    .line 294
    :cond_125
    :goto_125
    return-object v1

    .line 295
    :goto_126
    if-eqz v2, :cond_12b

    .line 296
    .line 297
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 298
    .line 299
    .line 300
    :cond_12b
    throw p1

    .line 301
    :cond_12c
    :goto_12c
    new-instance p1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    return-object p1
.end method

.method public final l0()J
    .registers 9

    .line 1
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, LI2/U1;->E:LI2/C1;

    .line 13
    .line 14
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, LI2/C1;->F:LI2/h0;

    .line 21
    .line 22
    invoke-virtual {v3}, LI2/h0;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v6, v4, v6

    .line 29
    .line 30
    if-nez v6, :cond_35

    .line 31
    .line 32
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LI2/b2;->r2()Ljava/security/SecureRandom;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v4, 0x5265c00

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v4, v2

    .line 48
    const-wide/16 v6, 0x1

    .line 49
    .line 50
    add-long/2addr v4, v6

    .line 51
    invoke-virtual {v3, v4, v5}, LI2/h0;->h(J)V

    .line 52
    .line 53
    .line 54
    :cond_35
    add-long/2addr v0, v4

    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    div-long/2addr v0, v2

    .line 58
    const-wide/16 v2, 0x3c

    .line 59
    .line 60
    div-long/2addr v0, v2

    .line 61
    div-long/2addr v0, v2

    .line 62
    const-wide/16 v2, 0x18

    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    return-wide v0
.end method

.method public final m()LI2/U;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->E:LI2/U;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final n(LI2/e;LI2/W1;)V
    .registers 12

    .line 1
    iget-object v0, p1, LI2/e;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI2/e;->y:LI2/a2;

    .line 7
    .line 8
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LI2/e;->y:LI2/a2;

    .line 12
    .line 13
    iget-object v0, v0, LI2/a2;->x:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, LI2/U1;->f0(LI2/W1;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_22

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    iget-boolean v0, p2, LI2/W1;->D:Z

    .line 36
    .line 37
    if-nez v0, :cond_2a

    .line 38
    .line 39
    invoke-virtual {p0, p2}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 44
    .line 45
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, LI2/j;->q2()V

    .line 49
    .line 50
    .line 51
    :try_start_32
    invoke-virtual {p0, p2}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, LI2/e;->w:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 60
    .line 61
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, LI2/e;->y:LI2/a2;

    .line 65
    .line 66
    iget-object v2, v2, LI2/a2;->x:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, LI2/j;->b2(Ljava/lang/String;Ljava/lang/String;)LI2/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_47
    .catchall {:try_start_32 .. :try_end_47} :catchall_7f

    .line 72
    iget-object v2, p0, LI2/U1;->H:LI2/w0;

    .line 73
    .line 74
    if-eqz v1, :cond_a7

    .line 75
    .line 76
    :try_start_4b
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, LI2/U;->I:LI2/V;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, LI2/e;->w:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 87
    .line 88
    iget-object v6, p1, LI2/e;->y:LI2/a2;

    .line 89
    .line 90
    iget-object v6, v6, LI2/a2;->x:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v2, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, LI2/U1;->y:LI2/j;

    .line 100
    .line 101
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, LI2/e;->y:LI2/a2;

    .line 105
    .line 106
    iget-object v3, v3, LI2/a2;->x:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, LI2/j;->J1(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, LI2/e;->A:Z

    .line 112
    .line 113
    if-eqz v2, :cond_81

    .line 114
    .line 115
    iget-object v2, p0, LI2/U1;->y:LI2/j;

    .line 116
    .line 117
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, LI2/e;->y:LI2/a2;

    .line 121
    .line 122
    iget-object v3, v3, LI2/a2;->x:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, LI2/j;->j2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_4b .. :try_end_7e} :catchall_7f

    .line 125
    .line 126
    .line 127
    goto :goto_81

    .line 128
    :catchall_7f
    move-exception p1

    .line 129
    goto :goto_d3

    .line 130
    :cond_81
    :goto_81
    iget-object p1, p1, LI2/e;->G:LI2/x;

    .line 131
    .line 132
    if-eqz p1, :cond_c2

    .line 133
    .line 134
    :try_start_85
    iget-object v0, p1, LI2/x;->x:LI2/u;

    .line 135
    .line 136
    if-eqz v0, :cond_8f

    .line 137
    .line 138
    invoke-virtual {v0}, LI2/u;->j()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_8d
    move-object v4, v0

    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const/4 v0, 0x0

    .line 145
    goto :goto_8d

    .line 146
    :goto_91
    invoke-virtual {p0}, LI2/U1;->h0()LI2/b2;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, p1, LI2/x;->w:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v1, LI2/e;->x:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v6, p1, LI2/x;->z:J

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    invoke-virtual/range {v2 .. v8}, LI2/b2;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LI2/x;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, LI2/U1;->U(LI2/x;LI2/W1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_c2

    .line 168
    :cond_a7
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p2, p2, LI2/U;->E:LI2/V;

    .line 173
    .line 174
    const-string v0, "Conditional user property doesn\'t exist"

    .line 175
    .line 176
    iget-object v1, p1, LI2/e;->w:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 183
    .line 184
    iget-object p1, p1, LI2/e;->y:LI2/a2;

    .line 185
    .line 186
    iget-object p1, p1, LI2/a2;->x:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, v1, p1, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_c2
    :goto_c2
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 196
    .line 197
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, LI2/j;->u2()V
    :try_end_ca
    .catchall {:try_start_85 .. :try_end_ca} :catchall_7f

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 204
    .line 205
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, LI2/j;->s2()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_d3
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 213
    .line 214
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, LI2/j;->s2()V

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method public final o(LI2/x;LI2/W1;)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "_s"

    .line 6
    .line 7
    const-string v3, "_sid"

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, LI2/W1;->w:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 25
    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, LI2/X;->e(LI2/x;)LI2/X;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, LI2/q0;->e1()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v1, LI2/U1;->b0:LI2/l1;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_38

    .line 42
    .line 43
    iget-object v6, v1, LI2/U1;->c0:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v6, :cond_38

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_35

    .line 52
    .line 53
    goto :goto_38

    .line 54
    :cond_35
    iget-object v6, v1, LI2/U1;->b0:LI2/l1;

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    :goto_38
    move-object v6, v7

    .line 58
    :goto_39
    iget-object v8, v5, LI2/X;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Landroid/os/Bundle;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static {v6, v8, v9}, LI2/b2;->w1(LI2/l1;Landroid/os/Bundle;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, LI2/X;->d()LI2/x;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual/range {p0 .. p0}, LI2/U1;->g0()LI2/a0;

    .line 71
    .line 72
    .line 73
    iget-object v6, v0, LI2/W1;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_59

    .line 80
    .line 81
    iget-object v6, v0, LI2/W1;->L:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_59

    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    iget-boolean v6, v0, LI2/W1;->D:Z

    .line 91
    .line 92
    if-nez v6, :cond_61

    .line 93
    .line 94
    invoke-virtual {v1, v0}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    iget-object v6, v0, LI2/W1;->O:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v6, :cond_9d

    .line 101
    .line 102
    iget-object v8, v5, LI2/x;->w:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_8f

    .line 109
    .line 110
    iget-object v6, v5, LI2/x;->x:LI2/u;

    .line 111
    .line 112
    invoke-virtual {v6}, LI2/u;->j()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v8, "ga_safelisted"

    .line 117
    .line 118
    const-wide/16 v10, 0x1

    .line 119
    .line 120
    invoke-virtual {v6, v8, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    new-instance v8, LI2/x;

    .line 124
    .line 125
    new-instance v14, LI2/u;

    .line 126
    .line 127
    invoke-direct {v14, v6}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    iget-wide v10, v5, LI2/x;->z:J

    .line 131
    .line 132
    iget-object v13, v5, LI2/x;->w:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v5, LI2/x;->y:Ljava/lang/String;

    .line 135
    .line 136
    move-object v12, v8

    .line 137
    move-wide/from16 v16, v10

    .line 138
    .line 139
    invoke-direct/range {v12 .. v17}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    move-object v5, v8

    .line 143
    goto :goto_9d

    .line 144
    :cond_8f
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v2, v5, LI2/x;->y:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 151
    .line 152
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 153
    .line 154
    invoke-virtual {v0, v3, v4, v8, v2}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9d
    :goto_9d
    iget-object v6, v1, LI2/U1;->y:LI2/j;

    .line 159
    .line 160
    invoke-static {v6}, LI2/U1;->r(LI2/R1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, LI2/j;->q2()V

    .line 164
    .line 165
    .line 166
    :try_start_a5
    sget-object v6, Lcom/google/android/gms/internal/measurement/Q3;->x:Lcom/google/android/gms/internal/measurement/Q3;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Q3;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v8, LI2/z;->e1:LI2/G;

    .line 176
    .line 177
    invoke-virtual {v6, v7, v8}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 178
    .line 179
    .line 180
    move-result v6
    :try_end_b4
    .catchall {:try_start_a5 .. :try_end_b4} :catchall_111

    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    iget-object v8, v5, LI2/x;->w:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v6, :cond_120

    .line 186
    .line 187
    :try_start_ba
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_120

    .line 192
    .line 193
    iget-object v6, v1, LI2/U1;->y:LI2/j;

    .line 194
    .line 195
    invoke-static {v6}, LI2/U1;->r(LI2/R1;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4, v2}, LI2/j;->l2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_120

    .line 203
    .line 204
    iget-object v2, v5, LI2/x;->x:LI2/u;

    .line 205
    .line 206
    iget-object v2, v2, LI2/u;->w:Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    cmp-long v2, v12, v10

    .line 213
    .line 214
    if-eqz v2, :cond_120

    .line 215
    .line 216
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 217
    .line 218
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 219
    .line 220
    .line 221
    const-string v6, "_f"

    .line 222
    .line 223
    invoke-virtual {v2, v4, v6}, LI2/j;->l2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_114

    .line 228
    .line 229
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 230
    .line 231
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 232
    .line 233
    .line 234
    const-string v6, "_v"

    .line 235
    .line 236
    invoke-virtual {v2, v4, v6}, LI2/j;->l2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_f2

    .line 241
    .line 242
    goto :goto_114

    .line 243
    :cond_f2
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 244
    .line 245
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const-wide/16 v12, 0x3a98

    .line 260
    .line 261
    sub-long/2addr v6, v12

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v1, v5, v4}, LI2/U1;->g(LI2/x;Ljava/lang/String;)Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v2, v4, v6, v3, v7}, LI2/j;->I1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    goto :goto_120

    .line 274
    :catchall_111
    move-exception v0

    .line 275
    goto/16 :goto_349

    .line 276
    .line 277
    :cond_114
    :goto_114
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 278
    .line 279
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v5, v4}, LI2/U1;->g(LI2/x;Ljava/lang/String;)Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v2, v4, v7, v3, v6}, LI2/j;->I1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    :cond_120
    :goto_120
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 290
    .line 291
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, LI2/R1;->i1()V
    :try_end_12e
    .catchall {:try_start_ba .. :try_end_12e} :catchall_111

    .line 301
    .line 302
    .line 303
    move-object/from16 v3, p1

    .line 304
    .line 305
    iget-wide v6, v3, LI2/x;->z:J

    .line 306
    .line 307
    cmp-long v3, v6, v10

    .line 308
    .line 309
    if-gez v3, :cond_14e

    .line 310
    .line 311
    :try_start_136
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v2, v2, LI2/U;->E:LI2/V;

    .line 316
    .line 317
    const-string v10, "Invalid time querying timed out conditional properties"

    .line 318
    .line 319
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v2, v11, v12, v10}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_15c

    .line 335
    :cond_14e
    const-string v10, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 336
    .line 337
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    filled-new-array {v4, v11}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v2, v10, v11}, LI2/j;->y1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_15c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :cond_160
    :goto_160
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v10
    :try_end_164
    .catchall {:try_start_136 .. :try_end_164} :catchall_111

    .line 357
    iget-object v11, v1, LI2/U1;->H:LI2/w0;

    .line 358
    .line 359
    if-eqz v10, :cond_1a6

    .line 360
    .line 361
    :try_start_168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, LI2/e;

    .line 366
    .line 367
    if-eqz v10, :cond_160

    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iget-object v12, v12, LI2/U;->J:LI2/V;

    .line 374
    .line 375
    const-string v13, "User property timed out"

    .line 376
    .line 377
    iget-object v14, v10, LI2/e;->w:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v11, v11, LI2/w0;->I:LI2/Q;

    .line 380
    .line 381
    iget-object v15, v10, LI2/e;->y:LI2/a2;

    .line 382
    .line 383
    iget-object v15, v15, LI2/a2;->x:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v11, v15}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    iget-object v15, v10, LI2/e;->y:LI2/a2;

    .line 390
    .line 391
    invoke-virtual {v15}, LI2/a2;->b()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v12, v13, v14, v11, v15}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v11, v10, LI2/e;->C:LI2/x;

    .line 399
    .line 400
    if-eqz v11, :cond_199

    .line 401
    .line 402
    new-instance v12, LI2/x;

    .line 403
    .line 404
    invoke-direct {v12, v11, v6, v7}, LI2/x;-><init>(LI2/x;J)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v12, v0}, LI2/U1;->U(LI2/x;LI2/W1;)V

    .line 408
    .line 409
    .line 410
    :cond_199
    iget-object v11, v1, LI2/U1;->y:LI2/j;

    .line 411
    .line 412
    invoke-static {v11}, LI2/U1;->r(LI2/R1;)V

    .line 413
    .line 414
    .line 415
    iget-object v10, v10, LI2/e;->y:LI2/a2;

    .line 416
    .line 417
    iget-object v10, v10, LI2/a2;->x:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v11, v4, v10}, LI2/j;->J1(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_160

    .line 423
    :cond_1a6
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 424
    .line 425
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 435
    .line 436
    .line 437
    if-gez v3, :cond_1ce

    .line 438
    .line 439
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v2, v2, LI2/U;->E:LI2/V;

    .line 444
    .line 445
    const-string v10, "Invalid time querying expired conditional properties"

    .line 446
    .line 447
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v2, v12, v13, v10}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    goto :goto_1dc

    .line 463
    :cond_1ce
    const-string v10, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 464
    .line 465
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    filled-new-array {v4, v12}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-virtual {v2, v10, v12}, LI2/j;->y1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    :goto_1dc
    new-instance v10, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :cond_1e9
    :goto_1e9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-eqz v12, :cond_239

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    check-cast v12, LI2/e;

    .line 501
    .line 502
    if-eqz v12, :cond_1e9

    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    iget-object v13, v13, LI2/U;->J:LI2/V;

    .line 509
    .line 510
    const-string v14, "User property expired"

    .line 511
    .line 512
    iget-object v15, v12, LI2/e;->w:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v9, v11, LI2/w0;->I:LI2/Q;

    .line 515
    .line 516
    move-object/from16 p1, v2

    .line 517
    .line 518
    iget-object v2, v12, LI2/e;->y:LI2/a2;

    .line 519
    .line 520
    iget-object v2, v2, LI2/a2;->x:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v9, v2}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v9, v12, LI2/e;->y:LI2/a2;

    .line 527
    .line 528
    invoke-virtual {v9}, LI2/a2;->b()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v13, v14, v15, v2, v9}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 536
    .line 537
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 538
    .line 539
    .line 540
    iget-object v9, v12, LI2/e;->y:LI2/a2;

    .line 541
    .line 542
    iget-object v9, v9, LI2/a2;->x:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2, v4, v9}, LI2/j;->j2(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v12, LI2/e;->G:LI2/x;

    .line 548
    .line 549
    if-eqz v2, :cond_229

    .line 550
    .line 551
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_229
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 555
    .line 556
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 557
    .line 558
    .line 559
    iget-object v9, v12, LI2/e;->y:LI2/a2;

    .line 560
    .line 561
    iget-object v9, v9, LI2/a2;->x:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v2, v4, v9}, LI2/j;->J1(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v2, p1

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    goto :goto_1e9

    .line 570
    :cond_239
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/4 v9, 0x0

    .line 575
    :goto_23e
    if-ge v9, v2, :cond_251

    .line 576
    .line 577
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    add-int/lit8 v9, v9, 0x1

    .line 582
    .line 583
    check-cast v12, LI2/x;

    .line 584
    .line 585
    new-instance v13, LI2/x;

    .line 586
    .line 587
    invoke-direct {v13, v12, v6, v7}, LI2/x;-><init>(LI2/x;J)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v13, v0}, LI2/U1;->U(LI2/x;LI2/W1;)V

    .line 591
    .line 592
    .line 593
    goto :goto_23e

    .line 594
    :cond_251
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 595
    .line 596
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v8}, Lu2/v;->d(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 609
    .line 610
    .line 611
    if-gez v3, :cond_286

    .line 612
    .line 613
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-object v3, v3, LI2/U;->E:LI2/V;

    .line 618
    .line 619
    const-string v9, "Invalid time querying triggered conditional properties"

    .line 620
    .line 621
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, LI2/w0;

    .line 628
    .line 629
    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 630
    .line 631
    invoke-virtual {v2, v8}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v3, v9, v4, v2, v8}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    goto :goto_294

    .line 647
    :cond_286
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 648
    .line 649
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v2, v3, v4}, LI2/j;->y1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    :goto_294
    new-instance v3, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    :cond_2a1
    :goto_2a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_31d

    .line 679
    .line 680
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, LI2/e;

    .line 685
    .line 686
    if-eqz v4, :cond_2a1

    .line 687
    .line 688
    iget-object v8, v4, LI2/e;->y:LI2/a2;

    .line 689
    .line 690
    new-instance v9, LI2/c2;

    .line 691
    .line 692
    iget-object v13, v4, LI2/e;->w:Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v13}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    iget-object v14, v4, LI2/e;->x:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v15, v8, LI2/a2;->x:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v8}, LI2/a2;->b()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v18

    .line 705
    invoke-static/range {v18 .. v18}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    move-object v12, v9

    .line 709
    move-wide/from16 v16, v6

    .line 710
    .line 711
    invoke-direct/range {v12 .. v18}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v8, v9, LI2/c2;->e:Ljava/lang/Object;

    .line 715
    .line 716
    iget-object v10, v9, LI2/c2;->c:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v12, v1, LI2/U1;->y:LI2/j;

    .line 719
    .line 720
    invoke-static {v12}, LI2/U1;->r(LI2/R1;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v9}, LI2/j;->N1(LI2/c2;)Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-eqz v12, :cond_2ec

    .line 728
    .line 729
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    iget-object v12, v12, LI2/U;->J:LI2/V;

    .line 734
    .line 735
    const-string v13, "User property triggered"

    .line 736
    .line 737
    iget-object v14, v4, LI2/e;->w:Ljava/lang/String;

    .line 738
    .line 739
    iget-object v15, v11, LI2/w0;->I:LI2/Q;

    .line 740
    .line 741
    invoke-virtual {v15, v10}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-virtual {v12, v13, v14, v10, v8}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_303

    .line 749
    :cond_2ec
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    iget-object v12, v12, LI2/U;->B:LI2/V;

    .line 754
    .line 755
    const-string v13, "Too many active user properties, ignoring"

    .line 756
    .line 757
    iget-object v14, v4, LI2/e;->w:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v14}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    iget-object v15, v11, LI2/w0;->I:LI2/Q;

    .line 764
    .line 765
    invoke-virtual {v15, v10}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-virtual {v12, v13, v14, v10, v8}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_303
    iget-object v8, v4, LI2/e;->E:LI2/x;

    .line 773
    .line 774
    if-eqz v8, :cond_30a

    .line 775
    .line 776
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    :cond_30a
    new-instance v8, LI2/a2;

    .line 780
    .line 781
    invoke-direct {v8, v9}, LI2/a2;-><init>(LI2/c2;)V

    .line 782
    .line 783
    .line 784
    iput-object v8, v4, LI2/e;->y:LI2/a2;

    .line 785
    .line 786
    const/4 v8, 0x1

    .line 787
    iput-boolean v8, v4, LI2/e;->A:Z

    .line 788
    .line 789
    iget-object v8, v1, LI2/U1;->y:LI2/j;

    .line 790
    .line 791
    invoke-static {v8}, LI2/U1;->r(LI2/R1;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8, v4}, LI2/j;->L1(LI2/e;)Z

    .line 795
    .line 796
    .line 797
    goto :goto_2a1

    .line 798
    :cond_31d
    invoke-virtual {v1, v5, v0}, LI2/U1;->U(LI2/x;LI2/W1;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    const/4 v9, 0x0

    .line 806
    :goto_325
    if-ge v9, v2, :cond_338

    .line 807
    .line 808
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    add-int/lit8 v9, v9, 0x1

    .line 813
    .line 814
    check-cast v4, LI2/x;

    .line 815
    .line 816
    new-instance v5, LI2/x;

    .line 817
    .line 818
    invoke-direct {v5, v4, v6, v7}, LI2/x;-><init>(LI2/x;J)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v5, v0}, LI2/U1;->U(LI2/x;LI2/W1;)V

    .line 822
    .line 823
    .line 824
    goto :goto_325

    .line 825
    :cond_338
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 826
    .line 827
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, LI2/j;->u2()V
    :try_end_340
    .catchall {:try_start_168 .. :try_end_340} :catchall_111

    .line 831
    .line 832
    .line 833
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 834
    .line 835
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, LI2/j;->s2()V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :goto_349
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 843
    .line 844
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, LI2/j;->s2()V

    .line 848
    .line 849
    .line 850
    throw v0
.end method

.method public final p(LI2/x;Ljava/lang/String;)V
    .registers 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, LI2/U1;->y:LI2/j;

    .line 8
    .line 9
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_13e

    .line 17
    .line 18
    invoke-virtual {v2}, LI2/d0;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_13e

    .line 29
    .line 30
    :cond_1d
    invoke-virtual {v0, v2}, LI2/U1;->i(LI2/d0;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_3d

    .line 35
    .line 36
    const-string v4, "_ui"

    .line 37
    .line 38
    iget-object v5, v1, LI2/x;->w:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_53

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static/range {p2 .. p2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v4, v4, LI2/U;->E:LI2/V;

    .line 55
    .line 56
    const-string v6, "Could not find package. appId"

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_53

    .line 62
    :cond_3d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_53

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static/range {p2 .. p2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 77
    .line 78
    const-string v3, "App version does not match; dropping event. appId"

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    :goto_53
    new-instance v14, LI2/W1;

    .line 85
    .line 86
    invoke-virtual {v2}, LI2/d0;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2}, LI2/d0;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2}, LI2/d0;->y()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    iget-object v8, v2, LI2/d0;->a:LI2/w0;

    .line 99
    .line 100
    iget-object v9, v8, LI2/w0;->F:LI2/q0;

    .line 101
    .line 102
    invoke-static {v9}, LI2/w0;->g(LI2/I0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, LI2/q0;->e1()V

    .line 106
    .line 107
    .line 108
    iget-object v9, v2, LI2/d0;->l:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 111
    .line 112
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 116
    .line 117
    .line 118
    iget-wide v10, v2, LI2/d0;->m:J

    .line 119
    .line 120
    iget-object v12, v8, LI2/w0;->F:LI2/q0;

    .line 121
    .line 122
    invoke-static {v12}, LI2/w0;->g(LI2/I0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, LI2/q0;->e1()V

    .line 126
    .line 127
    .line 128
    iget-wide v12, v2, LI2/d0;->n:J

    .line 129
    .line 130
    iget-object v15, v8, LI2/w0;->F:LI2/q0;

    .line 131
    .line 132
    invoke-static {v15}, LI2/w0;->g(LI2/I0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, LI2/q0;->e1()V

    .line 136
    .line 137
    .line 138
    iget-boolean v15, v2, LI2/d0;->o:Z

    .line 139
    .line 140
    invoke-virtual {v2}, LI2/d0;->i()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-wide/from16 v17, v12

    .line 145
    .line 146
    iget-object v12, v8, LI2/w0;->F:LI2/q0;

    .line 147
    .line 148
    invoke-static {v12}, LI2/w0;->g(LI2/I0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, LI2/q0;->e1()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v2, LI2/d0;->p:Z

    .line 155
    .line 156
    invoke-virtual {v2}, LI2/d0;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    invoke-virtual {v2}, LI2/d0;->U()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v23

    .line 164
    invoke-virtual {v2}, LI2/d0;->N()J

    .line 165
    .line 166
    .line 167
    move-result-wide v24

    .line 168
    iget-object v13, v8, LI2/w0;->F:LI2/q0;

    .line 169
    .line 170
    invoke-static {v13}, LI2/w0;->g(LI2/I0;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, LI2/q0;->e1()V

    .line 174
    .line 175
    .line 176
    iget-object v13, v2, LI2/d0;->t:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-virtual/range {v19 .. v19}, LI2/K0;->l()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v27

    .line 186
    invoke-virtual {v2}, LI2/d0;->n()Z

    .line 187
    .line 188
    .line 189
    move-result v30

    .line 190
    move/from16 v20, v12

    .line 191
    .line 192
    iget-object v12, v8, LI2/w0;->F:LI2/q0;

    .line 193
    .line 194
    invoke-static {v12}, LI2/w0;->g(LI2/I0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, LI2/q0;->e1()V

    .line 198
    .line 199
    .line 200
    move-object v12, v13

    .line 201
    move-object/from16 v26, v14

    .line 202
    .line 203
    iget-wide v13, v2, LI2/d0;->w:J

    .line 204
    .line 205
    move/from16 v19, v15

    .line 206
    .line 207
    invoke-virtual {v0, v3}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    move-object/from16 v21, v12

    .line 212
    .line 213
    invoke-virtual {v0, v3}, LI2/U1;->V(Ljava/lang/String;)LI2/r;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iget-object v12, v12, LI2/r;->b:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v31, v12

    .line 220
    .line 221
    iget-object v12, v8, LI2/w0;->F:LI2/q0;

    .line 222
    .line 223
    invoke-static {v12}, LI2/w0;->g(LI2/I0;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, LI2/q0;->e1()V

    .line 227
    .line 228
    .line 229
    iget v12, v2, LI2/d0;->y:I

    .line 230
    .line 231
    iget-object v8, v8, LI2/w0;->F:LI2/q0;

    .line 232
    .line 233
    invoke-static {v8}, LI2/w0;->g(LI2/I0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, LI2/q0;->e1()V

    .line 237
    .line 238
    .line 239
    move-wide/from16 v32, v13

    .line 240
    .line 241
    iget-wide v13, v2, LI2/d0;->C:J

    .line 242
    .line 243
    invoke-virtual {v2}, LI2/d0;->l()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v38

    .line 247
    invoke-virtual {v2}, LI2/d0;->k()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v39

    .line 251
    invoke-virtual {v2}, LI2/d0;->o()I

    .line 252
    .line 253
    .line 254
    move-result v42

    .line 255
    const-string v28, ""

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    move-wide/from16 v43, v13

    .line 261
    .line 262
    move-wide/from16 v34, v17

    .line 263
    .line 264
    move-wide/from16 v36, v32

    .line 265
    .line 266
    move-object/from16 v32, v21

    .line 267
    .line 268
    move-object v13, v2

    .line 269
    const/4 v2, 0x0

    .line 270
    move-object v8, v15

    .line 271
    move/from16 v14, v19

    .line 272
    .line 273
    move v15, v2

    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    iget v2, v8, LI2/K0;->b:I

    .line 281
    .line 282
    move/from16 v33, v2

    .line 283
    .line 284
    const-wide/16 v40, 0x0

    .line 285
    .line 286
    move-object/from16 v2, v26

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object v8, v9

    .line 291
    move-wide v9, v10

    .line 292
    move/from16 v46, v12

    .line 293
    .line 294
    move-object/from16 v45, v31

    .line 295
    .line 296
    move-wide/from16 v11, v34

    .line 297
    .line 298
    move-object/from16 v47, v26

    .line 299
    .line 300
    move-object/from16 v26, v32

    .line 301
    .line 302
    move-wide/from16 v31, v36

    .line 303
    .line 304
    move-object/from16 v34, v45

    .line 305
    .line 306
    move/from16 v35, v46

    .line 307
    .line 308
    move-wide/from16 v36, v43

    .line 309
    .line 310
    invoke-direct/range {v2 .. v42}, LI2/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, v47

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, LI2/U1;->O(LI2/x;LI2/W1;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_13e
    :goto_13e
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "No app data available; dropping event"

    .line 324
    .line 325
    iget-object v1, v1, LI2/U;->I:LI2/V;

    .line 326
    .line 327
    invoke-virtual {v1, v3, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final q(LI2/d0;Lcom/google/android/gms/internal/measurement/q1;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, LC/h;->s(LI2/U1;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 9
    .line 10
    check-cast v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r1;->I()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/EnumMap;

    .line 17
    .line 18
    const-class v4, LI2/J0;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {}, LI2/J0;->values()[LI2/J0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    array-length v5, v5

    .line 32
    sget-object v6, LI2/h;->x:LI2/h;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-lt v4, v5, :cond_60

    .line 36
    .line 37
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x31

    .line 42
    .line 43
    if-eq v4, v5, :cond_2d

    .line 44
    .line 45
    goto :goto_60

    .line 46
    :cond_2d
    invoke-static {}, LI2/J0;->values()[LI2/J0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    array-length v5, v4

    .line 51
    move v9, v7

    .line 52
    const/4 v10, 0x1

    .line 53
    :goto_34
    if-ge v9, v5, :cond_5a

    .line 54
    .line 55
    aget-object v11, v4, v9

    .line 56
    .line 57
    add-int/lit8 v12, v10, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {}, LI2/h;->values()[LI2/h;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    array-length v14, v13

    .line 68
    move v15, v7

    .line 69
    :goto_44
    if-ge v15, v14, :cond_51

    .line 70
    .line 71
    aget-object v7, v13, v15

    .line 72
    .line 73
    iget-char v8, v7, LI2/h;->w:C

    .line 74
    .line 75
    if-ne v8, v10, :cond_4d

    .line 76
    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    add-int/lit8 v15, v15, 0x1

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    goto :goto_44

    .line 82
    :cond_51
    move-object v7, v6

    .line 83
    :goto_52
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    move v10, v12

    .line 89
    const/4 v7, 0x0

    .line 90
    goto :goto_34

    .line 91
    :cond_5a
    new-instance v2, LA4/a;

    .line 92
    .line 93
    invoke-direct {v2, v3}, LA4/a;-><init>(Ljava/util/EnumMap;)V

    .line 94
    .line 95
    .line 96
    goto :goto_66

    .line 97
    :cond_60
    :goto_60
    new-instance v2, LA4/a;

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    invoke-direct {v2, v3}, LA4/a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    :goto_66
    invoke-virtual/range {p1 .. p1}, LI2/d0;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, LI2/X1;->a:[I

    .line 122
    .line 123
    sget-object v5, LI2/J0;->x:LI2/J0;

    .line 124
    .line 125
    iget-object v7, v3, LI2/K0;->a:Ljava/util/EnumMap;

    .line 126
    .line 127
    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, LI2/M0;

    .line 132
    .line 133
    sget-object v9, LI2/M0;->x:LI2/M0;

    .line 134
    .line 135
    if-nez v8, :cond_89

    .line 136
    .line 137
    move-object v8, v9

    .line 138
    :cond_89
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    aget v8, v4, v8

    .line 143
    .line 144
    sget-object v10, LI2/h;->E:LI2/h;

    .line 145
    .line 146
    sget-object v11, LI2/h;->F:LI2/h;

    .line 147
    .line 148
    const/4 v12, 0x3

    .line 149
    const/4 v13, 0x2

    .line 150
    iget v3, v3, LI2/K0;->b:I

    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v8, v14, :cond_a6

    .line 154
    .line 155
    if-eq v8, v13, :cond_a2

    .line 156
    .line 157
    if-eq v8, v12, :cond_a2

    .line 158
    .line 159
    invoke-virtual {v2, v5, v11}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 160
    .line 161
    .line 162
    goto :goto_a9

    .line 163
    :cond_a2
    invoke-virtual {v2, v5, v3}, LA4/a;->G(LI2/J0;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_a9

    .line 167
    :cond_a6
    invoke-virtual {v2, v5, v10}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 168
    .line 169
    .line 170
    :goto_a9
    sget-object v5, LI2/J0;->y:LI2/J0;

    .line 171
    .line 172
    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, LI2/M0;

    .line 177
    .line 178
    if-nez v7, :cond_b4

    .line 179
    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    move-object v9, v7

    .line 182
    :goto_b5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    aget v4, v4, v7

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    if-eq v4, v7, :cond_ca

    .line 190
    .line 191
    if-eq v4, v13, :cond_c6

    .line 192
    .line 193
    if-eq v4, v12, :cond_c6

    .line 194
    .line 195
    invoke-virtual {v2, v5, v11}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 196
    .line 197
    .line 198
    goto :goto_cd

    .line 199
    :cond_c6
    invoke-virtual {v2, v5, v3}, LA4/a;->G(LI2/J0;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_cd

    .line 203
    :cond_ca
    invoke-virtual {v2, v5, v10}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 204
    .line 205
    .line 206
    :goto_cd
    invoke-virtual/range {p1 .. p1}, LI2/d0;->f()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, LI2/U1;->V(Ljava/lang/String;)LI2/r;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v3}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v0, v3, v4, v5, v2}, LI2/U1;->c(Ljava/lang/String;LI2/r;LI2/K0;LA4/a;)LI2/r;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v4, v3, LI2/r;->c:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v4}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 245
    .line 246
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 247
    .line 248
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/r1;->j0(Lcom/google/android/gms/internal/measurement/r1;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v3, LI2/r;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_10c

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 263
    .line 264
    check-cast v4, Lcom/google/android/gms/internal/measurement/r1;

    .line 265
    .line 266
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/r1;->v1(Lcom/google/android/gms/internal/measurement/r1;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    invoke-static/range {p0 .. p0}, LC/h;->s(LI2/U1;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 273
    .line 274
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->W()Lcom/google/android/gms/internal/measurement/x2;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_11f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    const-string v5, "_npa"

    .line 293
    .line 294
    if-eqz v4, :cond_138

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lcom/google/android/gms/internal/measurement/A1;

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/A1;->A()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_11f

    .line 311
    .line 312
    goto :goto_139

    .line 313
    :cond_138
    const/4 v4, 0x0

    .line 314
    :goto_139
    if-eqz v4, :cond_1ad

    .line 315
    .line 316
    sget-object v3, LI2/J0;->A:LI2/J0;

    .line 317
    .line 318
    iget-object v7, v2, LA4/a;->x:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Ljava/util/EnumMap;

    .line 321
    .line 322
    invoke-virtual {v7, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, LI2/h;

    .line 327
    .line 328
    if-nez v7, :cond_14a

    .line 329
    .line 330
    move-object v7, v6

    .line 331
    :cond_14a
    if-ne v7, v6, :cond_204

    .line 332
    .line 333
    iget-object v6, v0, LI2/U1;->y:LI2/j;

    .line 334
    .line 335
    invoke-static {v6}, LI2/U1;->r(LI2/R1;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, LI2/d0;->f()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v6, v7, v5}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v6, LI2/h;->A:LI2/h;

    .line 347
    .line 348
    sget-object v7, LI2/h;->C:LI2/h;

    .line 349
    .line 350
    if-eqz v5, :cond_182

    .line 351
    .line 352
    const-string v4, "tcf"

    .line 353
    .line 354
    iget-object v5, v5, LI2/c2;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_170

    .line 361
    .line 362
    sget-object v4, LI2/h;->D:LI2/h;

    .line 363
    .line 364
    invoke-virtual {v2, v3, v4}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_204

    .line 368
    .line 369
    :cond_170
    const-string v4, "app"

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_17d

    .line 376
    .line 377
    invoke-virtual {v2, v3, v7}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_204

    .line 381
    .line 382
    :cond_17d
    invoke-virtual {v2, v3, v6}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_204

    .line 386
    .line 387
    :cond_182
    invoke-virtual/range {p1 .. p1}, LI2/d0;->U()Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_1a9

    .line 392
    .line 393
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 394
    .line 395
    if-ne v5, v8, :cond_196

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/A1;->w()J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    const-wide/16 v10, 0x1

    .line 402
    .line 403
    cmp-long v8, v8, v10

    .line 404
    .line 405
    if-nez v8, :cond_1a9

    .line 406
    .line 407
    :cond_196
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    if-ne v5, v8, :cond_1a5

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/A1;->w()J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    const-wide/16 v8, 0x0

    .line 416
    .line 417
    cmp-long v4, v4, v8

    .line 418
    .line 419
    if-eqz v4, :cond_1a5

    .line 420
    .line 421
    goto :goto_1a9

    .line 422
    :cond_1a5
    invoke-virtual {v2, v3, v6}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 423
    .line 424
    .line 425
    goto :goto_204

    .line 426
    :cond_1a9
    :goto_1a9
    invoke-virtual {v2, v3, v7}, LA4/a;->H(LI2/J0;LI2/h;)V

    .line 427
    .line 428
    .line 429
    goto :goto_204

    .line 430
    :cond_1ad
    invoke-virtual/range {p1 .. p1}, LI2/d0;->f()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v0, v2, v3}, LI2/U1;->a(LA4/a;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-static {}, Lcom/google/android/gms/internal/measurement/A1;->z()Lcom/google/android/gms/internal/measurement/z1;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 446
    .line 447
    check-cast v6, Lcom/google/android/gms/internal/measurement/A1;

    .line 448
    .line 449
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/A1;->q(Lcom/google/android/gms/internal/measurement/A1;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, LI2/U1;->q0()Ly2/a;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v5

    .line 463
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 464
    .line 465
    .line 466
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 467
    .line 468
    check-cast v7, Lcom/google/android/gms/internal/measurement/A1;

    .line 469
    .line 470
    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/A1;->u(Lcom/google/android/gms/internal/measurement/A1;J)V

    .line 471
    .line 472
    .line 473
    int-to-long v5, v3

    .line 474
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 475
    .line 476
    .line 477
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 478
    .line 479
    check-cast v7, Lcom/google/android/gms/internal/measurement/A1;

    .line 480
    .line 481
    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/A1;->p(Lcom/google/android/gms/internal/measurement/A1;J)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Lcom/google/android/gms/internal/measurement/A1;

    .line 489
    .line 490
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 491
    .line 492
    .line 493
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 494
    .line 495
    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    .line 496
    .line 497
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/r1;->z(Lcom/google/android/gms/internal/measurement/r1;Lcom/google/android/gms/internal/measurement/A1;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const-string v5, "Setting user property"

    .line 509
    .line 510
    const-string v6, "non_personalized_ads(_npa)"

    .line 511
    .line 512
    iget-object v4, v4, LI2/U;->J:LI2/V;

    .line 513
    .line 514
    invoke-virtual {v4, v6, v3, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_204
    :goto_204
    invoke-virtual {v2}, LA4/a;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 522
    .line 523
    .line 524
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 525
    .line 526
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    .line 527
    .line 528
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/r1;->l1(Lcom/google/android/gms/internal/measurement/r1;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v0, LI2/U1;->w:LI2/l0;

    .line 532
    .line 533
    invoke-virtual/range {p1 .. p1}, LI2/d0;->f()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v3}, LI2/l0;->C1(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v3}, LI2/l0;->u1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-nez v2, :cond_226

    .line 548
    .line 549
    :cond_224
    :goto_224
    const/4 v14, 0x1

    .line 550
    goto :goto_234

    .line 551
    :cond_226
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/O0;->t()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_224

    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/O0;->s()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_233

    .line 562
    .line 563
    goto :goto_224

    .line 564
    :cond_233
    const/4 v14, 0x0

    .line 565
    :goto_234
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/q1;->o()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/4 v3, 0x0

    .line 570
    :goto_239
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-ge v3, v4, :cond_2db

    .line 575
    .line 576
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lcom/google/android/gms/internal/measurement/j1;

    .line 581
    .line 582
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string v5, "_tcf"

    .line 587
    .line 588
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_2d6

    .line 593
    .line 594
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 599
    .line 600
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lcom/google/android/gms/internal/measurement/i1;

    .line 605
    .line 606
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i1;->m()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    const/4 v5, 0x0

    .line 611
    :goto_262
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-ge v5, v6, :cond_2d2

    .line 616
    .line 617
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    .line 622
    .line 623
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const-string v7, "_tcfd"

    .line 628
    .line 629
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_2ce

    .line 634
    .line 635
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    .line 640
    .line 641
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v14, :cond_2b3

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    const/4 v8, 0x4

    .line 652
    if-gt v6, v8, :cond_28e

    .line 653
    .line 654
    goto :goto_2b3

    .line 655
    :cond_28e
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    const/4 v14, 0x1

    .line 660
    :goto_293
    const/16 v6, 0x40

    .line 661
    .line 662
    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 663
    .line 664
    if-ge v14, v6, :cond_2a6

    .line 665
    .line 666
    aget-char v6, v4, v8

    .line 667
    .line 668
    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    if-ne v6, v10, :cond_2a3

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    goto :goto_2a8

    .line 676
    :cond_2a3
    add-int/lit8 v14, v14, 0x1

    .line 677
    .line 678
    goto :goto_293

    .line 679
    :cond_2a6
    const/4 v6, 0x1

    .line 680
    const/4 v14, 0x0

    .line 681
    :goto_2a8
    or-int/2addr v6, v14

    .line 682
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    aput-char v6, v4, v8

    .line 687
    .line 688
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    :cond_2b3
    :goto_2b3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->B()Lcom/google/android/gms/internal/measurement/l1;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/l1;->h(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/l1;->i(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 703
    .line 704
    .line 705
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 706
    .line 707
    check-cast v4, Lcom/google/android/gms/internal/measurement/j1;

    .line 708
    .line 709
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    .line 714
    .line 715
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/j1;->s(Lcom/google/android/gms/internal/measurement/j1;ILcom/google/android/gms/internal/measurement/m1;)V

    .line 716
    .line 717
    .line 718
    goto :goto_2d2

    .line 719
    :cond_2ce
    const/4 v6, 0x1

    .line 720
    add-int/lit8 v5, v5, 0x1

    .line 721
    .line 722
    goto :goto_262

    .line 723
    :cond_2d2
    :goto_2d2
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/q1;->g(ILcom/google/android/gms/internal/measurement/i1;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_2d6
    const/4 v6, 0x1

    .line 728
    add-int/lit8 v3, v3, 0x1

    .line 729
    .line 730
    goto/16 :goto_239

    .line 731
    .line 732
    :cond_2db
    return-void
.end method

.method public final q0()Ly2/a;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final s(LI2/a2;LI2/W1;)V
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, LI2/U1;->B()LI2/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, LI2/U1;->j0()V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p2 .. p2}, LI2/U1;->f0(LI2/W1;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-boolean v4, v2, LI2/W1;->D:Z

    .line 27
    .line 28
    if-nez v4, :cond_21

    .line 29
    .line 30
    invoke-virtual {v1, v2}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, LI2/a2;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, LI2/b2;->W1(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v4, 0x1

    .line 45
    const/16 v5, 0x18

    .line 46
    .line 47
    iget-object v9, v1, LI2/U1;->f0:LA/m;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    iget-object v7, v0, LI2/a2;->x:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v8, :cond_55

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v7, v4}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    if-eqz v7, :cond_47

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v11, v0

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v11, v6

    .line 73
    :goto_48
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 74
    .line 75
    .line 76
    iget-object v7, v2, LI2/W1;->w:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "_ev"

    .line 79
    .line 80
    move-object v6, v9

    .line 81
    move-object v9, v0

    .line 82
    invoke-static/range {v6 .. v11}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual/range {p1 .. p1}, LI2/a2;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v8, v10, v7}, LI2/b2;->i1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_91

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, LI2/U1;->X()LI2/f;

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v7, v4}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual/range {p1 .. p1}, LI2/a2;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_85

    .line 115
    .line 116
    instance-of v3, v0, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v3, :cond_7b

    .line 119
    .line 120
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 121
    .line 122
    if-eqz v3, :cond_85

    .line 123
    .line 124
    :cond_7b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move v14, v0

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move v14, v6

    .line 135
    :goto_86
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 136
    .line 137
    .line 138
    iget-object v10, v2, LI2/W1;->w:Ljava/lang/String;

    .line 139
    .line 140
    const-string v12, "_ev"

    .line 141
    .line 142
    invoke-static/range {v9 .. v14}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_91
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual/range {p1 .. p1}, LI2/a2;->b()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5, v7}, LI2/b2;->c2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_a0

    .line 159
    .line 160
    return-void

    .line 161
    :cond_a0
    const-string v5, "_sid"

    .line 162
    .line 163
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const-wide/16 v17, 0x0

    .line 168
    .line 169
    iget-object v14, v2, LI2/W1;->w:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v8, :cond_117

    .line 172
    .line 173
    invoke-static {v14}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v1, LI2/U1;->y:LI2/j;

    .line 177
    .line 178
    invoke-static {v8}, LI2/U1;->r(LI2/R1;)V

    .line 179
    .line 180
    .line 181
    const-string v10, "_sno"

    .line 182
    .line 183
    invoke-virtual {v8, v14, v10}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_c9

    .line 188
    .line 189
    iget-object v10, v8, LI2/c2;->e:Ljava/lang/Object;

    .line 190
    .line 191
    instance-of v11, v10, Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v11, :cond_c9

    .line 194
    .line 195
    check-cast v10, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    goto :goto_fc

    .line 202
    :cond_c9
    if-eqz v8, :cond_d8

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iget-object v8, v8, LI2/c2;->e:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v10, v10, LI2/U;->E:LI2/V;

    .line 211
    .line 212
    const-string v11, "Retrieved last session number from database does not contain a valid (long) value"

    .line 213
    .line 214
    invoke-virtual {v10, v8, v11}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_d8
    iget-object v8, v1, LI2/U1;->y:LI2/j;

    .line 218
    .line 219
    invoke-static {v8}, LI2/U1;->r(LI2/R1;)V

    .line 220
    .line 221
    .line 222
    const-string v10, "events"

    .line 223
    .line 224
    const-string v11, "_s"

    .line 225
    .line 226
    invoke-virtual {v8, v10, v14, v11}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_fa

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget-wide v11, v8, LI2/v;->c:J

    .line 237
    .line 238
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v10, v10, LI2/U;->J:LI2/V;

    .line 243
    .line 244
    const-string v13, "Backfill the session number. Last used session number"

    .line 245
    .line 246
    invoke-virtual {v10, v8, v13}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-wide v10, v11

    .line 250
    goto :goto_fc

    .line 251
    :cond_fa
    move-wide/from16 v10, v17

    .line 252
    .line 253
    :goto_fc
    const-wide/16 v12, 0x1

    .line 254
    .line 255
    add-long/2addr v10, v12

    .line 256
    new-instance v8, LI2/a2;

    .line 257
    .line 258
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    iget-wide v10, v0, LI2/a2;->y:J

    .line 263
    .line 264
    iget-object v12, v0, LI2/a2;->B:Ljava/lang/String;

    .line 265
    .line 266
    const-string v23, "_sno"

    .line 267
    .line 268
    move-object/from16 v19, v8

    .line 269
    .line 270
    move-wide/from16 v20, v10

    .line 271
    .line 272
    move-object/from16 v24, v12

    .line 273
    .line 274
    invoke-direct/range {v19 .. v24}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v8, v2}, LI2/U1;->s(LI2/a2;LI2/W1;)V

    .line 278
    .line 279
    .line 280
    :cond_117
    new-instance v8, LI2/c2;

    .line 281
    .line 282
    invoke-static {v14}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v12, v0, LI2/a2;->B:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v12}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v13, v0, LI2/a2;->x:Ljava/lang/String;

    .line 291
    .line 292
    iget-wide v10, v0, LI2/a2;->y:J

    .line 293
    .line 294
    move-wide v15, v10

    .line 295
    move-object v10, v8

    .line 296
    move-object v11, v14

    .line 297
    move-object v0, v14

    .line 298
    move-wide v14, v15

    .line 299
    move-object/from16 v16, v4

    .line 300
    .line 301
    invoke-direct/range {v10 .. v16}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    iget-object v11, v1, LI2/U1;->H:LI2/w0;

    .line 309
    .line 310
    iget-object v12, v11, LI2/w0;->I:LI2/Q;

    .line 311
    .line 312
    iget-object v13, v8, LI2/c2;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v12, v13}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-object v10, v10, LI2/U;->J:LI2/V;

    .line 319
    .line 320
    const-string v14, "Setting user property"

    .line 321
    .line 322
    invoke-virtual {v10, v12, v4, v14}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v1, LI2/U1;->y:LI2/j;

    .line 326
    .line 327
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, LI2/j;->q2()V

    .line 331
    .line 332
    .line 333
    :try_start_14c
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4
    :try_end_150
    .catchall {:try_start_14c .. :try_end_150} :catchall_172

    .line 337
    iget-object v10, v8, LI2/c2;->e:Ljava/lang/Object;

    .line 338
    .line 339
    if-eqz v4, :cond_175

    .line 340
    .line 341
    :try_start_154
    iget-object v4, v1, LI2/U1;->y:LI2/j;

    .line 342
    .line 343
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v0, v3}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_175

    .line 351
    .line 352
    iget-object v3, v3, LI2/c2;->e:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_175

    .line 359
    .line 360
    iget-object v3, v1, LI2/U1;->y:LI2/j;

    .line 361
    .line 362
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 363
    .line 364
    .line 365
    const-string v4, "_lair"

    .line 366
    .line 367
    invoke-virtual {v3, v0, v4}, LI2/j;->j2(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_175

    .line 371
    :catchall_172
    move-exception v0

    .line 372
    goto/16 :goto_1f3

    .line 373
    .line 374
    :cond_175
    :goto_175
    invoke-virtual {v1, v2}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, LI2/U1;->y:LI2/j;

    .line 378
    .line 379
    invoke-static {v3}, LI2/U1;->r(LI2/R1;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v8}, LI2/j;->N1(LI2/c2;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_1c2

    .line 391
    .line 392
    iget-object v4, v1, LI2/U1;->C:LI2/a0;

    .line 393
    .line 394
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 395
    .line 396
    .line 397
    iget-object v5, v2, LI2/W1;->S:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_197

    .line 404
    .line 405
    :goto_194
    move-wide/from16 v4, v17

    .line 406
    .line 407
    goto :goto_1a6

    .line 408
    :cond_197
    const-string v7, "UTF-8"

    .line 409
    .line 410
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v4, v5}, LI2/a0;->m1([B)J

    .line 419
    .line 420
    .line 421
    move-result-wide v17

    .line 422
    goto :goto_194

    .line 423
    :goto_1a6
    iget-object v7, v1, LI2/U1;->y:LI2/j;

    .line 424
    .line 425
    invoke-static {v7}, LI2/U1;->r(LI2/R1;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v0}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_1c2

    .line 433
    .line 434
    invoke-virtual {v0, v4, v5}, LI2/d0;->S(J)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, LI2/d0;->m()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_1c2

    .line 442
    .line 443
    iget-object v4, v1, LI2/U1;->y:LI2/j;

    .line 444
    .line 445
    invoke-static {v4}, LI2/U1;->r(LI2/R1;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v0, v6}, LI2/j;->z1(LI2/d0;Z)V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 452
    .line 453
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, LI2/j;->u2()V

    .line 457
    .line 458
    .line 459
    if-nez v3, :cond_1ea

    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, LI2/U1;->m()LI2/U;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 466
    .line 467
    const-string v3, "Too many unique user properties are set. Ignoring user property"

    .line 468
    .line 469
    iget-object v4, v11, LI2/w0;->I:LI2/Q;

    .line 470
    .line 471
    invoke-virtual {v4, v13}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v0, v4, v10, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, LI2/U1;->h0()LI2/b2;

    .line 479
    .line 480
    .line 481
    iget-object v10, v2, LI2/W1;->w:Ljava/lang/String;

    .line 482
    .line 483
    const/16 v11, 0x9

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x0

    .line 488
    invoke-static/range {v9 .. v14}, LI2/b2;->u1(LA/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1ea
    .catchall {:try_start_154 .. :try_end_1ea} :catchall_172

    .line 489
    .line 490
    .line 491
    :cond_1ea
    iget-object v0, v1, LI2/U1;->y:LI2/j;

    .line 492
    .line 493
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, LI2/j;->s2()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :goto_1f3
    iget-object v2, v1, LI2/U1;->y:LI2/j;

    .line 501
    .line 502
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, LI2/j;->s2()V

    .line 506
    .line 507
    .line 508
    throw v0
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/q1;JZ)V
    .registers 14

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    const-string v0, "_se"

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    const-string v0, "_lte"

    .line 7
    .line 8
    :goto_7
    iget-object v1, p0, LI2/U1;->y:LI2/j;

    .line 9
    .line 10
    invoke-static {v1}, LI2/U1;->r(LI2/R1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2, v0}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3f

    .line 22
    .line 23
    iget-object v1, v1, LI2/c2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    goto :goto_3f

    .line 28
    :cond_1b
    new-instance v8, LI2/c2;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    add-long/2addr v3, p2

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v3, "auto"

    .line 57
    .line 58
    move-object v1, v8

    .line 59
    move-object v4, v0

    .line 60
    invoke-direct/range {v1 .. v7}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_5b

    .line 64
    :cond_3f
    :goto_3f
    new-instance v8, LI2/c2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q1;->V()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v3, "auto"

    .line 86
    .line 87
    move-object v1, v8

    .line 88
    move-object v4, v0

    .line 89
    invoke-direct/range {v1 .. v7}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/A1;->z()Lcom/google/android/gms/internal/measurement/z1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 100
    .line 101
    check-cast v2, Lcom/google/android/gms/internal/measurement/A1;

    .line 102
    .line 103
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/A1;->q(Lcom/google/android/gms/internal/measurement/A1;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 121
    .line 122
    check-cast v4, Lcom/google/android/gms/internal/measurement/A1;

    .line 123
    .line 124
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lcom/google/android/gms/internal/measurement/A1;J)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v8, LI2/c2;->e:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, v2

    .line 130
    check-cast v3, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 137
    .line 138
    .line 139
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 140
    .line 141
    check-cast v5, Lcom/google/android/gms/internal/measurement/A1;

    .line 142
    .line 143
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->p(Lcom/google/android/gms/internal/measurement/A1;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/google/android/gms/internal/measurement/A1;

    .line 151
    .line 152
    invoke-static {p1, v0}, LI2/a0;->l1(Lcom/google/android/gms/internal/measurement/q1;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ltz v0, :cond_a8

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 162
    .line 163
    check-cast p1, Lcom/google/android/gms/internal/measurement/r1;

    .line 164
    .line 165
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/r1;->t(Lcom/google/android/gms/internal/measurement/r1;ILcom/google/android/gms/internal/measurement/A1;)V

    .line 166
    .line 167
    .line 168
    goto :goto_b2

    .line 169
    :cond_a8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 173
    .line 174
    check-cast p1, Lcom/google/android/gms/internal/measurement/r1;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/r1;->z(Lcom/google/android/gms/internal/measurement/r1;Lcom/google/android/gms/internal/measurement/A1;)V

    .line 177
    .line 178
    .line 179
    :goto_b2
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    cmp-long p1, p2, v0

    .line 182
    .line 183
    if-lez p1, :cond_d2

    .line 184
    .line 185
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 186
    .line 187
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v8}, LI2/j;->N1(LI2/c2;)Z

    .line 191
    .line 192
    .line 193
    if-eqz p4, :cond_c5

    .line 194
    .line 195
    const-string p1, "session-scoped"

    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    const-string p1, "lifetime"

    .line 199
    .line 200
    :goto_c7
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const-string p3, "Updated engagement user property. scope, value"

    .line 205
    .line 206
    iget-object p2, p2, LI2/U;->J:LI2/V;

    .line 207
    .line 208
    invoke-virtual {p2, p1, v2, p3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    return-void
.end method

.method public final w(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 14

    .line 1
    iget-object v0, p0, LI2/U1;->x:LI2/a0;

    .line 2
    .line 3
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_18

    .line 18
    .line 19
    :try_start_12
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_18

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    goto/16 :goto_18b

    .line 24
    .line 25
    :cond_18
    :goto_18
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, LI2/U1;->y:LI2/j;

    .line 42
    .line 43
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LI2/j;->q2()V
    :try_end_30
    .catchall {:try_start_12 .. :try_end_30} :catchall_15

    .line 47
    .line 48
    .line 49
    :try_start_30
    iget-object v2, p0, LI2/U1;->y:LI2/j;

    .line 50
    .line 51
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v3, 0xc8

    .line 59
    .line 60
    const/16 v4, 0x130

    .line 61
    .line 62
    if-eq p2, v3, :cond_45

    .line 63
    .line 64
    const/16 v3, 0xcc

    .line 65
    .line 66
    if-eq p2, v3, :cond_45

    .line 67
    .line 68
    if-ne p2, v4, :cond_49

    .line 69
    .line 70
    :cond_45
    if-nez p3, :cond_49

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move v3, v1

    .line 75
    :goto_4a
    if-nez v2, :cond_60

    .line 76
    .line 77
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, LI2/U;->E:LI2/V;

    .line 82
    .line 83
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 84
    .line 85
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_30 .. :try_end_5b} :catchall_5d

    .line 90
    .line 91
    .line 92
    goto/16 :goto_16c

    .line 93
    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    goto/16 :goto_182

    .line 96
    .line 97
    :cond_60
    iget-object v5, p0, LI2/U1;->w:LI2/l0;

    .line 98
    .line 99
    const/16 v6, 0x194

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-nez v3, :cond_cb

    .line 103
    .line 104
    if-ne p2, v6, :cond_6a

    .line 105
    .line 106
    goto :goto_cb

    .line 107
    :cond_6a
    :try_start_6a
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide p4

    .line 118
    invoke-virtual {v2, p4, p5}, LI2/d0;->L(J)V

    .line 119
    .line 120
    .line 121
    iget-object p4, p0, LI2/U1;->y:LI2/j;

    .line 122
    .line 123
    invoke-static {p4}, LI2/U1;->r(LI2/R1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v2, v1}, LI2/j;->z1(LI2/d0;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    iget-object p4, p4, LI2/U;->J:LI2/V;

    .line 134
    .line 135
    const-string p5, "Fetching config failed. code, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p4, v0, p3, p5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, LB0/e;->e1()V

    .line 148
    .line 149
    .line 150
    iget-object p3, v5, LI2/l0;->I:Ll/e;

    .line 151
    .line 152
    invoke-virtual {p3, p1, v7}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, LI2/U1;->E:LI2/C1;

    .line 156
    .line 157
    iget-object p1, p1, LI2/C1;->E:LI2/h0;

    .line 158
    .line 159
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide p3

    .line 170
    invoke-virtual {p1, p3, p4}, LI2/h0;->h(J)V

    .line 171
    .line 172
    .line 173
    const/16 p1, 0x1f7

    .line 174
    .line 175
    if-eq p2, p1, :cond_b4

    .line 176
    .line 177
    const/16 p1, 0x1ad

    .line 178
    .line 179
    if-ne p2, p1, :cond_c6

    .line 180
    .line 181
    :cond_b4
    iget-object p1, p0, LI2/U1;->E:LI2/C1;

    .line 182
    .line 183
    iget-object p1, p1, LI2/C1;->C:LI2/h0;

    .line 184
    .line 185
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide p2

    .line 196
    invoke-virtual {p1, p2, p3}, LI2/h0;->h(J)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    invoke-virtual {p0}, LI2/U1;->K()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_16c

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    const-string p3, "Last-Modified"

    .line 205
    .line 206
    invoke-static {p3, p5}, LI2/U1;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    const-string v3, "ETag"

    .line 211
    .line 212
    invoke-static {v3, p5}, LI2/U1;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p5

    .line 216
    if-eq p2, v6, :cond_e3

    .line 217
    .line 218
    if-ne p2, v4, :cond_dc

    .line 219
    .line 220
    goto :goto_e3

    .line 221
    :cond_dc
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, p1, p3, p5, p4}, LI2/l0;->s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 225
    .line 226
    .line 227
    goto :goto_f2

    .line 228
    :cond_e3
    :goto_e3
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, p1}, LI2/l0;->v1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/T0;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-nez p3, :cond_f2

    .line 236
    .line 237
    invoke-static {v5}, LI2/U1;->r(LI2/R1;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, p1, v7, v7, v7}, LI2/l0;->s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 241
    .line 242
    .line 243
    :cond_f2
    :goto_f2
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-virtual {v2, v3, v4}, LI2/d0;->w(J)V

    .line 255
    .line 256
    .line 257
    iget-object p3, p0, LI2/U1;->y:LI2/j;

    .line 258
    .line 259
    invoke-static {p3}, LI2/U1;->r(LI2/R1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v2, v1}, LI2/j;->z1(LI2/d0;Z)V

    .line 263
    .line 264
    .line 265
    if-ne p2, v6, :cond_116

    .line 266
    .line 267
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iget-object p2, p2, LI2/U;->G:LI2/V;

    .line 272
    .line 273
    const-string p3, "Config not found. Using empty config. appId"

    .line 274
    .line 275
    invoke-virtual {p2, p1, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_12a

    .line 279
    :cond_116
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 284
    .line 285
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 286
    .line 287
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    array-length p4, p4

    .line 292
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p4

    .line 296
    invoke-virtual {p1, p2, p4, p3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_12a
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, LI2/a0;->V1()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_13d

    .line 307
    .line 308
    invoke-virtual {p0}, LI2/U1;->L()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_13d

    .line 313
    .line 314
    invoke-virtual {p0}, LI2/U1;->k0()V

    .line 315
    .line 316
    .line 317
    goto :goto_16c

    .line 318
    :cond_13d
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    sget-object p2, LI2/z;->H0:LI2/G;

    .line 323
    .line 324
    invoke-virtual {p1, v7, p2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_169

    .line 329
    .line 330
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, LI2/a0;->V1()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_169

    .line 338
    .line 339
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 340
    .line 341
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, LI2/d0;->f()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p1, p2}, LI2/j;->r2(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_169

    .line 353
    .line 354
    invoke-virtual {v2}, LI2/d0;->f()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p0, p1}, LI2/U1;->Y(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_16c

    .line 362
    :cond_169
    invoke-virtual {p0}, LI2/U1;->K()V

    .line 363
    .line 364
    .line 365
    :goto_16c
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 366
    .line 367
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, LI2/j;->u2()V
    :try_end_174
    .catchall {:try_start_6a .. :try_end_174} :catchall_5d

    .line 371
    .line 372
    .line 373
    :try_start_174
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 374
    .line 375
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, LI2/j;->s2()V
    :try_end_17c
    .catchall {:try_start_174 .. :try_end_17c} :catchall_15

    .line 379
    .line 380
    .line 381
    iput-boolean v1, p0, LI2/U1;->P:Z

    .line 382
    .line 383
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :goto_182
    :try_start_182
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 388
    .line 389
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, LI2/j;->s2()V

    .line 393
    .line 394
    .line 395
    throw p1
    :try_end_18b
    .catchall {:try_start_182 .. :try_end_18b} :catchall_15

    .line 396
    :goto_18b
    iput-boolean v1, p0, LI2/U1;->P:Z

    .line 397
    .line 398
    invoke-virtual {p0}, LI2/U1;->H()V

    .line 399
    .line 400
    .line 401
    throw p1
.end method

.method public final x(Ljava/lang/String;LI2/W1;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, LI2/U1;->B()LI2/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI2/q0;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LI2/U1;->j0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, LI2/U1;->f0(LI2/W1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iget-boolean v0, p2, LI2/W1;->D:Z

    .line 19
    .line 20
    if-nez v0, :cond_19

    .line 21
    .line 22
    invoke-virtual {p0, p2}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-static {p2}, LI2/U1;->d0(LI2/W1;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "_npa"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5a

    .line 37
    .line 38
    if-eqz v0, :cond_5a

    .line 39
    .line 40
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 45
    .line 46
    iget-object p1, p1, LI2/U;->I:LI2/V;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, LI2/a2;

    .line 52
    .line 53
    invoke-virtual {p0}, LI2/U1;->q0()Ly2/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_48

    .line 69
    .line 70
    const-wide/16 v0, 0x1

    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    :goto_4a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v7, "auto"

    .line 80
    .line 81
    const-string v6, "_npa"

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    invoke-direct/range {v2 .. v7}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, LI2/U1;->s(LI2/a2;LI2/W1;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, LI2/U1;->H:LI2/w0;

    .line 96
    .line 97
    iget-object v2, v1, LI2/w0;->I:LI2/Q;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 104
    .line 105
    const-string v3, "Removing user property"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 111
    .line 112
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, LI2/j;->q2()V

    .line 116
    .line 117
    .line 118
    :try_start_75
    invoke-virtual {p0, p2}, LI2/U1;->d(LI2/W1;)LI2/d0;

    .line 119
    .line 120
    .line 121
    const-string v0, "_id"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_7e
    .catchall {:try_start_75 .. :try_end_7e} :catchall_90

    .line 127
    iget-object p2, p2, LI2/W1;->w:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_92

    .line 130
    .line 131
    :try_start_82
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 132
    .line 133
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "_lair"

    .line 140
    .line 141
    invoke-virtual {v0, p2, v2}, LI2/j;->j2(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_92

    .line 145
    :catchall_90
    move-exception p1

    .line 146
    goto :goto_bf

    .line 147
    :cond_92
    :goto_92
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 148
    .line 149
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p2, p1}, LI2/j;->j2(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 159
    .line 160
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, LI2/j;->u2()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p2, p2, LI2/U;->I:LI2/V;

    .line 171
    .line 172
    const-string v0, "User property removed"

    .line 173
    .line 174
    iget-object v1, v1, LI2/w0;->I:LI2/Q;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b6
    .catchall {:try_start_82 .. :try_end_b6} :catchall_90

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, LI2/U1;->y:LI2/j;

    .line 184
    .line 185
    invoke-static {p1}, LI2/U1;->r(LI2/R1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, LI2/j;->s2()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_bf
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 193
    .line 194
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, LI2/j;->s2()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 15

    .line 1
    const-string v0, "_o"

    .line 2
    .line 3
    const-string v1, "_sn"

    .line 4
    .line 5
    const-string v2, "_sc"

    .line 6
    .line 7
    const-string v3, "_si"

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    const/16 v4, 0x1f4

    .line 38
    .line 39
    if-nez v1, :cond_46

    .line 40
    .line 41
    invoke-static {p1}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2f

    .line 46
    .line 47
    goto :goto_46

    .line 48
    :cond_2f
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, LI2/z;->b0:LI2/G;

    .line 56
    .line 57
    invoke-virtual {p1, p4, v1}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_44
    int-to-long v5, p1

    .line 70
    goto :goto_60

    .line 71
    :cond_46
    :goto_46
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, LI2/z;->b0:LI2/G;

    .line 79
    .line 80
    invoke-virtual {p1, p4, v1}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_44

    .line 97
    :goto_60
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 98
    .line 99
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 106
    .line 107
    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-long v7, p1

    .line 123
    invoke-virtual {p0}, LI2/U1;->h0()LI2/b2;

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 127
    .line 128
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x28

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    invoke-static {v1, p1, v9}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v7, v5

    .line 145
    .line 146
    if-lez v1, :cond_116

    .line 147
    .line 148
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 149
    .line 150
    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_116

    .line 161
    .line 162
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 163
    .line 164
    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_dd

    .line 177
    .line 178
    invoke-virtual {p0}, LI2/U1;->h0()LI2/b2;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 182
    .line 183
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, LI2/U1;->X()LI2/f;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v0, LI2/z;->b0:LI2/G;

    .line 197
    .line 198
    invoke-virtual {p2, p4, v0}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-static {p2, p1, v9}, LI2/b2;->t1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_dd
    invoke-virtual {p0}, LI2/U1;->m()LI2/U;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object p4, p4, LI2/U;->G:LI2/V;

    .line 231
    .line 232
    const-string v2, "Param value is too long; discarded. Name, value length"

    .line 233
    .line 234
    invoke-virtual {p4, p1, v0, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string p4, "_err"

    .line 238
    .line 239
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    cmp-long v0, v2, v4

    .line 246
    .line 247
    if-nez v0, :cond_10b

    .line 248
    .line 249
    const-wide/16 v2, 0x4

    .line 250
    .line 251
    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    if-nez p4, :cond_10b

    .line 259
    .line 260
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p1, "_el"

    .line 264
    .line 265
    invoke-virtual {p3, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 266
    .line 267
    .line 268
    :cond_10b
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 269
    .line 270
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_116
    return-void
.end method

.method public final z(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .registers 10

    .line 1
    iget-object v0, p0, LI2/U1;->y:LI2/j;

    .line 2
    .line 3
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_5f

    .line 11
    .line 12
    iget-object v0, p1, LI2/d0;->a:LI2/w0;

    .line 13
    .line 14
    iget-object v1, v0, LI2/w0;->F:LI2/q0;

    .line 15
    .line 16
    invoke-static {v1}, LI2/w0;->g(LI2/I0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, LI2/d0;->R:Z

    .line 23
    .line 24
    iget-boolean v2, p1, LI2/d0;->z:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, p2, :cond_1f

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v2, v3

    .line 33
    :goto_20
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, LI2/d0;->R:Z

    .line 35
    .line 36
    iput-boolean p2, p1, LI2/d0;->z:Z

    .line 37
    .line 38
    iget-object p2, v0, LI2/w0;->F:LI2/q0;

    .line 39
    .line 40
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, LI2/d0;->R:Z

    .line 47
    .line 48
    iget-object v1, p1, LI2/d0;->A:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v4

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, LI2/d0;->R:Z

    .line 57
    .line 58
    iput-object p3, p1, LI2/d0;->A:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, LI2/w0;->F:LI2/q0;

    .line 61
    .line 62
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, LI2/d0;->R:Z

    .line 69
    .line 70
    iget-object p3, p1, LI2/d0;->B:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v4

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, LI2/d0;->R:Z

    .line 79
    .line 80
    iput-object p4, p1, LI2/d0;->B:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, LI2/d0;->m()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5f

    .line 87
    .line 88
    iget-object p2, p0, LI2/U1;->y:LI2/j;

    .line 89
    .line 90
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v3}, LI2/j;->z1(LI2/d0;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    return-void
.end method
