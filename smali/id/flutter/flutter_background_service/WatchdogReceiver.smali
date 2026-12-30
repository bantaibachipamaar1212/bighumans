###### Class id.flutter.flutter_background_service.WatchdogReceiver (id.flutter.flutter_background_service.WatchdogReceiver)
.class public Lid/flutter/flutter_background_service/WatchdogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final ACTION_RESPAWN:Ljava/lang/String; = "id.flutter.background_service.RESPAWN"

.field private static final QUEUE_REQUEST_ID:I = 0x6f


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enqueue(Landroid/content/Context;)V
    .registers 2

    const/16 v0, 0x1388

    .line 1
    invoke-static {p0, v0}, Lid/flutter/flutter_background_service/WatchdogReceiver;->enqueue(Landroid/content/Context;I)V

    return-void
.end method

.method public static enqueue(Landroid/content/Context;I)V
    .registers 8

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lid/flutter/flutter_background_service/WatchdogReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    const-string v1, "id.flutter.background_service.RESPAWN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-string v1, "alarm"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1d

    const/high16 v4, 0xa000000

    goto :goto_1f

    :cond_1d
    const/high16 v4, 0x8000000

    :goto_1f
    const/16 v5, 0x6f

    .line 6
    invoke-static {p0, v5, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_33

    .line 7
    const-string v3, "android.permission.SCHEDULE_EXACT_ALARM"

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_32

    goto :goto_33

    :cond_32
    move v4, v5

    :cond_33
    :goto_33
    const/16 p0, 0x21

    if-ge v2, p0, :cond_44

    if-nez v4, :cond_3a

    goto :goto_44

    .line 8
    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long p0, p1

    add-long/2addr v2, p0

    .line 9
    invoke-virtual {v1, v5, v2, v3, v0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    goto :goto_4d

    .line 10
    :cond_44
    :goto_44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long p0, p1

    add-long/2addr v2, p0

    .line 11
    invoke-virtual {v1, v5, v2, v3, v0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    :goto_4d
    return-void
.end method

.method public static remove(Landroid/content/Context;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lid/flutter/flutter_background_service/WatchdogReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "id.flutter.background_service.RESPAWN"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    if-lt v1, v2, :cond_15

    .line 18
    .line 19
    const/high16 v1, 0x12000000

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/high16 v1, 0x10000000

    .line 23
    .line 24
    :goto_17
    const/16 v2, 0x6f

    .line 25
    .line 26
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "alarm"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/app/AlarmManager;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "id.flutter.background_service.RESPAWN"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_6e

    .line 12
    .line 13
    new-instance p2, Lid/flutter/flutter_background_service/Config;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lid/flutter/flutter_background_service/Config;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "activity"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/ActivityManager;

    .line 25
    .line 26
    const v1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-class v3, Lid/flutter/flutter_background_service/BackgroundService;

    .line 43
    .line 44
    if-eqz v2, :cond_45

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_25

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_25

    .line 70
    :cond_45
    invoke-virtual {p2}, Lid/flutter/flutter_background_service/Config;->isManuallyStopped()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6e

    .line 75
    .line 76
    if-nez v1, :cond_6e

    .line 77
    .line 78
    :try_start_4d
    invoke-virtual {p2}, Lid/flutter/flutter_background_service/Config;->isForeground()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5e

    .line 83
    .line 84
    new-instance p2, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {p2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Ld7/e;->K(Landroid/content/Context;Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_6e

    .line 93
    :catch_5c
    move-exception p1

    .line 94
    goto :goto_6b

    .line 95
    :cond_5e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_6a} :catch_5c

    .line 105
    .line 106
    .line 107
    goto :goto_6e

    .line 108
    :goto_6b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    return-void
.end method
