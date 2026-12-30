###### Class p149u6.C0782g (u6.g)
.class public Lu6/g;
.super Lu6/D;
.source "SourceFile"

# interfaces
.implements Lu6/f;
.implements LX4/d;
.implements Lu6/t0;


# static fields
.field public static final B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A:LV4/i;

.field private volatile _decisionAndIndex:I

.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;

.field public final z:LV4/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "_decisionAndIndex"

    .line 2
    .line 3
    const-class v1, Lu6/g;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const-string v0, "_state"

    .line 12
    .line 13
    const-class v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const-string v0, "_parentHandle"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lu6/g;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(ILV4/d;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lu6/D;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu6/g;->z:LV4/d;

    .line 5
    .line 6
    invoke-interface {p2}, LV4/d;->h()LV4/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lu6/g;->A:LV4/i;

    .line 11
    .line 12
    const p1, 0x1fffffff

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lu6/g;->_decisionAndIndex:I

    .line 16
    .line 17
    sget-object p1, Lu6/b;->w:Lu6/b;

    .line 18
    .line 19
    iput-object p1, p0, Lu6/g;->_state:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static A(Lu6/j0;Ljava/lang/Object;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", already has "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static F(Lu6/j0;Ljava/lang/Object;ILd5/b;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p1, Lu6/o;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_29

    .line 6
    :cond_5
    invoke-static {p2}, Lu6/x;->o(I)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_c

    .line 11
    .line 12
    goto :goto_29

    .line 13
    :cond_c
    if-nez p3, :cond_13

    .line 14
    .line 15
    instance-of p2, p0, Lu6/e;

    .line 16
    .line 17
    if-nez p2, :cond_13

    .line 18
    .line 19
    goto :goto_29

    .line 20
    :cond_13
    new-instance p2, Lu6/n;

    .line 21
    .line 22
    instance-of v0, p0, Lu6/e;

    .line 23
    .line 24
    if-eqz v0, :cond_1d

    .line 25
    .line 26
    check-cast p0, Lu6/e;

    .line 27
    .line 28
    :goto_1b
    move-object v2, p0

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    goto :goto_1b

    .line 32
    :goto_1f
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v0, p2

    .line 36
    move-object v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lu6/n;-><init>(Ljava/lang/Object;Lu6/e;Ld5/b;Ljava/util/concurrent/CancellationException;I)V

    .line 39
    .line 40
    .line 41
    move-object p1, p2

    .line 42
    :goto_29
    return-object p1
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "CancellableContinuation"

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()V
    .registers 6

    .line 1
    iget-object v0, p0, Lu6/g;->z:LV4/d;

    .line 2
    .line 3
    instance-of v1, v0, Lz6/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    check-cast v0, Lz6/h;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v0, v2

    .line 12
    :goto_b
    if-eqz v0, :cond_63

    .line 13
    .line 14
    :goto_d
    sget-object v1, Lz6/h;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lz6/a;->d:LM2/g;

    .line 21
    .line 22
    if-ne v3, v4, :cond_25

    .line 23
    .line 24
    :cond_17
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1e

    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eq v3, v4, :cond_17

    .line 36
    .line 37
    goto :goto_d

    .line 38
    :cond_25
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 39
    .line 40
    if-eqz v4, :cond_4b

    .line 41
    .line 42
    :goto_29
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3c

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    check-cast v2, Ljava/lang/Throwable;

    .line 50
    .line 51
    :goto_32
    if-nez v2, :cond_35

    .line 52
    .line 53
    goto :goto_63

    .line 54
    :cond_35
    invoke-virtual {p0}, Lu6/g;->r()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lu6/g;->p(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v3, :cond_43

    .line 66
    .line 67
    goto :goto_29

    .line 68
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v1, "Failed requirement."

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "Inconsistent state "

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_63
    :goto_63
    return-void
.end method

.method public final D(Ljava/lang/Object;ILd5/b;)V
    .registers 8

    .line 1
    :goto_0
    sget-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lu6/j0;

    .line 8
    .line 9
    if-eqz v2, :cond_2b

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lu6/j0;

    .line 13
    .line 14
    invoke-static {v2, p1, p2, p3}, Lu6/g;->F(Lu6/j0;Ljava/lang/Object;ILd5/b;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_11
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_24

    .line 23
    .line 24
    invoke-virtual {p0}, Lu6/g;->z()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_20

    .line 29
    .line 30
    invoke-virtual {p0}, Lu6/g;->r()V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0, p2}, Lu6/g;->s(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eq v3, v1, :cond_11

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2b
    instance-of p2, v1, Lu6/h;

    .line 45
    .line 46
    if-eqz p2, :cond_46

    .line 47
    .line 48
    check-cast v1, Lu6/h;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p2, Lu6/h;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_46

    .line 62
    .line 63
    if-eqz p3, :cond_45

    .line 64
    .line 65
    iget-object p1, v1, Lu6/o;->a:Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {p0, p3, p1}, Lu6/g;->l(Ld5/b;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-void

    .line 71
    :cond_46
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "Already resumed, but proposed with update "

    .line 76
    .line 77
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2
.end method

.method public final E(Lu6/t;)V
    .registers 6

    .line 1
    sget-object v0, LR4/n;->a:LR4/n;

    .line 2
    .line 3
    iget-object v1, p0, Lu6/g;->z:LV4/d;

    .line 4
    .line 5
    instance-of v2, v1, Lz6/h;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_c

    .line 9
    .line 10
    check-cast v1, Lz6/h;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object v1, v3

    .line 14
    :goto_d
    if-eqz v1, :cond_12

    .line 15
    .line 16
    iget-object v1, v1, Lz6/h;->z:Lu6/t;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v1, v3

    .line 20
    :goto_13
    if-ne v1, p1, :cond_17

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    iget p1, p0, Lu6/D;->y:I

    .line 25
    .line 26
    :goto_19
    invoke-virtual {p0, v0, p1, v3}, Lu6/g;->D(Ljava/lang/Object;ILd5/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a(Lz6/t;I)V
    .registers 7

    .line 1
    :cond_0
    sget-object v0, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x1fffffff

    .line 8
    .line 9
    .line 10
    and-int v3, v1, v2

    .line 11
    .line 12
    if-ne v3, v2, :cond_1c

    .line 13
    .line 14
    shr-int/lit8 v2, v1, 0x1d

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1d

    .line 17
    .line 18
    add-int/2addr v2, p2

    .line 19
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lu6/g;->y(Lu6/j0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p2, "invokeOnCancellation should be called at most once"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final b()LX4/d;
    .registers 3

    .line 1
    iget-object v0, p0, Lu6/g;->z:LV4/d;

    .line 2
    .line 3
    instance-of v1, v0, LX4/d;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    check-cast v0, LX4/d;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .registers 11

    .line 1
    :goto_0
    sget-object p1, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    instance-of v0, v6, Lu6/j0;

    .line 8
    .line 9
    if-nez v0, :cond_5f

    .line 10
    .line 11
    instance-of v0, v6, Lu6/o;

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    instance-of v0, v6, Lu6/n;

    .line 17
    .line 18
    if-eqz v0, :cond_45

    .line 19
    .line 20
    move-object v0, v6

    .line 21
    check-cast v0, Lu6/n;

    .line 22
    .line 23
    iget-object v1, v0, Lu6/n;->e:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-nez v1, :cond_3d

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, p2, v1}, Lu6/n;->a(Lu6/n;Lu6/e;Ljava/util/concurrent/CancellationException;I)Lu6/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_21
    invoke-virtual {p1, p0, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_36

    .line 39
    .line 40
    iget-object p1, v0, Lu6/n;->b:Lu6/e;

    .line 41
    .line 42
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lu6/g;->k(Lu6/e;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object p1, v0, Lu6/n;->c:Ld5/b;

    .line 48
    .line 49
    if-eqz p1, :cond_35

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lu6/g;->l(Ld5/b;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void

    .line 55
    :cond_36
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eq v2, v6, :cond_21

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "Must be called at most once"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_45
    new-instance v7, Lu6/n;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/16 v5, 0xe

    .line 75
    .line 76
    move-object v0, v7

    .line 77
    move-object v1, v6

    .line 78
    move-object v4, p2

    .line 79
    invoke-direct/range {v0 .. v5}, Lu6/n;-><init>(Ljava/lang/Object;Lu6/e;Ld5/b;Ljava/util/concurrent/CancellationException;I)V

    .line 80
    .line 81
    .line 82
    :cond_51
    invoke-virtual {p1, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_58

    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eq v0, v6, :cond_51

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Not completed"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final d()LV4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lu6/g;->z:LV4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lu6/D;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p1, 0x0

    .line 9
    :goto_8
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    instance-of v0, p1, Lu6/n;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p1, Lu6/n;

    .line 6
    .line 7
    iget-object p1, p1, Lu6/n;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_8
    return-object p1
.end method

.method public final h()LV4/i;
    .registers 2

    .line 1
    iget-object v0, p0, Lu6/g;->A:LV4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    new-instance p1, Lu6/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lu6/o;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_d
    iget v0, p0, Lu6/D;->y:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lu6/g;->D(Ljava/lang/Object;ILd5/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(Lu6/e;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lu6/e;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 2
    .line 3
    .line 4
    goto :goto_1d

    .line 5
    :catchall_4
    move-exception p1

    .line 6
    new-instance p2, LE2/b;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lu6/g;->A:LV4/i;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lu6/x;->l(LV4/i;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    return-void
.end method

.method public final l(Ld5/b;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 2
    .line 3
    .line 4
    goto :goto_1d

    .line 5
    :catchall_4
    move-exception p1

    .line 6
    new-instance p2, LE2/b;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Exception in resume onCancellation handler for "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lu6/g;->A:LV4/i;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lu6/x;->l(LV4/i;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    return-void
.end method

.method public final m(Ljava/lang/Object;Ld5/b;)V
    .registers 4

    .line 1
    iget v0, p0, Lu6/D;->y:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lu6/g;->D(Ljava/lang/Object;ILd5/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lz6/t;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    iget-object p2, p0, Lu6/g;->A:LV4/i;

    .line 2
    .line 3
    sget-object v0, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x1fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eq v0, v1, :cond_2a

    .line 14
    .line 15
    :try_start_e
    invoke-virtual {p1, v0, p2}, Lz6/t;->g(ILV4/i;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    goto :goto_29

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    new-instance v0, LE2/b;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lu6/x;->l(LV4/i;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_29
    return-void

    .line 43
    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "The index for Segment.onCancellation(..) is broken"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final o(Ljava/lang/Object;Ld5/b;)LM2/g;
    .registers 8

    .line 1
    :goto_0
    sget-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lu6/j0;

    .line 8
    .line 9
    sget-object v3, Lu6/x;->a:LM2/g;

    .line 10
    .line 11
    if-eqz v2, :cond_2c

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lu6/j0;

    .line 15
    .line 16
    iget v4, p0, Lu6/D;->y:I

    .line 17
    .line 18
    invoke-static {v2, p1, v4, p2}, Lu6/g;->F(Lu6/j0;Ljava/lang/Object;ILd5/b;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_15
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_25

    .line 27
    .line 28
    invoke-virtual {p0}, Lu6/g;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2f

    .line 33
    .line 34
    invoke-virtual {p0}, Lu6/g;->r()V

    .line 35
    .line 36
    .line 37
    goto :goto_2f

    .line 38
    :cond_25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eq v4, v1, :cond_15

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2c
    instance-of p1, v1, Lu6/n;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    :cond_2f
    :goto_2f
    return-object v3
.end method

.method public final p(Ljava/lang/Throwable;)Z
    .registers 8

    .line 1
    :goto_0
    sget-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lu6/j0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    return v3

    .line 13
    :cond_c
    new-instance v2, Lu6/h;

    .line 14
    .line 15
    instance-of v4, v1, Lu6/e;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v4, :cond_17

    .line 19
    .line 20
    instance-of v4, v1, Lz6/t;

    .line 21
    .line 22
    if-eqz v4, :cond_18

    .line 23
    .line 24
    :cond_17
    move v3, v5

    .line 25
    :cond_18
    invoke-direct {v2, p0, p1, v3}, Lu6/h;-><init>(Lu6/g;Ljava/lang/Throwable;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_46

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, Lu6/j0;

    .line 36
    .line 37
    instance-of v2, v0, Lu6/e;

    .line 38
    .line 39
    if-eqz v2, :cond_2e

    .line 40
    .line 41
    check-cast v1, Lu6/e;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Lu6/g;->k(Lu6/e;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_37

    .line 47
    :cond_2e
    instance-of v0, v0, Lz6/t;

    .line 48
    .line 49
    if-eqz v0, :cond_37

    .line 50
    .line 51
    check-cast v1, Lz6/t;

    .line 52
    .line 53
    invoke-virtual {p0, v1, p1}, Lu6/g;->n(Lz6/t;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    invoke-virtual {p0}, Lu6/g;->z()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_40

    .line 61
    .line 62
    invoke-virtual {p0}, Lu6/g;->r()V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget p1, p0, Lu6/D;->y:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lu6/g;->s(I)V

    .line 68
    .line 69
    .line 70
    return v5

    .line 71
    :cond_46
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eq v3, v1, :cond_1b

    .line 76
    .line 77
    goto :goto_0
.end method

.method public final q(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget p1, p0, Lu6/D;->y:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6/g;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .registers 3

    .line 1
    sget-object v0, Lu6/g;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lu6/G;

    .line 8
    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-interface {v1}, Lu6/G;->b()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lu6/i0;->w:Lu6/i0;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(I)V
    .registers 6

    .line 1
    :cond_0
    sget-object v0, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v2, v1, 0x1d

    .line 8
    .line 9
    if-eqz v2, :cond_74

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v2, v0, :cond_6c

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne p1, v1, :cond_12

    .line 16
    .line 17
    move v1, v0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v1, 0x0

    .line 20
    :goto_13
    iget-object v2, p0, Lu6/g;->z:LV4/d;

    .line 21
    .line 22
    if-nez v1, :cond_68

    .line 23
    .line 24
    instance-of v3, v2, Lz6/h;

    .line 25
    .line 26
    if-eqz v3, :cond_68

    .line 27
    .line 28
    invoke-static {p1}, Lu6/x;->o(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v3, p0, Lu6/D;->y:I

    .line 33
    .line 34
    invoke-static {v3}, Lu6/x;->o(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne p1, v3, :cond_68

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    check-cast p1, Lz6/h;

    .line 42
    .line 43
    iget-object p1, p1, Lz6/h;->z:Lu6/t;

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    check-cast v1, Lz6/h;

    .line 47
    .line 48
    iget-object v1, v1, Lz6/h;->A:LX4/c;

    .line 49
    .line 50
    invoke-interface {v1}, LV4/d;->h()LV4/i;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lu6/t;->x()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3f

    .line 59
    .line 60
    invoke-virtual {p1, v1, p0}, Lu6/t;->v(LV4/i;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_6b

    .line 64
    :cond_3f
    invoke-static {}, Lu6/n0;->a()Lu6/O;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lu6/O;->C()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4d

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lu6/O;->z(Lu6/D;)V

    .line 75
    .line 76
    .line 77
    goto :goto_6b

    .line 78
    :cond_4d
    invoke-virtual {p1, v0}, Lu6/O;->B(Z)V

    .line 79
    .line 80
    .line 81
    :try_start_50
    invoke-static {p0, v2, v0}, Lu6/x;->s(Lu6/g;LV4/d;Z)V

    .line 82
    .line 83
    .line 84
    :cond_53
    invoke-virtual {p1}, Lu6/O;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v1
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5d

    .line 88
    if-nez v1, :cond_53

    .line 89
    .line 90
    :goto_59
    invoke-virtual {p1, v0}, Lu6/O;->y(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_6b

    .line 94
    :catchall_5d
    move-exception v1

    .line 95
    const/4 v2, 0x0

    .line 96
    :try_start_5f
    invoke-virtual {p0, v1, v2}, Lu6/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    .line 97
    .line 98
    .line 99
    goto :goto_59

    .line 100
    :catchall_63
    move-exception v1

    .line 101
    invoke-virtual {p1, v0}, Lu6/O;->y(Z)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_68
    invoke-static {p0, v2, v1}, Lu6/x;->s(Lu6/g;LV4/d;Z)V

    .line 106
    .line 107
    .line 108
    :goto_6b
    return-void

    .line 109
    :cond_6c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "Already resumed"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_74
    const v2, 0x1fffffff

    .line 118
    .line 119
    .line 120
    and-int/2addr v2, v1

    .line 121
    const/high16 v3, 0x40000000    # 2.0f

    .line 122
    .line 123
    add-int/2addr v3, v2

    .line 124
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    return-void
.end method

.method public t(Lu6/f0;)Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lu6/f0;->D()Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu6/g;->B()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu6/g;->z:LV4/d;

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
    const-string v1, "){"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lu6/j0;

    .line 39
    .line 40
    if-eqz v2, :cond_2c

    .line 41
    .line 42
    const-string v1, "Active"

    .line 43
    .line 44
    goto :goto_35

    .line 45
    :cond_2c
    instance-of v1, v1, Lu6/h;

    .line 46
    .line 47
    if-eqz v1, :cond_33

    .line 48
    .line 49
    const-string v1, "Cancelled"

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    const-string v1, "Completed"

    .line 53
    .line 54
    :goto_35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "}@"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lu6/x;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public final u()Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lu6/g;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_4
    sget-object v1, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    shr-int/lit8 v3, v2, 0x1d

    .line 12
    .line 13
    if-eqz v3, :cond_57

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v3, v1, :cond_4f

    .line 17
    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0}, Lu6/g;->C()V

    .line 21
    .line 22
    .line 23
    :cond_16
    sget-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lu6/o;

    .line 30
    .line 31
    if-nez v1, :cond_4a

    .line 32
    .line 33
    iget v1, p0, Lu6/D;->y:I

    .line 34
    .line 35
    invoke-static {v1}, Lu6/x;->o(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_45

    .line 40
    .line 41
    sget-object v1, Lu6/u;->x:Lu6/u;

    .line 42
    .line 43
    iget-object v2, p0, Lu6/g;->A:LV4/i;

    .line 44
    .line 45
    invoke-interface {v2, v1}, LV4/i;->p(LV4/h;)LV4/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lu6/W;

    .line 50
    .line 51
    if-eqz v1, :cond_45

    .line 52
    .line 53
    invoke-interface {v1}, Lu6/W;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3b

    .line 58
    .line 59
    goto :goto_45

    .line 60
    :cond_3b
    check-cast v1, Lu6/f0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lu6/f0;->D()Ljava/util/concurrent/CancellationException;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v0, v1}, Lu6/g;->c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {p0, v0}, Lu6/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_4a
    check-cast v0, Lu6/o;

    .line 76
    .line 77
    iget-object v0, v0, Lu6/o;->a:Ljava/lang/Throwable;

    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "Already suspended"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_57
    const v3, 0x1fffffff

    .line 89
    .line 90
    .line 91
    and-int/2addr v3, v2

    .line 92
    const/high16 v4, 0x20000000

    .line 93
    .line 94
    add-int/2addr v4, v3

    .line 95
    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lu6/g;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lu6/G;

    .line 108
    .line 109
    if-nez v1, :cond_71

    .line 110
    .line 111
    invoke-virtual {p0}, Lu6/g;->w()Lu6/G;

    .line 112
    .line 113
    .line 114
    :cond_71
    if-eqz v0, :cond_76

    .line 115
    .line 116
    invoke-virtual {p0}, Lu6/g;->C()V

    .line 117
    .line 118
    .line 119
    :cond_76
    sget-object v0, LW4/a;->w:LW4/a;

    .line 120
    .line 121
    return-object v0
.end method

.method public final v()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lu6/g;->w()Lu6/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    sget-object v1, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lu6/j0;

    .line 15
    .line 16
    if-nez v1, :cond_1b

    .line 17
    .line 18
    invoke-interface {v0}, Lu6/G;->b()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lu6/i0;->w:Lu6/i0;

    .line 22
    .line 23
    sget-object v1, Lu6/g;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public final w()Lu6/G;
    .registers 6

    .line 1
    sget-object v0, Lu6/u;->x:Lu6/u;

    .line 2
    .line 3
    iget-object v1, p0, Lu6/g;->A:LV4/i;

    .line 4
    .line 5
    invoke-interface {v1, v0}, LV4/i;->p(LV4/h;)LV4/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu6/W;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_e
    new-instance v2, Lu6/i;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lu6/i;-><init>(Lu6/g;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v0, v4, v2, v3}, Lu6/x;->m(Lu6/W;ZLu6/a0;I)Lu6/G;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_19
    sget-object v2, Lu6/g;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_22

    .line 33
    .line 34
    goto :goto_28

    .line 35
    :cond_22
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_19

    .line 40
    .line 41
    :goto_28
    return-object v0
.end method

.method public final x(Ld5/b;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lu6/e;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p1, Lu6/e;

    .line 6
    .line 7
    goto :goto_e

    .line 8
    :cond_7
    new-instance v0, Lu6/e;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1, p1}, Lu6/e;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_e
    invoke-virtual {p0, p1}, Lu6/g;->y(Lu6/j0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y(Lu6/j0;)V
    .registers 11

    .line 1
    :goto_0
    sget-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    instance-of v1, v7, Lu6/b;

    .line 8
    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    :cond_a
    invoke-virtual {v0, p0, v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eq v1, v7, :cond_a

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_18
    instance-of v1, v7, Lu6/e;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1f

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    instance-of v1, v7, Lz6/t;

    .line 33
    .line 34
    :goto_21
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_bc

    .line 36
    .line 37
    instance-of v1, v7, Lu6/o;

    .line 38
    .line 39
    if-eqz v1, :cond_5e

    .line 40
    .line 41
    move-object v0, v7

    .line 42
    check-cast v0, Lu6/o;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    sget-object v4, Lu6/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5a

    .line 55
    .line 56
    instance-of v1, v7, Lu6/h;

    .line 57
    .line 58
    if-eqz v1, :cond_59

    .line 59
    .line 60
    instance-of v1, v7, Lu6/o;

    .line 61
    .line 62
    if-eqz v1, :cond_40

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v0, v3

    .line 66
    :goto_41
    if-eqz v0, :cond_45

    .line 67
    .line 68
    iget-object v3, v0, Lu6/o;->a:Ljava/lang/Throwable;

    .line 69
    .line 70
    :cond_45
    instance-of v0, p1, Lu6/e;

    .line 71
    .line 72
    if-eqz v0, :cond_4f

    .line 73
    .line 74
    check-cast p1, Lu6/e;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Lu6/g;->k(Lu6/e;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_59

    .line 80
    :cond_4f
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    .line 81
    .line 82
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lz6/t;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v3}, Lu6/g;->n(Lz6/t;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    return-void

    .line 91
    :cond_5a
    invoke-static {p1, v7}, Lu6/g;->A(Lu6/j0;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw v3

    .line 95
    :cond_5e
    instance-of v1, v7, Lu6/n;

    .line 96
    .line 97
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    .line 98
    .line 99
    if-eqz v1, :cond_97

    .line 100
    .line 101
    move-object v1, v7

    .line 102
    check-cast v1, Lu6/n;

    .line 103
    .line 104
    iget-object v4, v1, Lu6/n;->b:Lu6/e;

    .line 105
    .line 106
    if-nez v4, :cond_93

    .line 107
    .line 108
    instance-of v4, p1, Lz6/t;

    .line 109
    .line 110
    if-eqz v4, :cond_70

    .line 111
    .line 112
    return-void

    .line 113
    :cond_70
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v2, p1

    .line 117
    check-cast v2, Lu6/e;

    .line 118
    .line 119
    iget-object v4, v1, Lu6/n;->e:Ljava/lang/Throwable;

    .line 120
    .line 121
    if-eqz v4, :cond_7e

    .line 122
    .line 123
    invoke-virtual {p0, v2, v4}, Lu6/g;->k(Lu6/e;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    const/16 v4, 0x1d

    .line 128
    .line 129
    invoke-static {v1, v2, v3, v4}, Lu6/n;->a(Lu6/n;Lu6/e;Ljava/util/concurrent/CancellationException;I)Lu6/n;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_84
    invoke-virtual {v0, p0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8b

    .line 138
    .line 139
    return-void

    .line 140
    :cond_8b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eq v2, v7, :cond_84

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_93
    invoke-static {p1, v7}, Lu6/g;->A(Lu6/j0;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw v3

    .line 152
    :cond_97
    instance-of v1, p1, Lz6/t;

    .line 153
    .line 154
    if-eqz v1, :cond_9c

    .line 155
    .line 156
    return-void

    .line 157
    :cond_9c
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v3, p1

    .line 161
    check-cast v3, Lu6/e;

    .line 162
    .line 163
    new-instance v8, Lu6/n;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/16 v6, 0x1c

    .line 168
    .line 169
    move-object v1, v8

    .line 170
    move-object v2, v7

    .line 171
    invoke-direct/range {v1 .. v6}, Lu6/n;-><init>(Ljava/lang/Object;Lu6/e;Ld5/b;Ljava/util/concurrent/CancellationException;I)V

    .line 172
    .line 173
    .line 174
    :cond_ad
    invoke-virtual {v0, p0, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_b4

    .line 179
    .line 180
    return-void

    .line 181
    :cond_b4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eq v1, v7, :cond_ad

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_bc
    invoke-static {p1, v7}, Lu6/g;->A(Lu6/j0;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw v3
.end method

.method public final z()Z
    .registers 3

    .line 1
    iget v0, p0, Lu6/D;->y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_18

    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 7
    .line 8
    iget-object v1, p0, Lu6/g;->z:LV4/d;

    .line 9
    .line 10
    invoke-static {v1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lz6/h;

    .line 14
    .line 15
    sget-object v0, Lz6/h;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v0, 0x0

    .line 26
    :goto_19
    return v0
.end method
