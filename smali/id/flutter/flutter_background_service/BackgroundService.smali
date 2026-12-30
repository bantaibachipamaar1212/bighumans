###### Class id.flutter.flutter_background_service.BackgroundService (id.flutter.flutter_background_service.BackgroundService)
.class public Lid/flutter/flutter_background_service/BackgroundService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lz4/p;


# static fields
.field private static final LOCK_NAME:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "BackgroundService"

.field public static volatile lockStatic:Landroid/os/PowerManager$WakeLock;


# instance fields
.field private backgroundEngine:Lq4/c;

.field private config:Lid/flutter/flutter_background_service/Config;

.field private configForegroundTypes:Ljava/lang/String;

.field private dartEntrypoint:Lr4/a;

.field private foregroundTypes:[Ljava/lang/String;

.field private isManuallyStopped:Z

.field isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

.field private mainHandler:Landroid/os/Handler;

.field private methodChannel:Lz4/r;

.field private notificationChannelId:Ljava/lang/String;

.field private notificationContent:Ljava/lang/String;

.field private notificationId:I

.field private notificationTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lid/flutter/flutter_background_service/BackgroundService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".Lock"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lid/flutter/flutter_background_service/BackgroundService;->LOCK_NAME:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lid/flutter/flutter_background_service/BackgroundService;->lockStatic:Landroid/os/PowerManager$WakeLock;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lid/flutter/flutter_background_service/BackgroundService;->isManuallyStopped:Z

    .line 13
    .line 14
    new-instance v0, Lid/flutter/flutter_background_service/BackgroundService$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lid/flutter/flutter_background_service/BackgroundService$1;-><init>(Lid/flutter/flutter_background_service/BackgroundService;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lid/flutter/flutter_background_service/BackgroundService;Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lid/flutter/flutter_background_service/BackgroundService;->lambda$receiveData$0(Lorg/json/JSONObject;)V

    return-void
.end method

.method private createNotificationChannel()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1d

    .line 6
    .line 7
    invoke-static {}, Lid/flutter/flutter_background_service/a;->p()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationChannelId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lid/flutter/flutter_background_service/a;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LA/g;->x(Landroid/app/NotificationChannel;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/app/NotificationManager;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/app/NotificationManager;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lp4/f;->i(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public static declared-synchronized getLock(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;
    .registers 4

    .line 1
    const-class v0, Lid/flutter/flutter_background_service/BackgroundService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lid/flutter/flutter_background_service/BackgroundService;->lockStatic:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    if-nez v1, :cond_20

    .line 7
    .line 8
    const-string v1, "power"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/os/PowerManager;

    .line 15
    .line 16
    sget-object v1, Lid/flutter/flutter_background_service/BackgroundService;->LOCK_NAME:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lid/flutter/flutter_background_service/BackgroundService;->lockStatic:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    sget-object p0, Lid/flutter/flutter_background_service/BackgroundService;->lockStatic:Landroid/os/PowerManager$WakeLock;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_20

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto :goto_24

    .line 33
    :cond_20
    :goto_20
    sget-object p0, Lid/flutter/flutter_background_service/BackgroundService;->lockStatic:Landroid/os/PowerManager$WakeLock;
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_1e

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :goto_24
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_1e

    .line 38
    throw p0
.end method

.method private lambda$receiveData$0(Lorg/json/JSONObject;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->methodChannel:Lz4/r;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v1, 0x0

    .line 7
    const-string v2, "onReceiveData"

    .line 8
    .line 9
    invoke-virtual {v0, v2, p1, v1}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private runService()V
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WakelockTimeout"
        }
    .end annotation

    .line 1
    const-string v0, "BackgroundService"

    .line 2
    .line 3
    :try_start_2
    iget-object v1, p0, Lid/flutter/flutter_background_service/BackgroundService;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_a8

    .line 10
    .line 11
    iget-object v1, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 12
    .line 13
    if-eqz v1, :cond_16

    .line 14
    .line 15
    iget-object v1, v1, Lq4/c;->c:Lr4/c;

    .line 16
    .line 17
    iget-boolean v1, v1, Lr4/c;->B:Z

    .line 18
    .line 19
    if-nez v1, :cond_16

    .line 20
    .line 21
    goto/16 :goto_a8

    .line 22
    .line 23
    :cond_16
    const-string v1, "Starting flutter engine for background service"

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lid/flutter/flutter_background_service/BackgroundService;->getLock(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lid/flutter/flutter_background_service/BackgroundService;->updateNotificationInfo()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, LT1/s;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lt4/d;

    .line 49
    .line 50
    iget-boolean v2, v1, Lt4/d;->a:Z

    .line 51
    .line 52
    if-nez v2, :cond_3f

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lt4/d;->d(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :catch_3d
    move-exception v1

    .line 63
    goto :goto_ae

    .line 64
    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v1, v2, v3}, Lt4/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lq4/c;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lq4/c;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 84
    .line 85
    iget-object v2, v2, Lq4/c;->d:LZ/i;

    .line 86
    .line 87
    const-class v4, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, LZ/i;->l(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 93
    .line 94
    iget-object v2, v2, Lq4/c;->d:LZ/i;

    .line 95
    .line 96
    iget-object v4, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 97
    .line 98
    invoke-virtual {v4}, Lid/flutter/flutter_background_service/Config;->isForeground()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p0}, LZ/i;->c(Lid/flutter/flutter_background_service/BackgroundService;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lz4/r;

    .line 105
    .line 106
    iget-object v4, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 107
    .line 108
    iget-object v4, v4, Lq4/c;->c:Lr4/c;

    .line 109
    .line 110
    iget-object v4, v4, Lr4/c;->A:Lr4/b;

    .line 111
    .line 112
    const-string v5, "id.flutter/background_service_android_bg"

    .line 113
    .line 114
    sget-object v6, Lz4/m;->a:Lz4/m;

    .line 115
    .line 116
    invoke-direct {v2, v4, v5, v6, v3}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->methodChannel:Lz4/r;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lz4/r;->b(Lz4/p;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lr4/a;

    .line 125
    .line 126
    iget-object v1, v1, Lt4/d;->d:LM6/d;

    .line 127
    .line 128
    iget-object v1, v1, LM6/d;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    const-string v3, "package:flutter_background_service_android/flutter_background_service_android.dart"

    .line 133
    .line 134
    const-string v4, "entrypoint"

    .line 135
    .line 136
    invoke-direct {v2, v1, v3, v4}, Lr4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->dartEntrypoint:Lr4/a;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 147
    .line 148
    invoke-virtual {v2}, Lid/flutter/flutter_background_service/Config;->getBackgroundHandle()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 160
    .line 161
    iget-object v2, v2, Lq4/c;->c:Lr4/c;

    .line 162
    .line 163
    iget-object v3, p0, Lid/flutter/flutter_background_service/BackgroundService;->dartEntrypoint:Lr4/a;

    .line 164
    .line 165
    invoke-virtual {v2, v3, v1}, Lr4/c;->c(Lr4/a;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto :goto_da

    .line 169
    :cond_a8
    :goto_a8
    const-string v1, "Service already running, using existing service"

    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ad
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_ad} :catch_3d

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_ae
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v3, "Error "

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationContent:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0}, Lid/flutter/flutter_background_service/BackgroundService;->updateNotificationInfo()V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v3, "UnsatisfiedLinkError: After a reboot this may happen for a short period and it is ok to ignore then!"

    .line 201
    .line 202
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :goto_da
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->servicePipe:Lid/flutter/flutter_background_service/Pipe;

    .line 5
    .line 6
    iget-object v1, p0, Lid/flutter/flutter_background_service/BackgroundService;->listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lid/flutter/flutter_background_service/Pipe;->addListener(Lid/flutter/flutter_background_service/Pipe$PipeListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lid/flutter/flutter_background_service/Config;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lid/flutter/flutter_background_service/Config;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->mainHandler:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 30
    .line 31
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Config;->getNotificationChannelId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2c

    .line 36
    .line 37
    const-string v0, "FOREGROUND_DEFAULT"

    .line 38
    .line 39
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationChannelId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0}, Lid/flutter/flutter_background_service/BackgroundService;->createNotificationChannel()V

    .line 42
    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationChannelId:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2e
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 48
    .line 49
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Config;->getInitialNotificationTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationTitle:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 56
    .line 57
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Config;->getInitialNotificationContent()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationContent:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 64
    .line 65
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Config;->getForegroundNotificationId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationId:I

    .line 70
    .line 71
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 72
    .line 73
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Config;->getForegroundServiceTypes()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->configForegroundTypes:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lid/flutter/flutter_background_service/BackgroundService;->updateNotificationInfo()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {p0, v0, v1, v1}, Lid/flutter/flutter_background_service/BackgroundService;->onStartCommand(Landroid/content/Intent;II)I

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->isManuallyStopped:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    invoke-static {p0}, Lid/flutter/flutter_background_service/WatchdogReceiver;->enqueue(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    goto :goto_e

    .line 10
    :cond_9
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lid/flutter/flutter_background_service/Config;->setManuallyStopped(Z)V

    .line 13
    .line 14
    .line 15
    :goto_e
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_28

    .line 28
    .line 29
    iget-object v0, v0, Lq4/c;->d:LZ/i;

    .line 30
    .line 31
    invoke-virtual {v0}, LZ/i;->g()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lq4/c;->a()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 40
    .line 41
    :cond_28
    sget-object v0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->servicePipe:Lid/flutter/flutter_background_service/Pipe;

    .line 42
    .line 43
    iget-object v2, p0, Lid/flutter/flutter_background_service/BackgroundService;->listener:Lid/flutter/flutter_background_service/Pipe$PipeListener;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lid/flutter/flutter_background_service/Pipe;->removeListener(Lid/flutter/flutter_background_service/Pipe$PipeListener;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lid/flutter/flutter_background_service/BackgroundService;->methodChannel:Lz4/r;

    .line 49
    .line 50
    iput-object v1, p0, Lid/flutter/flutter_background_service/BackgroundService;->dartEntrypoint:Lr4/a;

    .line 51
    .line 52
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 7

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    iget-object v1, p1, Lz4/o;->a:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_4
    const-string v2, "setNotificationInfo"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_a} :catch_2d

    .line 11
    iget-object p1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v2, :cond_31

    .line 14
    .line 15
    :try_start_e
    check-cast p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_30

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationTitle:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "content"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationContent:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lid/flutter/flutter_background_service/BackgroundService;->updateNotificationInfo()V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_30

    .line 46
    :catch_2d
    move-exception p1

    .line 47
    goto/16 :goto_106

    .line 48
    .line 49
    :cond_30
    :goto_30
    return-void

    .line 50
    :cond_31
    const-string v0, "setAutoStartOnBootMode"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_37} :catch_2d

    .line 56
    const-string v2, "value"

    .line 57
    .line 58
    if-eqz v0, :cond_4c

    .line 59
    .line 60
    :try_start_3b
    check-cast p1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lid/flutter/flutter_background_service/Config;->setAutoStartOnBoot(Z)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4c
    const-string v0, "setForegroundMode"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v0, :cond_7d

    .line 85
    .line 86
    check-cast p1, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lid/flutter/flutter_background_service/Config;->setIsForeground(Z)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_6d

    .line 98
    .line 99
    invoke-virtual {p0}, Lid/flutter/flutter_background_service/BackgroundService;->updateNotificationInfo()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 103
    .line 104
    iget-object p1, p1, Lq4/c;->d:LZ/i;

    .line 105
    .line 106
    invoke-virtual {p1}, LZ/i;->j()V

    .line 107
    .line 108
    .line 109
    goto :goto_77

    .line 110
    :cond_6d
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lid/flutter/flutter_background_service/BackgroundService;->backgroundEngine:Lq4/c;

    .line 114
    .line 115
    iget-object p1, p1, Lq4/c;->d:LZ/i;

    .line 116
    .line 117
    invoke-virtual {p1}, LZ/i;->i()V

    .line 118
    .line 119
    .line 120
    :goto_77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7d
    const-string v0, "isForegroundMode"

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_93

    .line 133
    .line 134
    iget-object p1, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 135
    .line 136
    invoke-virtual {p1}, Lid/flutter/flutter_background_service/Config;->isForeground()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    const-string v0, "stopService"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a9

    .line 155
    .line 156
    iput-boolean v3, p0, Lid/flutter/flutter_background_service/BackgroundService;->isManuallyStopped:Z

    .line 157
    .line 158
    invoke-static {p0}, Lid/flutter/flutter_background_service/WatchdogReceiver;->remove(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 162
    .line 163
    .line 164
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_a9
    const-string v0, "sendData"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0
    :try_end_af
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_af} :catch_2d

    .line 176
    if-eqz v0, :cond_d1

    .line 177
    .line 178
    :try_start_b1
    sget-object v0, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;->mainPipe:Lid/flutter/flutter_background_service/Pipe;

    .line 179
    .line 180
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Pipe;->hasListener()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c1

    .line 185
    .line 186
    check-cast p1, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lid/flutter/flutter_background_service/Pipe;->invoke(Lorg/json/JSONObject;)V

    .line 189
    .line 190
    .line 191
    goto :goto_c1

    .line 192
    :catch_bf
    move-exception p1

    .line 193
    goto :goto_c7

    .line 194
    :cond_c1
    :goto_c1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_c6} :catch_bf

    .line 197
    .line 198
    .line 199
    goto :goto_d0

    .line 200
    :goto_c7
    :try_start_c7
    const-string v0, "send-data-failure"

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {p2, v0, v1, p1}, Lz4/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_d0
    return-void

    .line 210
    :cond_d1
    const-string p1, "openApp"

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1
    :try_end_d7
    .catch Lorg/json/JSONException; {:try_start_c7 .. :try_end_d7} :catch_2d

    .line 216
    if-eqz p1, :cond_112

    .line 217
    .line 218
    :try_start_d9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_105

    .line 231
    .line 232
    const/high16 v0, 0x10000000

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const v0, 0x8000

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {p2, p1}, Lz4/q;->a(Ljava/lang/Object;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_fa} :catch_fb

    .line 249
    .line 250
    .line 251
    goto :goto_105

    .line 252
    :catch_fb
    move-exception p1

    .line 253
    :try_start_fc
    const-string v0, "open app failure"

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {p2, v0, v1, p1}, Lz4/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_105
    .catch Lorg/json/JSONException; {:try_start_fc .. :try_end_105} :catch_2d

    .line 260
    .line 261
    .line 262
    :cond_105
    :goto_105
    return-void

    .line 263
    :goto_106
    const-string v0, "BackgroundService"

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    :cond_112
    invoke-interface {p2}, Lz4/q;->b()V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 1
    iget-object p1, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lid/flutter/flutter_background_service/Config;->setManuallyStopped(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lid/flutter/flutter_background_service/WatchdogReceiver;->enqueue(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lid/flutter/flutter_background_service/BackgroundService;->runService()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lid/flutter/flutter_background_service/BackgroundService;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_11

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x3e8

    .line 14
    .line 15
    invoke-static {p1, v0}, Lid/flutter/flutter_background_service/WatchdogReceiver;->enqueue(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public receiveData(Lorg/json/JSONObject;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->methodChannel:Lz4/r;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :try_start_5
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->mainHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, LF4/a;

    .line 9
    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, p1}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    goto :goto_16

    .line 19
    :catch_12
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_16
    return-void
.end method

.method public updateNotificationInfo()V
    .registers 6

    .line 1
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->config:Lid/flutter/flutter_background_service/Config;

    .line 2
    .line 3
    invoke-virtual {v0}, Lid/flutter/flutter_background_service/Config;->isForeground()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a6

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1f

    .line 28
    .line 29
    if-lt v1, v2, :cond_21

    .line 30
    .line 31
    const/high16 v2, 0x12000000

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const/high16 v2, 0x10000000

    .line 35
    .line 36
    :goto_23
    const/16 v3, 0xb

    .line 37
    .line 38
    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lp/l;

    .line 43
    .line 44
    iget-object v3, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationChannelId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v2, p0, v3}, Lp/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v3, Lid/flutter/flutter_background_service/R$drawable;->ic_bg_service_small:I

    .line 50
    .line 51
    iget-object v4, v2, Lp/l;->o:Landroid/app/Notification;

    .line 52
    .line 53
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    const/16 v3, 0x10

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lp/l;->c(I)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-virtual {v2, v3}, Lp/l;->c(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationTitle:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Lp/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lp/l;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    iget-object v3, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationContent:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Lp/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Lp/l;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    iput-object v0, v2, Lp/l;->g:Landroid/app/PendingIntent;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :try_start_52
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->foregroundTypes:[Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->configForegroundTypes:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_6b

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6b

    .line 94
    .line 95
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->configForegroundTypes:Ljava/lang/String;

    .line 96
    .line 97
    const-string v3, ","

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->foregroundTypes:[Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_6b

    .line 106
    :catch_69
    move-exception v0

    .line 107
    goto :goto_8f

    .line 108
    :cond_6b
    :goto_6b
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService;->foregroundTypes:[Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lid/flutter/flutter_background_service/ForegroundTypeMapper;->getForegroundServiceType([Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v3, p0, Lid/flutter/flutter_background_service/BackgroundService;->notificationId:I

    .line 115
    .line 116
    invoke-virtual {v2}, Lp/l;->a()Landroid/app/Notification;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v4, 0x22

    .line 125
    .line 126
    if-lt v1, v4, :cond_83

    .line 127
    .line 128
    invoke-static {p0, v3, v2, v0}, Lp/a;->g(Lid/flutter/flutter_background_service/BackgroundService;ILandroid/app/Notification;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_a6

    .line 132
    :cond_83
    const/16 v4, 0x1d

    .line 133
    .line 134
    if-lt v1, v4, :cond_8b

    .line 135
    .line 136
    invoke-static {p0, v3, v2, v0}, Lp/a;->f(Lid/flutter/flutter_background_service/BackgroundService;ILandroid/app/Notification;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_a6

    .line 140
    :cond_8b
    invoke-virtual {p0, v3, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_8e
    .catch Ljava/lang/SecurityException; {:try_start_52 .. :try_end_8e} :catch_69

    .line 141
    .line 142
    .line 143
    goto :goto_a6

    .line 144
    :goto_8f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "Failed to start foreground service due to SecurityException - have you forgotten to request a permission? - "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "BackgroundService"

    .line 163
    .line 164
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_a6
    :goto_a6
    return-void
.end method

###### Class id.flutter.flutter_background_service.BackgroundService.AnonymousClass1 (id.flutter.flutter_background_service.BackgroundService$1)
.class Lid/flutter/flutter_background_service/BackgroundService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/flutter/flutter_background_service/Pipe$PipeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/flutter/flutter_background_service/BackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/flutter/flutter_background_service/BackgroundService;


# direct methods
.method public constructor <init>(Lid/flutter/flutter_background_service/BackgroundService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lid/flutter/flutter_background_service/BackgroundService$1;->this$0:Lid/flutter/flutter_background_service/BackgroundService;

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
    iget-object v0, p0, Lid/flutter/flutter_background_service/BackgroundService$1;->this$0:Lid/flutter/flutter_background_service/BackgroundService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lid/flutter/flutter_background_service/BackgroundService;->receiveData(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
