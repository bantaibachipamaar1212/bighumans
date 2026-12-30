###### Class p183z6.h (z6.h)
.class public final Lz6/h;
.super Lu6/D;
.source "SourceFile"

# interfaces
.implements LX4/d;
.implements LV4/d;


# static fields
.field public static final D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A:LX4/c;

.field public B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field private volatile _reusableCancellableContinuation:Ljava/lang/Object;

.field public final z:Lu6/t;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_reusableCancellableContinuation"

    .line 4
    .line 5
    const-class v2, Lz6/h;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz6/h;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lu6/t;LX4/c;)V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lu6/D;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lz6/h;->z:Lu6/t;

    .line 6
    .line 7
    iput-object p2, p0, Lz6/h;->A:LX4/c;

    .line 8
    .line 9
    sget-object p1, Lz6/a;->c:LM2/g;

    .line 10
    .line 11
    iput-object p1, p0, Lz6/h;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p2}, LV4/d;->h()LV4/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lz6/a;->l(LV4/i;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lz6/h;->C:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()LX4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lz6/h;->A:LX4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    :goto_6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lu6/p;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p1, Lu6/p;

    .line 6
    .line 7
    iget-object p1, p1, Lu6/p;->b:Ld5/b;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final d()LV4/d;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final h()LV4/i;
    .registers 2

    .line 1
    iget-object v0, p0, Lz6/h;->A:LX4/c;

    .line 2
    .line 3
    invoke-interface {v0}, LV4/d;->h()LV4/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lz6/h;->A:LX4/c;

    .line 2
    .line 3
    invoke-interface {v0}, LV4/d;->h()LV4/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_f

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    goto :goto_14

    .line 16
    :cond_f
    new-instance v4, Lu6/o;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Lu6/o;-><init>(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    :goto_14
    iget-object v2, p0, Lz6/h;->z:Lu6/t;

    .line 22
    .line 23
    invoke-virtual {v2}, Lu6/t;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_24

    .line 28
    .line 29
    iput-object v4, p0, Lz6/h;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iput v3, p0, Lu6/D;->y:I

    .line 32
    .line 33
    invoke-virtual {v2, v1, p0}, Lu6/t;->v(LV4/i;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_60

    .line 37
    :cond_24
    invoke-static {}, Lu6/n0;->a()Lu6/O;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lu6/O;->C()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_36

    .line 46
    .line 47
    iput-object v4, p0, Lz6/h;->B:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Lu6/D;->y:I

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lu6/O;->z(Lu6/D;)V

    .line 52
    .line 53
    .line 54
    goto :goto_60

    .line 55
    :cond_36
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Lu6/O;->B(Z)V

    .line 57
    .line 58
    .line 59
    :try_start_3a
    invoke-interface {v0}, LV4/d;->h()LV4/i;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lz6/h;->C:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lz6/a;->m(LV4/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_54

    .line 69
    :try_start_44
    invoke-virtual {v0, p1}, LX4/a;->i(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_56

    .line 70
    .line 71
    .line 72
    :try_start_47
    invoke-static {v3, v4}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-virtual {v1}, Lu6/O;->E()Z

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_54

    .line 79
    if-nez p1, :cond_4a

    .line 80
    .line 81
    :goto_50
    invoke-virtual {v1, v2}, Lu6/O;->y(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_60

    .line 85
    :catchall_54
    move-exception p1

    .line 86
    goto :goto_5b

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    :try_start_57
    invoke-static {v3, v4}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_54

    .line 92
    :goto_5b
    const/4 v0, 0x0

    .line 93
    :try_start_5c
    invoke-virtual {p0, p1, v0}, Lu6/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_61

    .line 94
    .line 95
    .line 96
    goto :goto_50

    .line 97
    :goto_60
    return-void

    .line 98
    :catchall_61
    move-exception p1

    .line 99
    invoke-virtual {v1, v2}, Lu6/O;->y(Z)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final j()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lz6/h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lz6/a;->c:LM2/g;

    .line 4
    .line 5
    iput-object v1, p0, Lz6/h;->B:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DispatchedContinuation["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz6/h;->z:Lu6/t;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lz6/h;->A:LX4/c;

    .line 19
    .line 20
    invoke-static {v1}, Lu6/x;->u(LV4/d;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
