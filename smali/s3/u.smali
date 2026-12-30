###### Class p132s3.u (s3.u)
.class public final Ls3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Lr4/b;

.field public final b:LA3/f;

.field public final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final d:Lp3/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lr4/b;LA3/f;Ljava/lang/Thread$UncaughtExceptionHandler;Lp3/a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/u;->a:Lr4/b;

    .line 5
    .line 6
    iput-object p2, p0, Ls3/u;->b:LA3/f;

    .line 7
    .line 8
    iput-object p3, p0, Ls3/u;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p4, p0, Ls3/u;->d:Lp3/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "FirebaseCrashlytics"

    .line 4
    .line 5
    if-nez p1, :cond_c

    .line 6
    .line 7
    const-string p1, "Crashlytics will not record uncaught exception; null thread"

    .line 8
    .line 9
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    if-nez p2, :cond_14

    .line 14
    .line 15
    const-string p1, "Crashlytics will not record uncaught exception; null throwable"

    .line 16
    .line 17
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_14
    iget-object p1, p0, Ls3/u;->d:Lp3/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lp3/a;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_29

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_28

    .line 35
    .line 36
    const-string p1, "Crashlytics will not record uncaught exception; native crash exists for session."

    .line 37
    .line 38
    invoke-static {v2, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_28
    return v1

    .line 42
    :cond_29
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 16

    .line 1
    const-string v0, "Completed exception processing, but no default exception handler."

    .line 2
    .line 3
    const-string v1, "Completed exception processing. Invoking default exception handler."

    .line 4
    .line 5
    iget-object v2, p0, Ls3/u;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    .line 7
    const-string v3, "FirebaseCrashlytics"

    .line 8
    .line 9
    iget-object v4, p0, Ls3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    :try_start_11
    invoke-virtual {p0, p1, p2}, Ls3/u;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_27

    .line 23
    .line 24
    iget-object v9, p0, Ls3/u;->a:Lr4/b;

    .line 25
    .line 26
    iget-object v10, p0, Ls3/u;->b:LA3/f;

    .line 27
    .line 28
    iget-object v9, v9, Lr4/b;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Ls3/n;

    .line 31
    .line 32
    invoke-virtual {v9, v10, p1, p2, v8}, Ls3/n;->g(LA3/f;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_32

    .line 36
    :catchall_23
    move-exception v9

    .line 37
    goto :goto_6a

    .line 38
    :catch_25
    move-exception v9

    .line 39
    goto :goto_51

    .line 40
    :cond_27
    const-string v9, "Uncaught exception will not be recorded by Crashlytics."

    .line 41
    .line 42
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_32

    .line 47
    .line 48
    invoke-static {v3, v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_32} :catch_25
    .catchall {:try_start_11 .. :try_end_32} :catchall_23

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    if-eqz v2, :cond_41

    .line 52
    .line 53
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3d

    .line 58
    .line 59
    invoke-static {v3, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4d

    .line 66
    :cond_41
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4a

    .line 71
    .line 72
    invoke-static {v3, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_69

    .line 82
    :goto_51
    :try_start_51
    sget-object v10, Lp3/b;->a:Lp3/b;

    .line 83
    .line 84
    const-string v11, "An error occurred in the uncaught exception handler"

    .line 85
    .line 86
    const/4 v12, 0x6

    .line 87
    invoke-virtual {v10, v12}, Lp3/b;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5f

    .line 92
    .line 93
    invoke-static {v3, v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5f
    .catchall {:try_start_51 .. :try_end_5f} :catchall_23

    .line 94
    .line 95
    .line 96
    :cond_5f
    if-eqz v2, :cond_65

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Lp3/b;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3d

    .line 102
    :cond_65
    invoke-virtual {v10, v0}, Lp3/b;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4a

    .line 106
    :goto_69
    return-void

    .line 107
    :goto_6a
    if-eqz v2, :cond_79

    .line 108
    .line 109
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_75

    .line 114
    .line 115
    invoke-static {v3, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_75
    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_85

    .line 122
    :cond_79
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_82

    .line 127
    .line 128
    invoke-static {v3, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    :cond_82
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    .line 136
    .line 137
    throw v9
.end method
