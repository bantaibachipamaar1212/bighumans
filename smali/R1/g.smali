###### Class R1.g (R1.g)
.class public final LR1/g;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LR1/g;->a:I

    iput-object p2, p0, LR1/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 5

    .line 1
    iget v0, p0, LR1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    iget-object v0, p0, LR1/g;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh4/a;

    .line 13
    .line 14
    iget-object v1, v0, Lh4/a;->w:Lg7/c;

    .line 15
    .line 16
    iget-object v1, v1, Lg7/c;->a:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lg7/c;->a(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, LF4/a;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-direct {v1, v0, v2, p1}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lh4/a;->y:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 6

    .line 1
    iget v0, p0, LR1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4e

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LR1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh4/a;

    .line 9
    .line 10
    iget-object v0, p1, Lh4/a;->w:Lg7/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lg7/c;->a(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, LF4/a;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, p1, v1, p2}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lh4/a;->y:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    const-string v0, "network"

    .line 33
    .line 34
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "capabilities"

    .line 38
    .line 39
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, LR1/i;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Network capabilities changed: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, v0, p2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, LR1/g;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, LR1/h;

    .line 68
    .line 69
    iget-object p2, p1, LR1/h;->f:Landroid/net/ConnectivityManager;

    .line 70
    .line 71
    invoke-static {p2}, LR1/i;->a(Landroid/net/ConnectivityManager;)LP1/d;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, LR1/e;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 5

    .line 1
    iget v0, p0, LR1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LR1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh4/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, LJ/q;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lh4/a;->y:Landroid/os/Handler;

    .line 21
    .line 22
    const-wide/16 v1, 0x1f4

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    const-string v0, "network"

    .line 29
    .line 30
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, LR1/i;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "Network connection lost"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LR1/g;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LR1/h;

    .line 47
    .line 48
    iget-object v0, p1, LR1/h;->f:Landroid/net/ConnectivityManager;

    .line 49
    .line 50
    invoke-static {v0}, LR1/i;->a(Landroid/net/ConnectivityManager;)LP1/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, LR1/e;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
