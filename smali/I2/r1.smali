###### Class I2.RunnableC0110r1 (I2.r1)
.class public final synthetic LI2/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A:LI2/p1;

.field public final synthetic w:I

.field public synthetic x:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic y:LI2/W1;

.field public synthetic z:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI2/r1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI2/p1;Ljava/util/concurrent/atomic/AtomicReference;LI2/W1;Landroid/os/Bundle;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LI2/r1;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LI2/r1;->y:LI2/W1;

    iput-object p4, p0, LI2/r1;->z:Landroid/os/Bundle;

    iput-object p1, p0, LI2/r1;->A:LI2/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, LI2/r1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_96

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-object v1, p0, LI2/r1;->A:LI2/p1;

    .line 10
    .line 11
    iget-object v2, v1, LI2/p1;->z:LI2/H;

    .line 12
    .line 13
    if-nez v2, :cond_26

    .line 14
    .line 15
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 20
    .line 21
    const-string v2, "Failed to get trigger URIs; not connected to service"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_19} :catch_24
    .catchall {:try_start_8 .. :try_end_19} :catchall_22

    .line 24
    .line 25
    .line 26
    :try_start_19
    iget-object v1, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_20

    .line 32
    goto :goto_51

    .line 33
    :catchall_20
    move-exception v1

    .line 34
    goto :goto_58

    .line 35
    :catchall_22
    move-exception v1

    .line 36
    goto :goto_52

    .line 37
    :catch_24
    move-exception v1

    .line 38
    goto :goto_3e

    .line 39
    :cond_26
    :try_start_26
    iget-object v1, p0, LI2/r1;->y:LI2/W1;

    .line 40
    .line 41
    iget-object v3, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    iget-object v4, p0, LI2/r1;->z:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-interface {v2, v1, v4}, LI2/H;->f(LI2/W1;Landroid/os/Bundle;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LI2/r1;->A:LI2/p1;

    .line 53
    .line 54
    invoke-virtual {v1}, LI2/p1;->v1()V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_38} :catch_24
    .catchall {:try_start_26 .. :try_end_38} :catchall_22

    .line 55
    .line 56
    .line 57
    :try_start_38
    iget-object v1, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_20

    .line 60
    .line 61
    .line 62
    goto :goto_50

    .line 63
    :goto_3e
    :try_start_3e
    iget-object v2, p0, LI2/r1;->A:LI2/p1;

    .line 64
    .line 65
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 70
    .line 71
    const-string v3, "Failed to get trigger URIs; remote exception"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_22

    .line 74
    .line 75
    .line 76
    :try_start_4b
    iget-object v1, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 79
    .line 80
    .line 81
    :goto_50
    monitor-exit v0

    .line 82
    :goto_51
    return-void

    .line 83
    :goto_52
    iget-object v2, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :goto_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_4b .. :try_end_59} :catchall_20

    .line 90
    throw v1

    .line 91
    :pswitch_5a
    iget-object v0, p0, LI2/r1;->A:LI2/p1;

    .line 92
    .line 93
    iget-object v1, p0, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    iget-object v2, p0, LI2/r1;->y:LI2/W1;

    .line 96
    .line 97
    iget-object v3, p0, LI2/r1;->z:Landroid/os/Bundle;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_63
    iget-object v4, v0, LI2/p1;->z:LI2/H;

    .line 101
    .line 102
    if-nez v4, :cond_78

    .line 103
    .line 104
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 109
    .line 110
    const-string v3, "Failed to request trigger URIs; not connected to service"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_72
    .catch Landroid/os/RemoteException; {:try_start_63 .. :try_end_72} :catch_76
    .catchall {:try_start_63 .. :try_end_72} :catchall_74

    .line 113
    .line 114
    .line 115
    :try_start_72
    monitor-exit v1
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_74

    .line 116
    goto :goto_93

    .line 117
    :catchall_74
    move-exception v0

    .line 118
    goto :goto_94

    .line 119
    :catch_76
    move-exception v2

    .line 120
    goto :goto_84

    .line 121
    :cond_78
    :try_start_78
    new-instance v5, LI2/u1;

    .line 122
    .line 123
    invoke-direct {v5, v1}, LI2/u1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v2, v3, v5}, LI2/H;->m(LI2/W1;Landroid/os/Bundle;LI2/J;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, LI2/p1;->v1()V
    :try_end_83
    .catch Landroid/os/RemoteException; {:try_start_78 .. :try_end_83} :catch_76
    .catchall {:try_start_78 .. :try_end_83} :catchall_74

    .line 130
    .line 131
    .line 132
    goto :goto_92

    .line 133
    :goto_84
    :try_start_84
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 138
    .line 139
    const-string v3, "Failed to request trigger URIs; remote exception"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 145
    .line 146
    .line 147
    :goto_92
    monitor-exit v1

    .line 148
    :goto_93
    return-void

    .line 149
    :goto_94
    monitor-exit v1
    :try_end_95
    .catchall {:try_start_84 .. :try_end_95} :catchall_74

    .line 150
    throw v0

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method
