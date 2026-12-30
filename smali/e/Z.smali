###### Class E.Z (E.Z)
.class public final LE/Z;
.super LE/T;
.source "SourceFile"

# interfaces
.implements LE/E0;


# virtual methods
.method public final b(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p2, LE/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LE/Y;

    .line 7
    .line 8
    iget v1, v0, LE/Y;->D:I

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
    iput v1, v0, LE/Y;->D:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LE/Y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LE/Y;-><init>(LE/Z;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, LE/Y;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LE/Y;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_35

    .line 33
    .line 34
    if-ne v2, v3, :cond_2d

    .line 35
    .line 36
    iget-object p1, v0, LE/Y;->A:Ljava/io/FileOutputStream;

    .line 37
    .line 38
    iget-object v0, v0, LE/Y;->z:Ljava/io/FileOutputStream;

    .line 39
    .line 40
    :try_start_27
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    .line 41
    .line 42
    .line 43
    goto :goto_5f

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    goto :goto_71

    .line 46
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_35
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, LE/T;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_77

    .line 64
    .line 65
    new-instance p2, Ljava/io/FileOutputStream;

    .line 66
    .line 67
    iget-object v2, p0, LE/T;->a:Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    :try_start_47
    iget-object v2, p0, LE/T;->b:LT1/c;

    .line 73
    .line 74
    new-instance v4, LE/B0;

    .line 75
    .line 76
    invoke-direct {v4, p2}, LE/B0;-><init>(Ljava/io/FileOutputStream;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, LE/Y;->z:Ljava/io/FileOutputStream;

    .line 80
    .line 81
    iput-object p2, v0, LE/Y;->A:Ljava/io/FileOutputStream;

    .line 82
    .line 83
    iput v3, v0, LE/Y;->D:I

    .line 84
    .line 85
    check-cast p1, Ld7/c;

    .line 86
    .line 87
    invoke-virtual {v2, p1, v4, v0}, LT1/c;->l(Ld7/c;LE/B0;LX4/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_5a
    .catchall {:try_start_47 .. :try_end_5a} :catchall_6f

    .line 91
    if-ne p1, v1, :cond_5d

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5d
    move-object p1, p2

    .line 95
    move-object v0, p1

    .line 96
    :goto_5f
    :try_start_5f
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_2b

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-static {v0, p1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, LR4/n;->a:LR4/n;

    .line 108
    .line 109
    return-object p1

    .line 110
    :goto_6d
    move-object v0, p2

    .line 111
    goto :goto_71

    .line 112
    :catchall_6f
    move-exception p1

    .line 113
    goto :goto_6d

    .line 114
    :goto_71
    :try_start_71
    throw p1
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_72

    .line 115
    :catchall_72
    move-exception p2

    .line 116
    invoke-static {v0, p1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :cond_77
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "This scope has already been closed."

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
