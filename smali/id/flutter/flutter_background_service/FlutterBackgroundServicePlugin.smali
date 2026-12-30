###### Class id.flutter.flutter_background_service.FlutterBackgroundServicePlugin (id.flutter.flutter_background_service.FlutterBackgroundServicePlugin)
.class public Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lz4/p;
.implements Lz4/i;


# static fields
.field private static final TAG:Ljava/lang/String; = "BackgroundServicePlugin"

.field public static final mainPipe:Lid/flutter/flutter_background_service/Pipe;

.field public static final servicePipe:Lid/flutter/flutter_background_service/Pipe;


# instance fields
.field private channel:Lz4/r;

.field private config:Lid/flutter/flutter_background_service/Config;

.field private context:Landroid/content/Context;

.field private eventChannel:Lz4/j;

.field private final eventSinks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lz4/g;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

.field private mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lid/flutter/flutter_background_service/Pipe;

    .line 2
    .line 3
    invoke-direct {v0}, Lid/flutter/flutter_background_service/Pipe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->servicePipe:Lid/flutter/flutter_background_service/Pipe;

    .line 7
    .line 8
    new-instance v0, Lid/flutter/flutter_background_service/Pipe;

    .line 9
    .line 10
    invoke-direct {v0}, Lid/flutter/flutter_background_service/Pipe;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->mainPipe:Lid/flutter/flutter_background_service/Pipe;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventSinks:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$1;-><init>(Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->receiveData(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isServiceRunning()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_35

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 33
    .line 34
    const-class v2, Lid/flutter/flutter_background_service/BackgroundService;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_15

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_35
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method private receiveData(Lorg/json/JSONObject;)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventSinks:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_24

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lz4/g;

    .line 23
    .line 24
    iget-object v2, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->mainHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v3, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;

    .line 27
    .line 28
    invoke-direct {v3, p0, v1, p1}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;-><init>(Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;Lz4/g;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_b

    .line 35
    :catchall_22
    move-exception p1

    .line 36
    goto :goto_26

    .line 37
    :cond_24
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_22

    .line 40
    throw p1
.end method

.method public static registerWith(Lq4/c;)V
    .registers 2

    .line 1
    const-string p0, "BackgroundServicePlugin"

    .line 2
    .line 3
    const-string v0, "registering with FlutterEngine"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private start()V
    .registers 5

    .line 1
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lid/flutter/flutter_background_service/WatchdogReceiver;->enqueue(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 7
    .line 8
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Config;->isForeground()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v2, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->context:Landroid/content/Context;

    .line 15
    .line 16
    const-class v3, Lid/flutter/flutter_background_service/BackgroundService;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1c

    .line 22
    .line 23
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ld7/e;->K(Landroid/content/Context;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 32
    .line 33
    .line 34
    :goto_21
    return-void
.end method


# virtual methods
.method public onAttachedToEngine(Lv4/a;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lv4/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->context:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lid/flutter/flutter_background_service/Config;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lid/flutter/flutter_background_service/Config;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->mainHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lz4/r;

    .line 26
    .line 27
    sget-object v1, Lz4/m;->a:Lz4/m;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 31
    .line 32
    const-string v3, "id.flutter/background_service/android/method"

    .line 33
    .line 34
    invoke-direct {v0, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->channel:Lz4/r;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lz4/r;->b(Lz4/p;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lz4/j;

    .line 43
    .line 44
    const-string v2, "id.flutter/background_service/android/event"

    .line 45
    .line 46
    invoke-direct {v0, p1, v2, v1}, Lz4/j;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventChannel:Lz4/j;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lz4/j;->a(Lz4/i;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->mainPipe:Lid/flutter/flutter_background_service/Pipe;

    .line 55
    .line 56
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lid/flutter/flutter_background_service/Pipe;->addListener(Lid/flutter/flutter_background_service/Pipe$PipeListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventSinks:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_8
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_8

    .line 11
    throw p1
.end method

.method public onDetachedFromEngine(Lv4/a;)V
    .registers 4

    .line 1
    sget-object p1, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->mainPipe:Lid/flutter/flutter_background_service/Pipe;

    .line 2
    .line 3
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lid/flutter/flutter_background_service/Pipe;->removeListener(Lid/flutter/flutter_background_service/Pipe$PipeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->channel:Lz4/r;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->channel:Lz4/r;

    .line 15
    .line 16
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventSinks:Ljava/util/Map;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_12
    iget-object v1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventSinks:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_20

    .line 25
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventChannel:Lz4/j;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lz4/j;->a(Lz4/i;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventChannel:Lz4/j;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_20
    move-exception v0

    .line 34
    :try_start_21
    monitor-exit p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    .line 35
    throw v0
.end method

.method public onListen(Ljava/lang/Object;Lz4/g;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->eventSinks:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_8
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_8

    .line 11
    throw p1
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 15

    .line 1
    iget-object v0, p1, Lz4/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    :try_start_6
    const-string v2, "configure"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_df

    .line 14
    .line 15
    const-string p1, "background_handle"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-string p1, "is_foreground_mode"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string v0, "auto_start_on_boot"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v4, "auto_start"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "initial_notification_title"

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_31

    .line 47
    .line 48
    move-object v5, v6

    .line 49
    goto :goto_37

    .line 50
    :cond_31
    const-string v5, "initial_notification_title"

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_37
    const-string v7, "initial_notification_content"

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_41

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    goto :goto_47

    .line 66
    :cond_41
    const-string v7, "initial_notification_content"

    .line 67
    .line 68
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    :goto_47
    const-string v8, "notification_channel_id"

    .line 73
    .line 74
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_51

    .line 79
    .line 80
    move-object v8, v6

    .line 81
    goto :goto_57

    .line 82
    :cond_51
    const-string v8, "notification_channel_id"

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :goto_57
    const-string v9, "foreground_notification_id"

    .line 89
    .line 90
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_61

    .line 95
    .line 96
    move-object v9, v6

    .line 97
    goto :goto_6b

    .line 98
    :cond_61
    const-string v9, "foreground_notification_id"

    .line 99
    .line 100
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :goto_6b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const-string v10, "foreground_service_types"

    .line 113
    .line 114
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_79

    .line 119
    .line 120
    move-object v1, v6

    .line 121
    goto :goto_7f

    .line 122
    :cond_79
    const-string v10, "foreground_service_types"

    .line 123
    .line 124
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_7f
    if-eqz v1, :cond_ac

    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    :goto_87
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-ge v10, v11, :cond_a8

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    add-int/lit8 v11, v11, -0x1

    .line 154
    .line 155
    if-ge v10, v11, :cond_a5

    .line 156
    .line 157
    const-string v11, ","

    .line 158
    .line 159
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_a5

    .line 163
    :catch_a2
    move-exception p1

    .line 164
    goto/16 :goto_132

    .line 165
    .line 166
    :cond_a5
    :goto_a5
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    goto :goto_87

    .line 169
    :cond_a8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_ac
    iget-object v1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Lid/flutter/flutter_background_service/Config;->setBackgroundHandle(J)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Lid/flutter/flutter_background_service/Config;->setIsForeground(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lid/flutter/flutter_background_service/Config;->setAutoStartOnBoot(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 189
    .line 190
    invoke-virtual {p1, v5}, Lid/flutter/flutter_background_service/Config;->setInitialNotificationTitle(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 194
    .line 195
    invoke-virtual {p1, v7}, Lid/flutter/flutter_background_service/Config;->setInitialNotificationContent(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 199
    .line 200
    invoke-virtual {p1, v8}, Lid/flutter/flutter_background_service/Config;->setNotificationChannelId(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 204
    .line 205
    invoke-virtual {p1, v9}, Lid/flutter/flutter_background_service/Config;->setForegroundNotificationId(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->config:Lid/flutter/flutter_background_service/Config;

    .line 209
    .line 210
    invoke-virtual {p1, v6}, Lid/flutter/flutter_background_service/Config;->setForegroundServiceTypes(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz v4, :cond_d9

    .line 214
    .line 215
    invoke-direct {p0}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->start()V

    .line 216
    .line 217
    .line 218
    :cond_d9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_df
    const-string v1, "start"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_f0

    .line 231
    .line 232
    invoke-direct {p0}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->start()V

    .line 233
    .line 234
    .line 235
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_f0
    const-string v1, "sendData"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_11a

    .line 248
    .line 249
    sget-object v0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->servicePipe:Lid/flutter/flutter_background_service/Pipe;

    .line 250
    .line 251
    monitor-enter v0
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_fb} :catch_a2

    .line 252
    :try_start_fb
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Pipe;->hasListener()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_111

    .line 257
    .line 258
    iget-object p1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lid/flutter/flutter_background_service/Pipe;->invoke(Lorg/json/JSONObject;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    monitor-exit v0

    .line 271
    return-void

    .line 272
    :catchall_10f
    move-exception p1

    .line 273
    goto :goto_118

    .line 274
    :cond_111
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    monitor-exit v0

    .line 280
    return-void

    .line 281
    :goto_118
    monitor-exit v0
    :try_end_119
    .catchall {:try_start_fb .. :try_end_119} :catchall_10f

    .line 282
    :try_start_119
    throw p1

    .line 283
    :cond_11a
    const-string p1, "isServiceRunning"

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_12e

    .line 290
    .line 291
    invoke-direct {p0}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->isServiceRunning()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_12e
    invoke-interface {p2}, Lz4/q;->b()V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_131} :catch_a2

    .line 304
    .line 305
    .line 306
    goto :goto_13d

    .line 307
    :goto_132
    const-string v0, "100"

    .line 308
    .line 309
    const-string v1, "Failed while read arguments"

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-interface {p2, v0, v1, p1}, Lz4/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_13d
    return-void
.end method

###### Class id.flutter.flutter_background_service.FlutterBackgroundServicePlugin.AnonymousClass1 (id.flutter.flutter_background_service.FlutterBackgroundServicePlugin$1)
.class Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/flutter/flutter_background_service/Pipe$PipeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;


# direct methods
.method public constructor <init>(Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$1;->this$0:Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceived(Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$1;->this$0:Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->access$000(Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class id.flutter.flutter_background_service.FlutterBackgroundServicePlugin.AnonymousClass2 (id.flutter.flutter_background_service.FlutterBackgroundServicePlugin$2)
.class Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->receiveData(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;

.field final synthetic val$arg:Lorg/json/JSONObject;

.field final synthetic val$sink:Lz4/g;


# direct methods
.method public constructor <init>(Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;Lz4/g;Lorg/json/JSONObject;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;->this$0:Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;->val$sink:Lz4/g;

    .line 4
    .line 5
    iput-object p3, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;->val$arg:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;->val$sink:Lz4/g;

    .line 2
    .line 3
    iget-object v1, p0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin$2;->val$arg:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lz4/g;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
