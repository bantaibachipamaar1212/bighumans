###### Class p164w6.q (w6.q)
.class public final Lw6/q;
.super Lu6/a;
.source "SourceFile"

# interfaces
.implements Lw6/r;
.implements Lw6/h;


# instance fields
.field public final z:Lw6/d;


# direct methods
.method public constructor <init>(LV4/i;Lw6/d;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lu6/a;-><init>(LV4/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lw6/q;->z:Lw6/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a0(Ljava/lang/Throwable;Z)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw6/q;->z:Lw6/d;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lw6/d;->i(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    if-nez p2, :cond_10

    .line 11
    .line 12
    iget-object p2, p0, Lu6/a;->y:LV4/i;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lu6/x;->l(LV4/i;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final b0(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, LR4/n;

    .line 2
    .line 3
    iget-object p1, p0, Lw6/q;->z:Lw6/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1, v0}, Lw6/d;->i(Ljava/lang/Throwable;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lu6/f0;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lu6/o;

    .line 6
    .line 7
    if-nez v1, :cond_24

    .line 8
    .line 9
    instance-of v1, v0, Lu6/d0;

    .line 10
    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    check-cast v0, Lu6/d0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu6/d0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_24

    .line 22
    :cond_15
    if-nez p1, :cond_21

    .line 23
    .line 24
    new-instance p1, Lu6/X;

    .line 25
    .line 26
    invoke-virtual {p0}, Lu6/a;->y()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, v1, p0}, Lu6/X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu6/f0;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-virtual {p0, p1}, Lw6/q;->w(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    return-void
.end method

.method public final d0(LB5/d;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lw6/q;->z:Lw6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :cond_5
    sget-object v1, Lw6/d;->G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_f

    .line 14
    .line 15
    goto :goto_2c

    .line 16
    :cond_f
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    :goto_15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lw6/f;->q:LM2/g;

    .line 27
    .line 28
    if-ne v2, v3, :cond_34

    .line 29
    .line 30
    sget-object v4, Lw6/f;->r:LM2/g;

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2d

    .line 37
    .line 38
    invoke-virtual {v0}, Lw6/d;->o()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, LB5/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_2c
    return-void

    .line 46
    :cond_2d
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eq v2, v3, :cond_1f

    .line 51
    .line 52
    goto :goto_15

    .line 53
    :cond_34
    sget-object p1, Lw6/f;->r:LM2/g;

    .line 54
    .line 55
    if-ne v2, p1, :cond_40

    .line 56
    .line 57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Another handler was already registered and successfully invoked"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Another handler is already registered: "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final e(LV4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lw6/q;->z:Lw6/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lw6/u;->e(LV4/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lw6/q;->z:Lw6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw6/d;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lw6/q;->z:Lw6/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw6/u;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final n(Ly6/t;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lw6/q;->z:Lw6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lw6/d;->A(Lw6/d;LX4/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final w(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw6/q;->z:Lw6/d;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lw6/d;->i(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lu6/f0;->v(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
