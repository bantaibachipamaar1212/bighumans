###### Class I2.RunnableC0108q1 (I2.q1)
.class public final synthetic LI2/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:LI2/p1;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LI2/q1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, LI2/q1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/q1;->x:LI2/p1;

    .line 7
    .line 8
    iget-object v1, v0, LI2/p1;->z:LI2/H;

    .line 9
    .line 10
    if-nez v1, :cond_17

    .line 11
    .line 12
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Failed to send storage consent settings to service"

    .line 17
    .line 18
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2f

    .line 24
    :cond_17
    const/4 v2, 0x0

    .line 25
    :try_start_18
    invoke-virtual {v0, v2}, LI2/p1;->w1(Z)LI2/W1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, LI2/H;->t(LI2/W1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, LI2/p1;->v1()V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_22} :catch_23

    .line 33
    .line 34
    .line 35
    goto :goto_2f

    .line 36
    :catch_23
    move-exception v1

    .line 37
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "Failed to send storage consent settings to the service"

    .line 42
    .line 43
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    return-void

    .line 49
    :pswitch_30
    iget-object v0, p0, LI2/q1;->x:LI2/p1;

    .line 50
    .line 51
    iget-object v1, v0, LI2/p1;->z:LI2/H;

    .line 52
    .line 53
    if-nez v1, :cond_42

    .line 54
    .line 55
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Failed to send Dma consent settings to service"

    .line 60
    .line 61
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5a

    .line 67
    :cond_42
    const/4 v2, 0x0

    .line 68
    :try_start_43
    invoke-virtual {v0, v2}, LI2/p1;->w1(Z)LI2/W1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, LI2/H;->v(LI2/W1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, LI2/p1;->v1()V
    :try_end_4d
    .catch Landroid/os/RemoteException; {:try_start_43 .. :try_end_4d} :catch_4e

    .line 76
    .line 77
    .line 78
    goto :goto_5a

    .line 79
    :catch_4e
    move-exception v1

    .line 80
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "Failed to send Dma consent settings to the service"

    .line 85
    .line 86
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_5a
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
