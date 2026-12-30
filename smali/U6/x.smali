###### Class p149u6.AbstractC0798x (u6.x)
.class public abstract Lu6/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM2/g;

.field public static final b:LM2/g;

.field public static final c:LM2/g;

.field public static final d:LM2/g;

.field public static final e:LM2/g;

.field public static final f:LM2/g;

.field public static final g:LM2/g;

.field public static final h:LM2/g;

.field public static final i:Lu6/I;

.field public static final j:Lu6/I;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LM2/g;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu6/x;->a:LM2/g;

    .line 11
    .line 12
    new-instance v0, LM2/g;

    .line 13
    .line 14
    const-string v1, "REMOVED_TASK"

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lu6/x;->b:LM2/g;

    .line 22
    .line 23
    new-instance v0, LM2/g;

    .line 24
    .line 25
    const-string v1, "CLOSED_EMPTY"

    .line 26
    .line 27
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lu6/x;->c:LM2/g;

    .line 31
    .line 32
    new-instance v0, LM2/g;

    .line 33
    .line 34
    const-string v1, "COMPLETING_ALREADY"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lu6/x;->d:LM2/g;

    .line 42
    .line 43
    new-instance v0, LM2/g;

    .line 44
    .line 45
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 46
    .line 47
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lu6/x;->e:LM2/g;

    .line 51
    .line 52
    new-instance v0, LM2/g;

    .line 53
    .line 54
    const-string v1, "COMPLETING_RETRY"

    .line 55
    .line 56
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lu6/x;->f:LM2/g;

    .line 60
    .line 61
    new-instance v0, LM2/g;

    .line 62
    .line 63
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 64
    .line 65
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lu6/x;->g:LM2/g;

    .line 69
    .line 70
    new-instance v0, LM2/g;

    .line 71
    .line 72
    const-string v1, "SEALED"

    .line 73
    .line 74
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lu6/x;->h:LM2/g;

    .line 78
    .line 79
    new-instance v0, Lu6/I;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v1}, Lu6/I;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lu6/x;->i:Lu6/I;

    .line 86
    .line 87
    new-instance v0, Lu6/I;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v0, v1}, Lu6/I;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lu6/x;->j:Lu6/I;

    .line 94
    .line 95
    return-void
.end method

