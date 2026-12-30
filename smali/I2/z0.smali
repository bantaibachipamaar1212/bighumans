###### Class I2.BinderC0133z0 (I2.z0)
.class public final LI2/z0;
.super Lcom/google/android/gms/internal/measurement/G;
.source "SourceFile"

# interfaces
.implements LI2/H;


# instance fields
.field public final a:LI2/U1;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LI2/U1;)V
    .registers 3

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/G;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LI2/z0;->a:LI2/U1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LI2/z0;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(LI2/W1;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LI2/A0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, p1, v1}, LI2/A0;-><init>(LI2/z0;LI2/W1;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .line 1
    new-instance v8, LI2/E0;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, v8

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p4

    .line 7
    move-object v3, p5

    .line 8
    move-object v4, p3

    .line 9
    move-wide v5, p1

    .line 10
    invoke-direct/range {v0 .. v7}, LI2/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v8}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D(LI2/W1;)V
    .registers 4

    .line 1
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI2/W1;->Q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LI2/A0;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, p0, p1, v1}, LI2/A0;-><init>(LI2/z0;LI2/W1;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, LI2/z0;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, LI2/z0;->d(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 6
    .line 7
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v8, LI2/F0;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    move-object v2, v8

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v2 .. v7}, LI2/F0;-><init>(LI2/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v8}, LI2/q0;->i1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_19
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_1f} :catch_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_1f} :catch_20

    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_20
    move-exception p1

    .line 34
    goto :goto_23

    .line 35
    :catch_22
    move-exception p1

    .line 36
    :goto_23
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "Failed to get conditional user properties as"

    .line 41
    .line 42
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final F(LI2/W1;)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 5
    .line 6
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, LI2/D0;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v0, v3, p1}, LI2/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, LI2/q0;->i1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v3, 0x7530

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;
    :try_end_1d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_13 .. :try_end_1d} :catch_22
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_1d} :catch_20
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_1d} :catch_1e

    .line 29
    .line 30
    goto :goto_35

    .line 31
    :catch_1e
    move-exception v1

    .line 32
    goto :goto_23

    .line 33
    :catch_20
    move-exception v1

    .line 34
    goto :goto_23

    .line 35
    :catch_22
    move-exception v1

    .line 36
    :goto_23
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p1, LI2/W1;->w:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 47
    .line 48
    const-string v2, "Failed to get app instance id. appId"

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_35
    return-object v1
.end method

