###### Class com.google.android.gms.measurement.AppMeasurementService (com.google.android.gms.measurement.AppMeasurementService)
.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements LI2/D1;


# instance fields
.field public w:LA4/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b(Landroid/content/Intent;)V
    .registers 6

    .line 1
    sget-object v0, LO/a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const-string v0, "No active wake lock id #"

    .line 4
    .line 5
    const-string v1, "androidx.contentpager.content.wakelockid"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_e

    .line 13
    .line 14
    goto :goto_35

    .line 15
    :cond_e
    sget-object v1, LO/a;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_11
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 23
    .line 24
    if-eqz v2, :cond_23

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    goto :goto_35

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    goto :goto_36

    .line 36
    :cond_23
    const-string v2, "WakefulBroadcastReceiv."

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    :goto_35
    return-void

    .line 55
    :goto_36
    monitor-exit v1
    :try_end_37
    .catchall {:try_start_11 .. :try_end_37} :catchall_21

    .line 56
    throw p1
.end method

.method public final c(Landroid/app/job/JobParameters;)V
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final d()LA4/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->w:LA4/a;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    new-instance v0, LA4/a;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->w:LA4/a;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->w:LA4/a;

    .line 15
    .line 16
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()LA4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_13

    .line 7
    .line 8
    invoke-virtual {v0}, LA4/a;->I()LI2/U;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "onBind called with null intent"

    .line 13
    .line 14
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3b

    .line 20
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "com.google.android.gms.measurement.START"

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_30

    .line 34
    .line 35
    new-instance v1, LI2/z0;

    .line 36
    .line 37
    iget-object p1, v0, LA4/a;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/app/Service;

    .line 40
    .line 41
    invoke-static {p1}, LI2/U1;->f(Landroid/app/Service;)LI2/U1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, LI2/z0;-><init>(LI2/U1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3b

    .line 49
    :cond_30
    invoke-virtual {v0}, LA4/a;->I()LI2/U;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "onBind received unknown action"

    .line 54
    .line 55
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    return-object v1
.end method

.method public final onCreate()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()LA4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LA4/a;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/app/Service;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1, v1}, LI2/w0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)LI2/w0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LI2/w0;->E:LI2/U;

    .line 18
    .line 19
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "Local AppMeasurementService is starting up"

    .line 23
    .line 24
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()LA4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LA4/a;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Service;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1}, LI2/w0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)LI2/w0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LI2/w0;->E:LI2/U;

    .line 15
    .line 16
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "Local AppMeasurementService is shutting down"

    .line 20
    .line 21
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()LA4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_12

    .line 6
    .line 7
    invoke-virtual {v0}, LA4/a;->I()LI2/U;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "onRebind called with null intent"

    .line 12
    .line 13
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_24

    .line 19
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, LA4/a;->I()LI2/U;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "onRebind called. action"

    .line 31
    .line 32
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()LA4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, LA4/a;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Service;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1}, LI2/w0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)LI2/w0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, LI2/w0;->E:LI2/U;

    .line 15
    .line 16
    invoke-static {v1}, LI2/w0;->g(LI2/I0;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1c

    .line 20
    .line 21
    const-string p1, "AppMeasurementService started with null intent"

    .line 22
    .line 23
    iget-object p2, v1, LI2/U;->E:LI2/V;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, LI2/V;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_53

    .line 29
    :cond_1c
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v1, LI2/U;->J:LI2/V;

    .line 38
    .line 39
    const-string v5, "Local AppMeasurementService called. startId, action"

    .line 40
    .line 41
    invoke-virtual {v4, v3, v2, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_53

    .line 51
    .line 52
    new-instance v2, LI2/j1;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, v3}, LI2/j1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v2, LI2/j1;->y:Ljava/lang/Object;

    .line 59
    .line 60
    iput p3, v2, LI2/j1;->x:I

    .line 61
    .line 62
    iput-object v1, v2, LI2/j1;->z:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, v2, LI2/j1;->A:Ljava/lang/Cloneable;

    .line 65
    .line 66
    invoke-static {v0}, LI2/U1;->f(Landroid/app/Service;)LI2/U1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, LI2/U1;->B()LI2/q0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance p3, LR2/b;

    .line 75
    .line 76
    const/16 v0, 0xe

    .line 77
    .line 78
    invoke-direct {p3, p1, v0, v2}, LR2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    const/4 p1, 0x2

    .line 85
    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()LA4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_12

    .line 6
    .line 7
    invoke-virtual {v0}, LA4/a;->I()LI2/U;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "onUnbind called with null intent"

    .line 12
    .line 13
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_24

    .line 19
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, LA4/a;->I()LI2/U;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "onUnbind called for intent. action"

    .line 31
    .line 32
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    const/4 p1, 0x1

    .line 38
    return p1
.end method