.method public static a()Lu6/m;
    .registers 2

    .line 1
    new-instance v0, Lu6/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu6/f0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lu6/f0;->L(Lu6/W;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(LV4/i;)Lz6/e;
    .registers 3

    .line 1
    new-instance v0, Lz6/e;

    .line 2
    .line 3
    sget-object v1, Lu6/u;->x:Lu6/u;

    .line 4
    .line 5
    invoke-interface {p0, v1}, LV4/i;->p(LV4/h;)LV4/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    goto :goto_13

    .line 12
    :cond_b
    invoke-static {}, Lu6/x;->c()Lu6/Z;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, LV4/i;->l(LV4/i;)LV4/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_13
    invoke-direct {v0, p0}, Lz6/e;-><init>(LV4/i;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c()Lu6/Z;
    .registers 2

    .line 1
    new-instance v0, Lu6/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu6/Z;-><init>(Lu6/W;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d()Lu6/l0;
    .registers 2

    .line 1
    new-instance v0, Lu6/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu6/Z;-><init>(Lu6/W;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static e(Lz6/e;Ld5/c;)Lu6/A;
    .registers 5

    .line 1
    sget-object v0, LV4/j;->w:LV4/j;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu6/x;->q(Lu6/w;LV4/i;)LV4/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lu6/A;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lu6/A;-><init>(LV4/i;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v0, p1}, Lu6/a;->c0(ILu6/a;Ld5/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final f(JLX4/c;)Ljava/lang/Object;
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    sget-object v1, LR4/n;->a:LR4/n;

    .line 6
    .line 7
    if-gtz v0, :cond_9

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_9
    new-instance v0, Lu6/g;

    .line 11
    .line 12
    invoke-static {p2}, LT1/f;->t(LV4/d;)LV4/d;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2, p2}, Lu6/g;-><init>(ILV4/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lu6/g;->v()V

    .line 21
    .line 22
    .line 23
    const-wide v2, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p2, p0, v2

    .line 29
    .line 30
    if-gez p2, :cond_28

    .line 31
    .line 32
    iget-object p2, v0, Lu6/g;->A:LV4/i;

    .line 33
    .line 34
    invoke-static {p2}, Lu6/x;->i(LV4/i;)Lu6/B;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2, p0, p1, v0}, Lu6/B;->d(JLu6/g;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {v0}, Lu6/g;->u()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, LW4/a;->w:LW4/a;

    .line 46
    .line 47
    if-ne p0, p1, :cond_31

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    return-object v1
.end method

.method public static final g(LV4/i;)V
    .registers 2

    .line 1
    sget-object v0, Lu6/u;->x:Lu6/u;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LV4/i;->p(LV4/h;)LV4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu6/W;

    .line 8
    .line 9
    if-eqz p0, :cond_18

    .line 10
    .line 11
    invoke-interface {p0}, Lu6/W;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_18

    .line 18
    :cond_11
    check-cast p0, Lu6/f0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lu6/f0;->D()Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :cond_18
    :goto_18
    return-void
.end method

.method public static final h(LV4/i;LV4/i;Z)LV4/i;
    .registers 7

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lu6/q;->z:Lu6/q;

    .line 4
    .line 5
    invoke-interface {p0, p2, v0}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, p2, v0}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez v1, :cond_21

    .line 26
    .line 27
    if-nez p2, :cond_21

    .line 28
    .line 29
    invoke-interface {p0, p1}, LV4/i;->l(LV4/i;)LV4/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object v0, LV4/j;->w:LV4/j;

    .line 35
    .line 36
    new-instance v1, Lu6/q;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, Lu6/q;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, LV4/i;

    .line 48
    .line 49
    if-eqz p2, :cond_3a

    .line 50
    .line 51
    check-cast p1, LV4/i;

    .line 52
    .line 53
    sget-object p2, Lu6/q;->y:Lu6/q;

    .line 54
    .line 55
    invoke-interface {p1, v0, p2}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3a
    check-cast p1, LV4/i;

    .line 60
    .line 61
    invoke-interface {p0, p1}, LV4/i;->l(LV4/i;)LV4/i;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final i(LV4/i;)Lu6/B;
    .registers 2

    .line 1
    sget-object v0, LV4/e;->w:LV4/e;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LV4/i;->p(LV4/h;)LV4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lu6/B;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    check-cast p0, Lu6/B;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    :goto_e
    if-nez p0, :cond_12

    .line 16
    .line 17
    sget-object p0, Lu6/z;->a:Lu6/B;

    .line 18
    .line 19
    :cond_12
    return-object p0
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final k(LV4/d;)Lu6/g;
    .registers 7

    .line 1
    instance-of v0, p0, Lz6/h;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lu6/g;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    move-object v0, p0

    .line 13
    check-cast v0, Lz6/h;

    .line 14
    .line 15
    :cond_e
    :goto_e
    sget-object v1, Lz6/h;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lz6/a;->d:LM2/g;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_1e

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v4

    .line 30
    goto :goto_2a

    .line 31
    :cond_1e
    instance-of v5, v2, Lu6/g;

    .line 32
    .line 33
    if-eqz v5, :cond_60

    .line 34
    .line 35
    :cond_22
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_59

    .line 40
    .line 41
    check-cast v2, Lu6/g;

    .line 42
    .line 43
    :goto_2a
    if-eqz v2, :cond_52

    .line 44
    .line 45
    sget-object v0, Lu6/g;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v3, v1, Lu6/n;

    .line 52
    .line 53
    if-eqz v3, :cond_40

    .line 54
    .line 55
    check-cast v1, Lu6/n;

    .line 56
    .line 57
    iget-object v1, v1, Lu6/n;->d:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_40

    .line 60
    .line 61
    invoke-virtual {v2}, Lu6/g;->r()V

    .line 62
    .line 63
    .line 64
    goto :goto_4e

    .line 65
    :cond_40
    sget-object v1, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    const v3, 0x1fffffff

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lu6/b;->w:Lu6/b;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    :goto_4e
    if-nez v4, :cond_51

    .line 80
    .line 81
    goto :goto_52

    .line 82
    :cond_51
    return-object v4

    .line 83
    :cond_52
    :goto_52
    new-instance v0, Lu6/g;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, v1, p0}, Lu6/g;-><init>(ILV4/d;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_59
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eq v5, v2, :cond_22

    .line 95
    .line 96
    goto :goto_e

    .line 97
    :cond_60
    if-eq v2, v3, :cond_e

    .line 98
    .line 99
    instance-of v1, v2, Ljava/lang/Throwable;

    .line 100
    .line 101
    if-eqz v1, :cond_67

    .line 102
    .line 103
    goto :goto_e

    .line 104
    :cond_67
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Inconsistent state "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static final l(LV4/i;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    :try_start_0
    sget-object v0, Lu6/u;->w:Lu6/u;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LV4/i;->p(LV4/h;)LV4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu6/v;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lu6/v;->u(LV4/i;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-static {p0, p1}, Lz6/a;->d(LV4/i;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_14
    if-ne p1, v0, :cond_17

    .line 22
    .line 23
    goto :goto_22

    .line 24
    :cond_17
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_22
    invoke-static {p0, p1}, Lz6/a;->d(LV4/i;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic m(Lu6/W;ZLu6/a0;I)Lu6/G;
    .registers 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_b
    check-cast p0, Lu6/f0;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, p2}, Lu6/f0;->M(ZZLd5/b;)Lu6/G;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static n(JLu6/p0;LV4/i;)Lu6/G;
    .registers 5

    .line 1
    sget-object v0, Lu6/z;->a:Lu6/B;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lu6/B;->q(JLu6/p0;LV4/i;)Lu6/G;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final o(I)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_8

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :cond_8
    :goto_8
    return v0
.end method

.method public static p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;
    .registers 7

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object p1, LV4/j;->w:LV4/j;

    .line 6
    .line 7
    :cond_6
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p4, :cond_c

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_c
    invoke-static {p0, p1}, Lu6/x;->q(Lu6/w;LV4/i;)LV4/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-ne p2, v0, :cond_18

    .line 18
    .line 19
    new-instance p1, Lu6/g0;

    .line 20
    .line 21
    invoke-direct {p1, p0, p3}, Lu6/g0;-><init>(LV4/i;Ld5/c;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    new-instance p1, Lu6/A;

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-direct {p1, p0, v1, p4}, Lu6/A;-><init>(LV4/i;ZI)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    invoke-virtual {p1, p2, p1, p3}, Lu6/a;->c0(ILu6/a;Ld5/c;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static final q(Lu6/w;LV4/i;)LV4/i;
    .registers 3

    .line 1
    invoke-interface {p0}, Lu6/w;->d()LV4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lu6/x;->h(LV4/i;LV4/i;Z)LV4/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lu6/E;->a:LB6/d;

    .line 11
    .line 12
    if-eq p0, p1, :cond_19

    .line 13
    .line 14
    sget-object v0, LV4/e;->w:LV4/e;

    .line 15
    .line 16
    invoke-interface {p0, v0}, LV4/i;->p(LV4/h;)LV4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_19

    .line 21
    .line 22
    invoke-interface {p0, p1}, LV4/i;->l(LV4/i;)LV4/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_19
    return-object p0
.end method

.method public static final r(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    instance-of v0, p0, Lu6/o;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    check-cast p0, Lu6/o;

    .line 6
    .line 7
    iget-object p0, p0, Lu6/o;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_c
    return-object p0
.end method

.method public static final s(Lu6/g;LV4/d;Z)V
    .registers 5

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
    invoke-virtual {p0, v0}, Lu6/g;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_11

    .line 12
    .line 13
    invoke-static {v1}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    invoke-virtual {p0, v0}, Lu6/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_15
    if-eqz p2, :cond_50

    .line 23
    .line 24
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 25
    .line 26
    invoke-static {p1, p2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lz6/h;

    .line 30
    .line 31
    iget-object p2, p1, Lz6/h;->A:LX4/c;

    .line 32
    .line 33
    invoke-interface {p2}, LV4/d;->h()LV4/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, Lz6/h;->C:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lz6/a;->m(LV4/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lz6/a;->f:LM2/g;

    .line 44
    .line 45
    if-eq p1, v1, :cond_33

    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lu6/x;->w(LV4/d;LV4/i;Ljava/lang/Object;)Lu6/r0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 v1, 0x0

    .line 53
    :goto_34
    :try_start_34
    invoke-virtual {p2, p0}, LX4/a;->i(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_43

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3f

    .line 57
    .line 58
    invoke-virtual {v1}, Lu6/r0;->d0()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_53

    .line 63
    .line 64
    :cond_3f
    invoke-static {v0, p1}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_53

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    if-eqz v1, :cond_4c

    .line 70
    .line 71
    invoke-virtual {v1}, Lu6/r0;->d0()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4f

    .line 76
    .line 77
    :cond_4c
    invoke-static {v0, p1}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    throw p0

    .line 81
    :cond_50
    invoke-interface {p1, p0}, LV4/d;->i(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    return-void
.end method

.method public static t(Ld5/c;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget-object v0, LV4/j;->w:LV4/j;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LV4/e;->w:LV4/e;

    .line 8
    .line 9
    invoke-static {}, Lu6/n0;->a()Lu6/O;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v3, v4}, Lu6/x;->h(LV4/i;LV4/i;Z)LV4/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v5, Lu6/E;->a:LB6/d;

    .line 19
    .line 20
    if-eq v0, v5, :cond_1f

    .line 21
    .line 22
    invoke-interface {v0, v2}, LV4/i;->p(LV4/h;)LV4/g;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1f

    .line 27
    .line 28
    invoke-interface {v0, v5}, LV4/i;->l(LV4/i;)LV4/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1f
    new-instance v2, Lu6/c;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, v3}, Lu6/c;-><init>(LV4/i;Ljava/lang/Thread;Lu6/O;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4, v2, p0}, Lu6/a;->c0(ILu6/a;Ld5/c;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iget-object v0, v2, Lu6/c;->A:Lu6/O;

    .line 42
    .line 43
    if-eqz v0, :cond_31

    .line 44
    .line 45
    sget v1, Lu6/O;->B:I

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lu6/O;->B(Z)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    :try_start_31
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6f

    .line 55
    .line 56
    if-eqz v0, :cond_40

    .line 57
    .line 58
    invoke-virtual {v0}, Lu6/O;->D()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    goto :goto_45

    .line 63
    :catchall_3e
    move-exception v1

    .line 64
    goto :goto_78

    .line 65
    :cond_40
    const-wide v3, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :goto_45
    invoke-virtual {v2}, Lu6/f0;->I()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    instance-of v1, v1, Lu6/T;

    .line 75
    .line 76
    if-eqz v1, :cond_51

    .line 77
    .line 78
    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_50
    .catchall {:try_start_31 .. :try_end_50} :catchall_3e

    .line 79
    .line 80
    .line 81
    goto :goto_31

    .line 82
    :cond_51
    if-eqz v0, :cond_58

    .line 83
    .line 84
    sget v1, Lu6/O;->B:I

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lu6/O;->y(Z)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {v2}, Lu6/f0;->I()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lu6/x;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of v0, p0, Lu6/o;

    .line 98
    .line 99
    if-eqz v0, :cond_68

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lu6/o;

    .line 103
    .line 104
    goto :goto_69

    .line 105
    :cond_68
    const/4 v0, 0x0

    .line 106
    :goto_69
    if-nez v0, :cond_6c

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6c
    iget-object p0, v0, Lu6/o;->a:Ljava/lang/Throwable;

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    :try_start_6f
    new-instance v1, Ljava/lang/InterruptedException;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lu6/f0;->v(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    throw v1
    :try_end_78
    .catchall {:try_start_6f .. :try_end_78} :catchall_3e

    .line 121
    :goto_78
    if-eqz v0, :cond_7f

    .line 122
    .line 123
    sget v2, Lu6/O;->B:I

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lu6/O;->y(Z)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    throw v1
.end method

.method public static final u(LV4/d;)Ljava/lang/String;
    .registers 4

    .line 1
    instance-of v0, p0, Lz6/h;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_4f

    .line 10
    :cond_9
    const/16 v0, 0x40

    .line 11
    .line 12
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lu6/x;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_22

    .line 34
    goto :goto_27

    .line 35
    :catchall_22
    move-exception v1

    .line 36
    invoke-static {v1}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_27
    invoke-static {v1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2e

    .line 45
    .line 46
    goto :goto_4c

    .line 47
    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lu6/x;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_4c
    move-object p0, v1

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    :goto_4f
    return-object p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    instance-of v0, p0, Lu6/U;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lu6/U;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-eqz v0, :cond_11

    .line 11
    .line 12
    iget-object v0, v0, Lu6/U;->a:Lu6/T;

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move-object p0, v0

    .line 18
    :cond_11
    :goto_11
    return-object p0
.end method

.method public static final w(LV4/d;LV4/i;Ljava/lang/Object;)Lu6/r0;
    .registers 5

    .line 1
    instance-of v0, p0, LX4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    sget-object v0, Lu6/s0;->w:Lu6/s0;

    .line 8
    .line 9
    invoke-interface {p1, v0}, LV4/i;->p(LV4/h;)LV4/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_28

    .line 14
    .line 15
    check-cast p0, LX4/d;

    .line 16
    .line 17
    :cond_10
    instance-of v0, p0, Lu6/C;

    .line 18
    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_23

    .line 22
    :cond_15
    invoke-interface {p0}, LX4/d;->b()LX4/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    goto :goto_23

    .line 29
    :cond_1c
    instance-of v0, p0, Lu6/r0;

    .line 30
    .line 31
    if-eqz v0, :cond_10

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lu6/r0;

    .line 35
    .line 36
    :goto_23
    if-eqz v1, :cond_28

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lu6/r0;->e0(LV4/i;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-object v1
.end method

.method public static final x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-interface {p2}, LV4/d;->h()LV4/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v2, Lu6/q;->z:Lu6/q;

    .line 8
    .line 9
    invoke-interface {p0, v1, v2}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1a

    .line 21
    .line 22
    invoke-interface {v0, p0}, LV4/i;->l(LV4/i;)LV4/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {v0, p0, v2}, Lu6/x;->h(LV4/i;LV4/i;Z)LV4/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1e
    invoke-static {p0}, Lu6/x;->g(LV4/i;)V

    .line 32
    .line 33
    .line 34
    if-ne p0, v0, :cond_2d

    .line 35
    .line 36
    new-instance v0, Lz6/s;

    .line 37
    .line 38
    invoke-direct {v0, p2, p0}, Lz6/s;-><init>(LV4/d;LV4/i;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v0, p1}, LL1/r;->C(Lz6/s;Lz6/s;Ld5/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_8d

    .line 46
    :cond_2d
    sget-object v1, LV4/e;->w:LV4/e;

    .line 47
    .line 48
    invoke-interface {p0, v1}, LV4/i;->p(LV4/h;)LV4/g;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v1}, LV4/i;->p(LV4/h;)LV4/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_57

    .line 61
    .line 62
    new-instance v0, Lu6/r0;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2}, Lu6/r0;-><init>(LV4/i;LX4/c;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    iget-object p2, v0, Lu6/a;->y:LV4/i;

    .line 69
    .line 70
    invoke-static {p2, p0}, Lz6/a;->m(LV4/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :try_start_49
    invoke-static {v0, v0, p1}, LL1/r;->C(Lz6/s;Lz6/s;Ld5/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_52

    .line 78
    invoke-static {p2, p0}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p0, p1

    .line 82
    goto :goto_8d

    .line 83
    :catchall_52
    move-exception p1

    .line 84
    invoke-static {p2, p0}, Lz6/a;->g(LV4/i;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_57
    new-instance v0, Lu6/C;

    .line 89
    .line 90
    invoke-direct {v0, p2, p0}, Lz6/s;-><init>(LV4/d;LV4/i;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0, v0}, LK1/C;->x(Ld5/c;Lu6/a;Lu6/a;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    sget-object p0, Lu6/C;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_84

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    if-ne p1, p0, :cond_7c

    .line 106
    .line 107
    invoke-virtual {v0}, Lu6/f0;->I()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lu6/x;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    instance-of p1, p0, Lu6/o;

    .line 116
    .line 117
    if-nez p1, :cond_77

    .line 118
    .line 119
    goto :goto_8d

    .line 120
    :cond_77
    check-cast p0, Lu6/o;

    .line 121
    .line 122
    iget-object p0, p0, Lu6/o;->a:Ljava/lang/Throwable;

    .line 123
    .line 124
    throw p0

    .line 125
    :cond_7c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string p1, "Already suspended"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_84
    const/4 p1, 0x1

    .line 134
    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5f

    .line 139
    .line 140
    sget-object p0, LW4/a;->w:LW4/a;

    .line 141
    .line 142
    :goto_8d
    return-object p0
.end method

.method public static final y(Ld5/c;Lf7/e;)Ljava/lang/Object;
    .registers 6

    .line 1
    new-instance v0, Lu6/p0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu6/p0;-><init>(Lf7/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lz6/s;->z:LV4/d;

    .line 7
    .line 8
    invoke-interface {p1}, LV4/d;->h()LV4/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lu6/x;->i(LV4/i;)Lu6/B;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-wide v1, v0, Lu6/p0;->A:J

    .line 17
    .line 18
    iget-object v3, v0, Lu6/a;->y:LV4/i;

    .line 19
    .line 20
    invoke-interface {p1, v1, v2, v0, v3}, Lu6/B;->q(JLu6/p0;LV4/i;)Lu6/G;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lu6/H;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, p1}, Lu6/H;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, p1, v1}, Lu6/f0;->M(ZZLd5/b;)Lu6/G;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    :try_start_23
    invoke-static {p1, p0}, Le5/x;->b(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0, v0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2b

    .line 43
    goto :goto_32

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    new-instance p1, Lu6/o;

    .line 46
    .line 47
    invoke-direct {p1, p0, v2}, Lu6/o;-><init>(Ljava/lang/Throwable;Z)V

    .line 48
    .line 49
    .line 50
    move-object p0, p1

    .line 51
    :goto_32
    sget-object p1, LW4/a;->w:LW4/a;

    .line 52
    .line 53
    if-ne p0, p1, :cond_37

    .line 54
    .line 55
    goto :goto_63

    .line 56
    :cond_37
    invoke-virtual {v0, p0}, Lu6/f0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lu6/x;->e:LM2/g;

    .line 61
    .line 62
    if-ne v1, v2, :cond_40

    .line 63
    .line 64
    goto :goto_63

    .line 65
    :cond_40
    instance-of p1, v1, Lu6/o;

    .line 66
    .line 67
    if-eqz p1, :cond_5e

    .line 68
    .line 69
    check-cast v1, Lu6/o;

    .line 70
    .line 71
    iget-object p1, v1, Lu6/o;->a:Ljava/lang/Throwable;

    .line 72
    .line 73
    instance-of v1, p1, Lu6/o0;

    .line 74
    .line 75
    if-eqz v1, :cond_5d

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Lu6/o0;

    .line 79
    .line 80
    iget-object v1, v1, Lu6/o0;->w:Lu6/p0;

    .line 81
    .line 82
    if-ne v1, v0, :cond_5d

    .line 83
    .line 84
    instance-of p1, p0, Lu6/o;

    .line 85
    .line 86
    if-nez p1, :cond_58

    .line 87
    .line 88
    goto :goto_62

    .line 89
    :cond_58
    check-cast p0, Lu6/o;

    .line 90
    .line 91
    iget-object p0, p0, Lu6/o;->a:Ljava/lang/Throwable;

    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5d
    throw p1

    .line 95
    :cond_5e
    invoke-static {v1}, Lu6/x;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_62
    move-object p1, p0

    .line 100
    :goto_63
    return-object p1
.end method