.method public final G(LI2/x;LI2/W1;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, LI2/z0;->H(LI2/W1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LI2/y0;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, LI2/y0;-><init>(LI2/z0;Lv2/a;LI2/W1;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H(LI2/W1;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, LI2/z0;->d(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 14
    .line 15
    invoke-virtual {v0}, LI2/U1;->h0()LI2/b2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, LI2/W1;->x:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, LI2/W1;->L:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, LI2/b2;->P1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 2
    .line 3
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, LI2/q0;->p1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final J(LI2/x;LI2/W1;)V
    .registers 4

    .line 1
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 2
    .line 3
    invoke-virtual {v0}, LI2/U1;->i0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LI2/U1;->o(LI2/x;LI2/W1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_362

    .line 5
    .line 6
    .line 7
    :pswitch_6
    return v2

    .line 8
    :pswitch_7
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LI2/W1;

    .line 15
    .line 16
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1e

    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    const-string v0, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 32
    .line 33
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, LI2/J;

    .line 38
    .line 39
    if-eqz v5, :cond_2c

    .line 40
    .line 41
    move-object v0, v4

    .line 42
    check-cast v0, LI2/J;

    .line 43
    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    new-instance v4, LI2/L;

    .line 46
    .line 47
    invoke-direct {v4, v3, v0, v1}, LE2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :goto_32
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v2, v0}, LI2/z0;->m(LI2/W1;Landroid/os/Bundle;LI2/J;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_361

    .line 61
    .line 62
    :pswitch_3d
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, LI2/W1;

    .line 69
    .line 70
    sget-object v0, LI2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LI2/d;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, LI2/z0;->z(LI2/W1;LI2/d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_361

    .line 88
    .line 89
    :pswitch_58
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LI2/W1;

    .line 96
    .line 97
    sget-object v2, LI2/O1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    .line 99
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, LI2/O1;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_6f

    .line 110
    .line 111
    goto :goto_83

    .line 112
    :cond_6f
    const-string v0, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 113
    .line 114
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    instance-of v5, v4, LI2/M;

    .line 119
    .line 120
    if-eqz v5, :cond_7d

    .line 121
    .line 122
    move-object v0, v4

    .line 123
    check-cast v0, LI2/M;

    .line 124
    .line 125
    goto :goto_83

    .line 126
    :cond_7d
    new-instance v4, LI2/O;

    .line 127
    .line 128
    invoke-direct {v4, v3, v0, v1}, LE2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    move-object v0, v4

    .line 132
    :goto_83
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v2, v0}, LI2/z0;->u(LI2/W1;LI2/O1;LI2/M;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_361

    .line 142
    .line 143
    :pswitch_8e
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, LI2/W1;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, LI2/z0;->x(LI2/W1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_361

    .line 161
    .line 162
    :pswitch_a1
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    .line 164
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, LI2/W1;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, LI2/z0;->v(LI2/W1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_361

    .line 180
    .line 181
    :pswitch_b4
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 182
    .line 183
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, LI2/W1;

    .line 188
    .line 189
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, LI2/z0;->t(LI2/W1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_361

    .line 199
    .line 200
    :pswitch_c7
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 201
    .line 202
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, LI2/W1;

    .line 207
    .line 208
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1, v0}, LI2/z0;->f(LI2/W1;Landroid/os/Bundle;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_361

    .line 230
    .line 231
    :pswitch_e6
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, LI2/W1;

    .line 238
    .line 239
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, LI2/z0;->h(LI2/W1;)LI2/i;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 247
    .line 248
    .line 249
    if-nez p1, :cond_ff

    .line 250
    .line 251
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_361

    .line 255
    .line 256
    :cond_ff
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p3, v1}, LI2/i;->writeToParcel(Landroid/os/Parcel;I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_361

    .line 263
    .line 264
    :pswitch_107
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, LI2/W1;

    .line 271
    .line 272
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, LI2/z0;->D(LI2/W1;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_361

    .line 282
    .line 283
    :pswitch_11a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 284
    .line 285
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/os/Bundle;

    .line 290
    .line 291
    sget-object v0, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 292
    .line 293
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, LI2/W1;

    .line 298
    .line 299
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0, p1}, LI2/z0;->f(LI2/W1;Landroid/os/Bundle;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_361

    .line 309
    .line 310
    :pswitch_135
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 311
    .line 312
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, LI2/W1;

    .line 317
    .line 318
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1}, LI2/z0;->g(LI2/W1;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_361

    .line 328
    .line 329
    :pswitch_148
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1, v0, v2}, LI2/z0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_361

    .line 355
    .line 356
    :pswitch_163
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v2, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 365
    .line 366
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, LI2/W1;

    .line 371
    .line 372
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1, v0, v2}, LI2/z0;->r(Ljava/lang/String;Ljava/lang/String;LI2/W1;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_361

    .line 386
    .line 387
    :pswitch_182
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v4, Lcom/google/android/gms/internal/measurement/F;->a:Ljava/lang/ClassLoader;

    .line 400
    .line 401
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_197

    .line 406
    .line 407
    move v2, v1

    .line 408
    :cond_197
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1, v0, v3, v2}, LI2/z0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_361

    .line 422
    .line 423
    :pswitch_1a6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v3, Lcom/google/android/gms/internal/measurement/F;->a:Ljava/lang/ClassLoader;

    .line 432
    .line 433
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_1b7

    .line 438
    .line 439
    move v2, v1

    .line 440
    :cond_1b7
    sget-object v3, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    .line 442
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, LI2/W1;

    .line 447
    .line 448
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, p1, v0, v2, v3}, LI2/z0;->k(Ljava/lang/String;Ljava/lang/String;ZLI2/W1;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_361

    .line 462
    .line 463
    :pswitch_1ce
    sget-object p1, LI2/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 464
    .line 465
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, LI2/e;

    .line 470
    .line 471
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 472
    .line 473
    .line 474
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object p2, p1, LI2/e;->y:LI2/a2;

    .line 478
    .line 479
    invoke-static {p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object p2, p1, LI2/e;->w:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object p2, p1, LI2/e;->w:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p0, p2, v1}, LI2/z0;->d(Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    new-instance p2, LI2/e;

    .line 493
    .line 494
    invoke-direct {p2, p1}, LI2/e;-><init>(LI2/e;)V

    .line 495
    .line 496
    .line 497
    new-instance p1, LR2/b;

    .line 498
    .line 499
    const/4 v0, 0x4

    .line 500
    invoke-direct {p1, p0, p2, v0, v2}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, p1}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_361

    .line 510
    .line 511
    :pswitch_1fe
    sget-object p1, LI2/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    .line 513
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, LI2/e;

    .line 518
    .line 519
    sget-object v0, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 520
    .line 521
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, LI2/W1;

    .line 526
    .line 527
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, p1, v0}, LI2/z0;->w(LI2/e;LI2/W1;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_361

    .line 537
    .line 538
    :pswitch_219
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 539
    .line 540
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    check-cast p1, LI2/W1;

    .line 545
    .line 546
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0, p1}, LI2/z0;->F(LI2/W1;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_361

    .line 560
    .line 561
    :pswitch_230
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 578
    .line 579
    .line 580
    move-object v2, p0

    .line 581
    invoke-virtual/range {v2 .. v7}, LI2/z0;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_361

    .line 588
    .line 589
    :pswitch_24c
    sget-object p1, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 590
    .line 591
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    check-cast p1, LI2/x;

    .line 596
    .line 597
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, p1, v0}, LI2/z0;->o(LI2/x;Ljava/lang/String;)[B

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_361

    .line 615
    .line 616
    :pswitch_267
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 617
    .line 618
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    check-cast p1, LI2/W1;

    .line 623
    .line 624
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_277

    .line 629
    .line 630
    move v3, v1

    .line 631
    goto :goto_278

    .line 632
    :cond_277
    move v3, v2

    .line 633
    :goto_278
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 637
    .line 638
    .line 639
    iget-object p1, p1, LI2/W1;->w:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object p2, p0, LI2/z0;->a:LI2/U1;

    .line 645
    .line 646
    invoke-virtual {p2}, LI2/U1;->B()LI2/q0;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    new-instance v5, LI2/D0;

    .line 651
    .line 652
    invoke-direct {v5, p0, v2, p1}, LI2/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v5}, LI2/q0;->i1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    :try_start_292
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Ljava/util/List;

    .line 664
    .line 665
    new-instance v4, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :cond_2a5
    :goto_2a5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_2c9

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, LI2/c2;

    .line 689
    .line 690
    if-nez v3, :cond_2c0

    .line 691
    .line 692
    iget-object v6, v5, LI2/c2;->c:Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v6}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-nez v6, :cond_2a5

    .line 699
    .line 700
    goto :goto_2c0

    .line 701
    :catch_2bc
    move-exception v2

    .line 702
    goto :goto_2cb

    .line 703
    :catch_2be
    move-exception v2

    .line 704
    goto :goto_2cb

    .line 705
    :cond_2c0
    :goto_2c0
    new-instance v6, LI2/a2;

    .line 706
    .line 707
    invoke-direct {v6, v5}, LI2/a2;-><init>(LI2/c2;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c8
    .catch Ljava/lang/InterruptedException; {:try_start_292 .. :try_end_2c8} :catch_2be
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_292 .. :try_end_2c8} :catch_2bc

    .line 711
    .line 712
    .line 713
    goto :goto_2a5

    .line 714
    :cond_2c9
    move-object v0, v4

    .line 715
    goto :goto_2da

    .line 716
    :goto_2cb
    invoke-virtual {p2}, LI2/U1;->m()LI2/U;

    .line 717
    .line 718
    .line 719
    move-result-object p2

    .line 720
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 725
    .line 726
    const-string v3, "Failed to get user properties. appId"

    .line 727
    .line 728
    invoke-virtual {p2, p1, v2, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :goto_2da
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_361

    .line 738
    .line 739
    :pswitch_2e2
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 740
    .line 741
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, LI2/W1;

    .line 746
    .line 747
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {p0, p1}, LI2/z0;->A(LI2/W1;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 754
    .line 755
    .line 756
    goto :goto_361

    .line 757
    :pswitch_2f4
    sget-object p1, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 758
    .line 759
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    check-cast p1, LI2/x;

    .line 764
    .line 765
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 773
    .line 774
    .line 775
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0, v0, v1}, LI2/z0;->d(Ljava/lang/String;Z)V

    .line 782
    .line 783
    .line 784
    new-instance p2, LI2/y0;

    .line 785
    .line 786
    const/4 v2, 0x3

    .line 787
    invoke-direct {p2, p0, p1, v0, v2}, LI2/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0, p2}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 794
    .line 795
    .line 796
    goto :goto_361

    .line 797
    :pswitch_31c
    sget-object p1, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 798
    .line 799
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    check-cast p1, LI2/W1;

    .line 804
    .line 805
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0, p1}, LI2/z0;->n(LI2/W1;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 812
    .line 813
    .line 814
    goto :goto_361

    .line 815
    :pswitch_32e
    sget-object p1, LI2/a2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 816
    .line 817
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    check-cast p1, LI2/a2;

    .line 822
    .line 823
    sget-object v0, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 824
    .line 825
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, LI2/W1;

    .line 830
    .line 831
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {p0, p1, v0}, LI2/z0;->j(LI2/a2;LI2/W1;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 838
    .line 839
    .line 840
    goto :goto_361

    .line 841
    :pswitch_348
    sget-object p1, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 842
    .line 843
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    check-cast p1, LI2/x;

    .line 848
    .line 849
    sget-object v0, LI2/W1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 850
    .line 851
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/F;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, LI2/W1;

    .line 856
    .line 857
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/F;->d(Landroid/os/Parcel;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0, p1, v0}, LI2/z0;->G(LI2/x;LI2/W1;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 864
    .line 865
    .line 866
    :goto_361
    return v1

    .line 867
    :pswitch_data_362
    .packed-switch 0x1
        :pswitch_348
        :pswitch_32e
        :pswitch_6
        :pswitch_31c
        :pswitch_2f4
        :pswitch_2e2
        :pswitch_267
        :pswitch_6
        :pswitch_24c
        :pswitch_230
        :pswitch_219
        :pswitch_1fe
        :pswitch_1ce
        :pswitch_1a6
        :pswitch_182
        :pswitch_163
        :pswitch_148
        :pswitch_135
        :pswitch_11a
        :pswitch_107
        :pswitch_e6
        :pswitch_6
        :pswitch_6
        :pswitch_c7
        :pswitch_b4
        :pswitch_a1
        :pswitch_8e
        :pswitch_6
        :pswitch_58
        :pswitch_3d
        :pswitch_7
    .end packed-switch
.end method

.method public final c(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 2
    .line 3
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, LI2/q0;->p1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LI2/q0;->o1(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .registers 7

    .line 1
    const-string v0, "Unknown calling package name \'"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, LI2/z0;->a:LI2/U1;

    .line 8
    .line 9
    if-nez v1, :cond_94

    .line 10
    .line 11
    if-eqz p2, :cond_4e

    .line 12
    .line 13
    :try_start_c
    iget-object p2, p0, LI2/z0;->b:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p2, :cond_46

    .line 16
    .line 17
    const-string p2, "com.google.android.gms"

    .line 18
    .line 19
    iget-object v1, p0, LI2/z0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_3f

    .line 26
    .line 27
    iget-object p2, v2, LI2/U1;->H:LI2/w0;

    .line 28
    .line 29
    iget-object p2, p2, LI2/w0;->w:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, v1}, Ly2/b;->c(Landroid/content/Context;I)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_3f

    .line 40
    .line 41
    iget-object p2, v2, LI2/U1;->H:LI2/w0;

    .line 42
    .line 43
    iget-object p2, p2, LI2/w0;->w:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p2}, Lr2/h;->a(Landroid/content/Context;)Lr2/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p2, v1}, Lr2/h;->b(I)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3b

    .line 58
    .line 59
    goto :goto_3f

    .line 60
    :cond_3b
    const/4 p2, 0x0

    .line 61
    goto :goto_40

    .line 62
    :catch_3d
    move-exception p2

    .line 63
    goto :goto_84

    .line 64
    :cond_3f
    :goto_3f
    const/4 p2, 0x1

    .line 65
    :goto_40
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, LI2/z0;->b:Ljava/lang/Boolean;

    .line 70
    .line 71
    :cond_46
    iget-object p2, p0, LI2/z0;->b:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_6c

    .line 78
    .line 79
    :cond_4e
    iget-object p2, p0, LI2/z0;->c:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p2, :cond_64

    .line 82
    .line 83
    iget-object p2, v2, LI2/U1;->H:LI2/w0;

    .line 84
    .line 85
    iget-object p2, p2, LI2/w0;->w:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget-object v3, Lr2/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-static {v1, p2, p1}, Ly2/b;->e(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_64

    .line 98
    .line 99
    iput-object p1, p0, LI2/z0;->c:Ljava/lang/String;

    .line 100
    .line 101
    :cond_64
    iget-object p2, p0, LI2/z0;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6d

    .line 108
    .line 109
    :cond_6c
    return-void

    .line 110
    :cond_6d
    new-instance p2, Ljava/lang/SecurityException;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, "\'."

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2
    :try_end_84
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_84} :catch_3d

    .line 133
    :goto_84
    invoke-virtual {v2}, LI2/U1;->m()LI2/U;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 142
    .line 143
    const-string v1, "Measurement Service called with invalid calling package. appId"

    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :cond_94
    invoke-virtual {v2}, LI2/U1;->m()LI2/U;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 154
    .line 155
    const-string p2, "Measurement Service called without app package"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Ljava/lang/SecurityException;

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final f(LI2/W1;Landroid/os/Bundle;)Ljava/util/List;
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 2
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, LI2/z0;->a:LI2/U1;

    invoke-virtual {v1}, LI2/U1;->X()LI2/f;

    move-result-object v2

    sget-object v3, LI2/z;->c1:LI2/G;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v2, v4, v3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    move-result v2

    .line 5
    const-string v3, "Failed to get trigger URIs. appId"

    if-eqz v2, :cond_49

    .line 6
    invoke-virtual {v1}, LI2/U1;->B()LI2/q0;

    move-result-object v2

    new-instance v4, LI2/G0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, p2, v5}, LI2/G0;-><init>(LI2/z0;LI2/W1;Landroid/os/Bundle;I)V

    .line 7
    invoke-virtual {v2, v4}, LI2/q0;->m1(Ljava/util/concurrent/Callable;)LI2/u0;

    move-result-object p1

    .line 8
    :try_start_27
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2710

    invoke-virtual {p1, v4, v5, p2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_31
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_27 .. :try_end_31} :catch_36
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_31} :catch_34
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_27 .. :try_end_31} :catch_32

    return-object p1

    :catch_32
    move-exception p1

    goto :goto_37

    :catch_34
    move-exception p1

    goto :goto_37

    :catch_36
    move-exception p1

    .line 9
    :goto_37
    invoke-virtual {v1}, LI2/U1;->m()LI2/U;

    move-result-object p2

    .line 10
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v0

    .line 11
    iget-object p2, p2, LI2/U;->B:LI2/V;

    invoke-virtual {p2, v0, p1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 13
    :cond_49
    invoke-virtual {v1}, LI2/U1;->B()LI2/q0;

    move-result-object v2

    new-instance v4, LI2/G0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p1, p2, v5}, LI2/G0;-><init>(LI2/z0;LI2/W1;Landroid/os/Bundle;I)V

    .line 14
    invoke-virtual {v2, v4}, LI2/q0;->i1(Ljava/util/concurrent/Callable;)LI2/u0;

    move-result-object p1

    .line 15
    :try_start_57
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_5d
    .catch Ljava/lang/InterruptedException; {:try_start_57 .. :try_end_5d} :catch_60
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_57 .. :try_end_5d} :catch_5e

    return-object p1

    :catch_5e
    move-exception p1

    goto :goto_61

    :catch_60
    move-exception p1

    .line 16
    :goto_61
    invoke-virtual {v1}, LI2/U1;->m()LI2/U;

    move-result-object p2

    .line 17
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v0

    .line 18
    iget-object p2, p2, LI2/U;->B:LI2/V;

    invoke-virtual {p2, v0, p1, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final f(LI2/W1;Landroid/os/Bundle;)V
    .registers 6

    .line 20
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 21
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 22
    new-instance v1, LI2/C0;

    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, LI2/C0;-><init>(I)V

    iput-object p0, v1, LI2/C0;->x:Ljava/lang/Object;

    iput-object p2, v1, LI2/C0;->z:Ljava/lang/Object;

    iput-object v0, v1, LI2/C0;->y:Ljava/lang/Object;

    iput-object p1, v1, LI2/C0;->A:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0, v1}, LI2/z0;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(LI2/W1;)V
    .registers 4

    .line 1
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, LI2/z0;->d(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LI2/A0;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, p0, p1, v1}, LI2/A0;-><init>(LI2/z0;LI2/W1;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(LI2/W1;)LI2/i;
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LI2/z0;->a:LI2/U1;

    .line 10
    .line 11
    invoke-virtual {v1}, LI2/U1;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, LI2/D0;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, p0, v4, p1}, LI2/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, LI2/q0;->m1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_18
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v3, 0x2710

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LI2/i;
    :try_end_22
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_18 .. :try_end_22} :catch_27
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_22} :catch_25
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_22} :catch_23

    .line 34
    .line 35
    return-object p1

    .line 36
    :catch_23
    move-exception p1

    .line 37
    goto :goto_28

    .line 38
    :catch_25
    move-exception p1

    .line 39
    goto :goto_28

    .line 40
    :catch_27
    move-exception p1

    .line 41
    :goto_28
    invoke-virtual {v1}, LI2/U1;->m()LI2/U;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 50
    .line 51
    const-string v2, "Failed to get consent. appId"

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, LI2/i;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, v0}, LI2/i;-><init>(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final j(LI2/a2;LI2/W1;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, LI2/z0;->H(LI2/W1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LI2/y0;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, LI2/y0;-><init>(LI2/z0;Lv2/a;LI2/W1;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ZLI2/W1;)Ljava/util/List;
    .registers 14

    .line 1
    invoke-virtual {p0, p4}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p4, LI2/W1;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p4}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v6, p0, LI2/z0;->a:LI2/U1;

    .line 10
    .line 11
    invoke-virtual {v6}, LI2/U1;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    new-instance v8, LI2/F0;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, v8

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p4

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-direct/range {v0 .. v5}, LI2/F0;-><init>(LI2/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, LI2/q0;->i1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :try_start_1d
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_54

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LI2/c2;

    .line 60
    .line 61
    if-nez p3, :cond_4b

    .line 62
    .line 63
    iget-object v1, v0, LI2/c2;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_30

    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :catch_47
    move-exception p1

    .line 73
    goto :goto_55

    .line 74
    :catch_49
    move-exception p1

    .line 75
    goto :goto_55

    .line 76
    :cond_4b
    :goto_4b
    new-instance v1, LI2/a2;

    .line 77
    .line 78
    invoke-direct {v1, v0}, LI2/a2;-><init>(LI2/c2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_53
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_53} :catch_49
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d .. :try_end_53} :catch_47

    .line 82
    .line 83
    .line 84
    goto :goto_30

    .line 85
    :cond_54
    return-object p2

    .line 86
    :goto_55
    invoke-virtual {v6}, LI2/U1;->m()LI2/U;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 95
    .line 96
    const-string p4, "Failed to query user properties. appId"

    .line 97
    .line 98
    invoke-virtual {p2, p3, p1, p4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public final m(LI2/W1;Landroid/os/Bundle;LI2/J;)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LI2/z0;->a:LI2/U1;

    .line 10
    .line 11
    invoke-virtual {v1}, LI2/U1;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LI2/B0;

    .line 16
    .line 17
    invoke-direct {v2}, LI2/B0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, LI2/B0;->z:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v2, LI2/B0;->y:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, v2, LI2/B0;->A:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p3, v2, LI2/B0;->B:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, v2, LI2/B0;->x:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(LI2/W1;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LI2/A0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, p1, v1}, LI2/A0;-><init>(LI2/z0;LI2/W1;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(LI2/x;Ljava/lang/String;)[B
    .registers 14

    .line 1
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p2, v0}, LI2/z0;->d(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 12
    .line 13
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, LI2/U1;->H:LI2/w0;

    .line 18
    .line 19
    iget-object v3, v2, LI2/w0;->I:LI2/Q;

    .line 20
    .line 21
    iget-object v4, p1, LI2/x;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v1, v1, LI2/U;->I:LI2/V;

    .line 28
    .line 29
    const-string v5, "Log and bundle. event"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LI2/U1;->q0()Ly2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0xf4240

    .line 46
    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, LI2/n0;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1, p2}, LI2/n0;-><init>(LI2/z0;LI2/x;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, LI2/q0;->m1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :try_start_3d
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [B

    .line 67
    .line 68
    if-nez p1, :cond_5c

    .line 69
    .line 70
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 75
    .line 76
    const-string v1, "Log and bundle returned null. appId"

    .line 77
    .line 78
    invoke-static {p2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v3, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    new-array p1, p1, [B

    .line 87
    .line 88
    goto :goto_5c

    .line 89
    :catch_58
    move-exception p1

    .line 90
    goto :goto_84

    .line 91
    :catch_5a
    move-exception p1

    .line 92
    goto :goto_84

    .line 93
    :cond_5c
    :goto_5c
    invoke-virtual {v0}, LI2/U1;->q0()Ly2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    div-long/2addr v9, v7

    .line 105
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, LI2/U;->I:LI2/V;

    .line 110
    .line 111
    const-string v3, "Log and bundle processed. event, size, time_ms"

    .line 112
    .line 113
    iget-object v7, v2, LI2/w0;->I:LI2/Q;

    .line 114
    .line 115
    invoke-virtual {v7, v4}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    array-length v8, p1

    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sub-long/2addr v9, v5

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v3, v7, v8, v5}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_83
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_83} :catch_5a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3d .. :try_end_83} :catch_58

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :goto_84
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v1, v2, LI2/w0;->I:LI2/Q;

    .line 142
    .line 143
    invoke-virtual {v1, v4}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 148
    .line 149
    const-string v2, "Failed to log and bundle. appId, event, error"

    .line 150
    .line 151
    invoke-virtual {v0, v2, p2, v1, p1}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, LI2/z0;->d(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 6
    .line 7
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v8, LI2/F0;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v2, v8

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v2 .. v7}, LI2/F0;-><init>(LI2/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v8}, LI2/q0;->i1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :try_start_19
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/util/List;

    .line 31
    .line 32
    new-instance p3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_2c
    :goto_2c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_50

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LI2/c2;

    .line 56
    .line 57
    if-nez p4, :cond_47

    .line 58
    .line 59
    iget-object v2, v1, LI2/c2;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, LI2/b2;->i2(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2c

    .line 66
    .line 67
    goto :goto_47

    .line 68
    :catch_43
    move-exception p2

    .line 69
    goto :goto_51

    .line 70
    :catch_45
    move-exception p2

    .line 71
    goto :goto_51

    .line 72
    :cond_47
    :goto_47
    new-instance v2, LI2/a2;

    .line 73
    .line 74
    invoke-direct {v2, v1}, LI2/a2;-><init>(LI2/c2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_4f} :catch_45
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_4f} :catch_43

    .line 78
    .line 79
    .line 80
    goto :goto_2c

    .line 81
    :cond_50
    return-object p3

    .line 82
    :goto_51
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 91
    .line 92
    const-string p4, "Failed to get user properties as. appId"

    .line 93
    .line 94
    invoke-virtual {p3, p1, p2, p4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;LI2/W1;)Ljava/util/List;
    .registers 12

    .line 1
    invoke-virtual {p0, p3}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p3, LI2/W1;->w:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, LI2/z0;->a:LI2/U1;

    .line 10
    .line 11
    invoke-virtual {p3}, LI2/U1;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, LI2/F0;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    move-object v0, v7

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, LI2/F0;-><init>(LI2/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, LI2/q0;->i1(Ljava/util/concurrent/Callable;)LI2/u0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :try_start_1c
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_22} :catch_25
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1c .. :try_end_22} :catch_23

    .line 34
    .line 35
    return-object p1

    .line 36
    :catch_23
    move-exception p1

    .line 37
    goto :goto_26

    .line 38
    :catch_25
    move-exception p1

    .line 39
    :goto_26
    invoke-virtual {p3}, LI2/U1;->m()LI2/U;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "Failed to get conditional user properties"

    .line 44
    .line 45
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 46
    .line 47
    invoke-virtual {p2, p1, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final t(LI2/W1;)V
    .registers 4

    .line 1
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI2/W1;->Q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LI2/A0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, LI2/A0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, LI2/A0;->x:LI2/z0;

    .line 18
    .line 19
    iput-object p1, v0, LI2/A0;->y:LI2/W1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, LI2/z0;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u(LI2/W1;LI2/O1;LI2/M;)V
    .registers 8

    .line 1
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 2
    .line 3
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LI2/z;->J0:LI2/G;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, LI2/W1;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, LI2/C0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, LI2/C0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, LI2/C0;->x:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, v1, LI2/C0;->y:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, v1, LI2/C0;->z:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p3, v1, LI2/C0;->A:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final v(LI2/W1;)V
    .registers 4

    .line 1
    iget-object v0, p1, LI2/W1;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI2/W1;->Q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LI2/A0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, LI2/A0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, LI2/A0;->x:LI2/z0;

    .line 18
    .line 19
    iput-object p1, v0, LI2/A0;->y:LI2/W1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, LI2/z0;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w(LI2/e;LI2/W1;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LI2/e;->y:LI2/a2;

    .line 5
    .line 6
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, LI2/z0;->H(LI2/W1;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LI2/e;

    .line 13
    .line 14
    invoke-direct {v0, p1}, LI2/e;-><init>(LI2/e;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, LI2/W1;->w:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, LI2/e;->w:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, LI2/y0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, LI2/y0;-><init>(LI2/z0;Lv2/a;LI2/W1;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(LI2/W1;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LI2/A0;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, p1, v1}, LI2/A0;-><init>(LI2/z0;LI2/W1;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(LI2/W1;LI2/d;)V
    .registers 6

    .line 1
    iget-object v0, p0, LI2/z0;->a:LI2/U1;

    .line 2
    .line 3
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LI2/z;->J0:LI2/G;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p0, p1}, LI2/z0;->H(LI2/W1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LI2/y0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, LI2/y0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, LI2/y0;->y:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, v0, LI2/y0;->x:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, LI2/y0;->z:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LI2/z0;->I(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
