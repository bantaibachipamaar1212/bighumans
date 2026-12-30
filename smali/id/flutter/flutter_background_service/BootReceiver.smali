###### Class id.flutter.flutter_background_service.BootReceiver (id.flutter.flutter_background_service.BootReceiver)
.class public Lid/flutter/flutter_background_service/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WakelockTimeout"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_24

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_24

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "android.intent.action.QUICKBOOT_POWERON"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_53

    .line 36
    .line 37
    :cond_24
    new-instance p2, Lid/flutter/flutter_background_service/Config;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lid/flutter/flutter_background_service/Config;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lid/flutter/flutter_background_service/Config;->isAutoStartOnBoot()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_53

    .line 47
    .line 48
    sget-object v0, Lid/flutter/flutter_background_service/BackgroundService;->lockStatic:Landroid/os/PowerManager$WakeLock;

    .line 49
    .line 50
    if-nez v0, :cond_3a

    .line 51
    .line 52
    invoke-static {p1}, Lid/flutter/flutter_background_service/BackgroundService;->getLock(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p2}, Lid/flutter/flutter_background_service/Config;->isForeground()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const-class v0, Lid/flutter/flutter_background_service/BackgroundService;

    .line 64
    .line 65
    if-eqz p2, :cond_4b

    .line 66
    .line 67
    new-instance p2, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Ld7/e;->K(Landroid/content/Context;Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_53

    .line 76
    :cond_4b
    new-instance p2, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    return-void
.end method
