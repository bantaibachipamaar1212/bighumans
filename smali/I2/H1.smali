###### Class I2.H1 (I2.H1)
.class public final LI2/H1;
.super LI2/p;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LI2/H0;I)V
    .registers 4

    .line 1
    iput p3, p0, LI2/H1;->e:I

    iput-object p1, p0, LI2/H1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, LI2/p;-><init>(LI2/H0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 6

    .line 1
    iget v0, p0, LI2/H1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_98

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/H1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI2/U1;

    .line 9
    .line 10
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LI2/q0;->e1()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LI2/U1;->M:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_46

    .line 26
    .line 27
    invoke-virtual {v0}, LI2/U1;->q0()Ly2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v0, LI2/U1;->e0:J

    .line 39
    .line 40
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "Sending trigger URI notification to app"

    .line 45
    .line 46
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, LI2/U1;->H:LI2/w0;

    .line 65
    .line 66
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {v0}, LI2/U1;->J()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4a
    iget-object v0, p0, LI2/H1;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, LI2/L1;

    .line 78
    .line 79
    invoke-virtual {v0}, LI2/L1;->l1()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "Starting upload from DelayedRunnable"

    .line 87
    .line 88
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, LI2/M1;->x:LI2/U1;

    .line 94
    .line 95
    invoke-virtual {v0}, LI2/U1;->k0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_62
    iget-object v0, p0, LI2/H1;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, LI2/I1;

    .line 102
    .line 103
    iget-object v1, v0, LI2/I1;->z:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, LI2/F1;

    .line 106
    .line 107
    invoke-virtual {v1}, LI2/I;->e1()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, LI2/I1;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, LI2/F1;

    .line 113
    .line 114
    iget-object v2, v1, LB0/e;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, LI2/w0;

    .line 117
    .line 118
    iget-object v2, v2, LI2/w0;->J:Ly2/a;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v0, v2, v3, v4, v4}, LI2/I1;->b(JZZ)Z

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, LB0/e;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LI2/w0;

    .line 134
    .line 135
    iget-object v1, v0, LI2/w0;->M:LI2/b;

    .line 136
    .line 137
    invoke-static {v1}, LI2/w0;->f(LI2/I;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {v1, v2, v3}, LI2/b;->i1(J)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_62
        :pswitch_4a
    .end packed-switch
.end method
