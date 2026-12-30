###### Class E.w0 (E.w0)
.class public final LE/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/b0;


# instance fields
.field public final a:LC6/d;

.field public final b:LA/m;

.field public final c:LJ4/C;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LC6/e;->a()LC6/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LE/w0;->a:LC6/d;

    .line 9
    .line 10
    new-instance p1, LA/m;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p1, v0}, LA/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LE/w0;->b:LA/m;

    .line 17
    .line 18
    new-instance p1, LE/v0;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1}, LX4/g;-><init>(ILV4/d;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LJ4/C;

    .line 26
    .line 27
    invoke-direct {v0, p1}, LJ4/C;-><init>(Ld5/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LE/w0;->c:LJ4/C;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(LE/P;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p1, p0, LE/w0;->b:LA/m;

    .line 2
    .line 3
    iget-object p1, p1, LA/m;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Ld5/c;LX4/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, LE/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LE/u0;

    .line 7
    .line 8
    iget v1, v0, LE/u0;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LE/u0;->D:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LE/u0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LE/u0;-><init>(LE/w0;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, LE/u0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LE/u0;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_36

    .line 34
    .line 35
    if-ne v2, v3, :cond_2e

    .line 36
    .line 37
    iget-boolean p1, v0, LE/u0;->A:Z

    .line 38
    .line 39
    iget-object v0, v0, LE/u0;->z:LC6/d;

    .line 40
    .line 41
    :try_start_28
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    goto :goto_53

    .line 45
    :catchall_2c
    move-exception p2

    .line 46
    goto :goto_5d

    .line 47
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_36
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, LE/w0;->a:LC6/d;

    .line 59
    .line 60
    invoke-virtual {p2, v4}, LC6/d;->e(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :try_start_3f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object p2, v0, LE/u0;->z:LC6/d;

    .line 69
    .line 70
    iput-boolean v2, v0, LE/u0;->A:Z

    .line 71
    .line 72
    iput v3, v0, LE/u0;->D:I

    .line 73
    .line 74
    invoke-interface {p1, v5, v0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_4d
    .catchall {:try_start_3f .. :try_end_4d} :catchall_59

    .line 78
    if-ne p1, v1, :cond_50

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_50
    move-object v0, p2

    .line 82
    move-object p2, p1

    .line 83
    move p1, v2

    .line 84
    :goto_53
    if-eqz p1, :cond_58

    .line 85
    .line 86
    invoke-virtual {v0, v4}, LC6/d;->f(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    return-object p2

    .line 90
    :catchall_59
    move-exception p1

    .line 91
    move-object v0, p2

    .line 92
    move-object p2, p1

    .line 93
    move p1, v2

    .line 94
    :goto_5d
    if-eqz p1, :cond_62

    .line 95
    .line 96
    invoke-virtual {v0, v4}, LC6/d;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    throw p2
.end method

.method public final c(LX4/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p1, p0, LE/w0;->b:LA/m;

    .line 2
    .line 3
    iget-object p1, p1, LA/m;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d(Ld5/b;LX4/c;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, LE/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LE/t0;

    .line 7
    .line 8
    iget v1, v0, LE/t0;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LE/t0;->D:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LE/t0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LE/t0;-><init>(LE/w0;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, LE/t0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LE/t0;->D:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_45

    .line 35
    .line 36
    if-eq v2, v4, :cond_39

    .line 37
    .line 38
    if-ne v2, v3, :cond_31

    .line 39
    .line 40
    iget-object p1, v0, LE/t0;->z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, LC6/a;

    .line 43
    .line 44
    :try_start_2b
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    .line 45
    .line 46
    .line 47
    goto :goto_67

    .line 48
    :catchall_2f
    move-exception p2

    .line 49
    goto :goto_71

    .line 50
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_39
    iget-object p1, v0, LE/t0;->A:LC6/d;

    .line 59
    .line 60
    iget-object v2, v0, LE/t0;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ld5/b;

    .line 63
    .line 64
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p2, p1

    .line 68
    move-object p1, v2

    .line 69
    goto :goto_57

    .line 70
    :cond_45
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, LE/t0;->z:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p2, p0, LE/w0;->a:LC6/d;

    .line 76
    .line 77
    iput-object p2, v0, LE/t0;->A:LC6/d;

    .line 78
    .line 79
    iput v4, v0, LE/t0;->D:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, LC6/d;->d(LX4/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_57

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_57
    :goto_57
    :try_start_57
    iput-object p2, v0, LE/t0;->z:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, v0, LE/t0;->A:LC6/d;

    .line 91
    .line 92
    iput v3, v0, LE/t0;->D:I

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_6d

    .line 98
    if-ne p1, v1, :cond_64

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_64
    move-object v6, p2

    .line 102
    move-object p2, p1

    .line 103
    move-object p1, v6

    .line 104
    :goto_67
    check-cast p1, LC6/d;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, LC6/d;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :catchall_6d
    move-exception p1

    .line 111
    move-object v6, p2

    .line 112
    move-object p2, p1

    .line 113
    move-object p1, v6

    .line 114
    :goto_71
    check-cast p1, LC6/d;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, LC6/d;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final e()Lx6/g;
    .registers 2

    .line 1
    iget-object v0, p0, LE/w0;->c:LJ4/C;

    .line 2
    .line 3
    return-object v0
.end method
