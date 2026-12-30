###### Class p165x.y.z.service.ServiceWorker (x.y.z.service.ServiceWorker)
.class public final Lx/y/z/service/ServiceWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lx/y/z/service/ServiceWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "massive-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final f()LK1/o;
    .registers 6

    .line 1
    const-string v0, "MSV"

    .line 2
    .line 3
    const-string v1, "ServiceWorker"

    .line 4
    .line 5
    :try_start_4
    const-string v2, "Initializing massive client"

    .line 6
    .line 7
    invoke-static {v1, v2}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LK1/p;->x:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 13
    .line 14
    const-string v3, "msv_api_token"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_13} :catch_41

    .line 20
    if-nez v2, :cond_17

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    :cond_17
    :try_start_17
    invoke-static {v2}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2c

    .line 29
    .line 30
    const-string v2, "Cannot initialize MussiC. API token is empty"

    .line 31
    .line 32
    invoke-static {v1, v2}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    new-instance v1, LK1/l;

    .line 40
    .line 41
    invoke-direct {v1}, LK1/l;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_4c

    .line 45
    :cond_2c
    invoke-virtual {p0}, Lx/y/z/service/ServiceWorker;->g()LY6/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lf7/e;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v3, v2, p0, v1, v4}, Lf7/e;-><init>(Ljava/lang/String;Lx/y/z/service/ServiceWorker;LY6/r;LV4/d;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, LK1/n;

    .line 59
    .line 60
    sget-object v2, LK1/g;->c:LK1/g;

    .line 61
    .line 62
    invoke-direct {v1, v2}, LK1/n;-><init>(LK1/g;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_40} :catch_41

    .line 63
    .line 64
    .line 65
    goto :goto_4c

    .line 66
    :catch_41
    move-exception v1

    .line 67
    const-string v2, "[ServiceWorker] Failed to initialize massive client"

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    new-instance v1, LK1/m;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_4c
    return-object v1
.end method

.method public final g()LY6/r;
    .registers 7

    .line 1
    iget-object v0, p0, LK1/p;->x:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 4
    .line 5
    const-string v2, "msv_service_type"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_e

    .line 12
    .line 13
    const-string v1, "Background"

    .line 14
    .line 15
    :cond_e
    invoke-static {v1}, LY6/s;->valueOf(Ljava/lang/String;)LY6/s;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, LY6/s;->y:LY6/s;

    .line 20
    .line 21
    if-ne v1, v2, :cond_4b

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 24
    .line 25
    const-string v3, "msv_notification_title"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    if-nez v2, :cond_23

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :cond_23
    iget-object v4, v0, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 37
    .line 38
    const-string v5, "msv_notification_text"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v3, v4

    .line 48
    :goto_2f
    new-instance v4, LY6/q;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 51
    .line 52
    iget-object v0, v0, LK1/g;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string v5, "msv_notification_icon"

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v5, v0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v5, :cond_46

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    const/4 v0, 0x0

    .line 72
    :goto_47
    invoke-direct {v4, v0, v2, v3}, LY6/q;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    const/4 v4, 0x0

    .line 77
    :goto_4c
    new-instance v0, LY6/r;

    .line 78
    .line 79
    invoke-direct {v0, v1, v4}, LY6/r;-><init>(LY6/s;LY6/q;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
