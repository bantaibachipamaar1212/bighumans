###### Class p088m4.d (m4.d)
.class public abstract Lm4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm4/d;->a:Ljava/text/DateFormat;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    if-lt v1, v2, :cond_1d

    .line 19
    .line 20
    invoke-static {}, Lid/flutter/flutter_background_service/a;->p()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lid/flutter/flutter_background_service/a;->b()Landroid/app/NotificationChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lp4/f;->i(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    new-instance v1, Lp/l;

    .line 31
    .line 32
    const-string v2, "WorkmanagerDebugChannelId"

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lp/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lp/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v1, Lp/l;->e:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {p3}, Lp/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v1, Lp/l;->f:Ljava/lang/CharSequence;

    .line 48
    .line 49
    new-instance p0, LT1/e;

    .line 50
    .line 51
    const/16 p2, 0x12

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p0, v2, p2}, LT1/e;-><init>(CI)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lp/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, LT1/e;->y:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lp/l;->d(LT1/e;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lp/l;->o:Landroid/app/Notification;

    .line 67
    .line 68
    const p2, 0x108007c

    .line 69
    .line 70
    .line 71
    iput p2, p0, Landroid/app/Notification;->icon:I

    .line 72
    .line 73
    invoke-virtual {v1}, Lp/l;->a()Landroid/app/Notification;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
