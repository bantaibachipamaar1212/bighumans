###### Class p137t0.m (t0.m)
.class public final Lt0/m;
.super Landroid/view/Surface;
.source "SourceFile"


# static fields
.field public static A:Z

.field public static z:I


# instance fields
.field public final w:Z

.field public final x:Lt0/l;

.field public y:Z


# direct methods
.method public constructor <init>(Lt0/l;Landroid/graphics/SurfaceTexture;Z)V
    .registers 4

    .line 1
    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/m;->x:Lt0/l;

    .line 5
    .line 6
    iput-boolean p3, p0, Lt0/m;->w:Z

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Z
    .registers 8

    .line 1
    const-class v0, Lt0/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-boolean v1, Lt0/m;->A:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_6f

    .line 9
    .line 10
    sget v1, LT/v;->a:I

    .line 11
    .line 12
    const/16 v4, 0x18

    .line 13
    .line 14
    if-ge v1, v4, :cond_10

    .line 15
    .line 16
    goto :goto_67

    .line 17
    :cond_10
    const/16 v4, 0x1a

    .line 18
    .line 19
    if-ge v1, v4, :cond_29

    .line 20
    .line 21
    const-string v5, "samsung"

    .line 22
    .line 23
    sget-object v6, LT/v;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_67

    .line 30
    .line 31
    const-string v5, "XT1650"

    .line 32
    .line 33
    sget-object v6, LT/v;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_29

    .line 40
    .line 41
    goto :goto_67

    .line 42
    :cond_29
    if-ge v1, v4, :cond_38

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "android.hardware.vr.high_performance"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    goto :goto_67

    .line 57
    :cond_38
    const-string p0, "EGL_EXT_protected_content"

    .line 58
    .line 59
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v4, 0x3055

    .line 64
    .line 65
    invoke-static {v1, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_67

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_67

    .line 76
    .line 77
    const-string p0, "EGL_KHR_surfaceless_context"

    .line 78
    .line 79
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_60

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_60

    .line 94
    .line 95
    move p0, v2

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move p0, v3

    .line 98
    :goto_61
    if-eqz p0, :cond_65

    .line 99
    .line 100
    move p0, v2

    .line 101
    goto :goto_68

    .line 102
    :cond_65
    const/4 p0, 0x2

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    :goto_67
    move p0, v3

    .line 105
    :goto_68
    sput p0, Lt0/m;->z:I

    .line 106
    .line 107
    sput-boolean v2, Lt0/m;->A:Z

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :catchall_6d
    move-exception p0

    .line 111
    goto :goto_77

    .line 112
    :cond_6f
    :goto_6f
    sget p0, Lt0/m;->z:I
    :try_end_71
    .catchall {:try_start_3 .. :try_end_71} :catchall_6d

    .line 113
    .line 114
    if-eqz p0, :cond_74

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move v2, v3

    .line 118
    :goto_75
    monitor-exit v0

    .line 119
    return v2

    .line 120
    :goto_77
    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_6d

    .line 121
    throw p0
.end method

.method public static b(Landroid/content/Context;Z)Lt0/m;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    invoke-static {p0}, Lt0/m;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    move p0, v1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    :goto_d
    move p0, v0

    .line 15
    :goto_e
    invoke-static {p0}, LT/a;->j(Z)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lt0/l;

    .line 19
    .line 20
    const-string v2, "ExoPlayer:PlaceholderSurface"

    .line 21
    .line 22
    invoke-direct {p0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    sget p1, Lt0/m;->z:I

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move p1, v1

    .line 31
    :goto_1e
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lt0/l;->x:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v3, LT/d;

    .line 46
    .line 47
    invoke-direct {v3, v2}, LT/d;-><init>(Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lt0/l;->w:LT/d;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_34
    iget-object v2, p0, Lt0/l;->x:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 60
    .line 61
    .line 62
    :goto_3d
    iget-object p1, p0, Lt0/l;->A:Lt0/m;

    .line 63
    .line 64
    if-nez p1, :cond_51

    .line 65
    .line 66
    iget-object p1, p0, Lt0/l;->z:Ljava/lang/RuntimeException;

    .line 67
    .line 68
    if-nez p1, :cond_51

    .line 69
    .line 70
    iget-object p1, p0, Lt0/l;->y:Ljava/lang/Error;
    :try_end_47
    .catchall {:try_start_34 .. :try_end_47} :catchall_4d

    .line 71
    .line 72
    if-nez p1, :cond_51

    .line 73
    .line 74
    :try_start_49
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_4c
    .catch Ljava/lang/InterruptedException; {:try_start_49 .. :try_end_4c} :catch_4f
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    .line 75
    .line 76
    .line 77
    goto :goto_3d

    .line 78
    :catchall_4d
    move-exception p1

    .line 79
    goto :goto_6b

    .line 80
    :catch_4f
    move v1, v0

    .line 81
    goto :goto_3d

    .line 82
    :cond_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_4d

    .line 83
    if-eqz v1, :cond_5b

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object p1, p0, Lt0/l;->z:Ljava/lang/RuntimeException;

    .line 93
    .line 94
    if-nez p1, :cond_6a

    .line 95
    .line 96
    iget-object p1, p0, Lt0/l;->y:Ljava/lang/Error;

    .line 97
    .line 98
    if-nez p1, :cond_69

    .line 99
    .line 100
    iget-object p0, p0, Lt0/l;->A:Lt0/m;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_69
    throw p1

    .line 107
    :cond_6a
    throw p1

    .line 108
    :goto_6b
    :try_start_6b
    monitor-exit p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_4d

    .line 109
    throw p1
.end method


# virtual methods
.method public final release()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/m;->x:Lt0/l;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, Lt0/m;->y:Z

    .line 8
    .line 9
    if-nez v1, :cond_1d

    .line 10
    .line 11
    iget-object v1, p0, Lt0/m;->x:Lt0/l;

    .line 12
    .line 13
    iget-object v2, v1, Lt0/l;->x:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lt0/l;->x:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lt0/m;->y:Z

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception v1

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    :goto_1d
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_1b

    .line 33
    throw v1
.end method
