###### Class I2.RunnableC0128x1 (I2.x1)
.class public final LI2/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LI2/W1;

.field public final synthetic y:LI2/p1;


# direct methods
.method public synthetic constructor <init>(LI2/p1;LI2/W1;I)V
    .registers 4

    .line 1
    iput p3, p0, LI2/x1;->w:I

    iput-object p2, p0, LI2/x1;->x:LI2/W1;

    iput-object p1, p0, LI2/x1;->y:LI2/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, LI2/x1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_dc

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/x1;->x:LI2/W1;

    .line 7
    .line 8
    iget-object v1, p0, LI2/x1;->y:LI2/p1;

    .line 9
    .line 10
    iget-object v2, v1, LI2/p1;->z:LI2/H;

    .line 11
    .line 12
    if-nez v2, :cond_19

    .line 13
    .line 14
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Failed to send consent settings to service"

    .line 19
    .line 20
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2c

    .line 26
    :cond_19
    :try_start_19
    invoke-interface {v2, v0}, LI2/H;->D(LI2/W1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LI2/p1;->v1()V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    goto :goto_2c

    .line 33
    :catch_20
    move-exception v0

    .line 34
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "Failed to send consent settings to the service"

    .line 39
    .line 40
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    return-void

    .line 46
    :pswitch_2d
    iget-object v0, p0, LI2/x1;->x:LI2/W1;

    .line 47
    .line 48
    iget-object v1, p0, LI2/x1;->y:LI2/p1;

    .line 49
    .line 50
    iget-object v2, v1, LI2/p1;->z:LI2/H;

    .line 51
    .line 52
    if-nez v2, :cond_41

    .line 53
    .line 54
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Failed to send measurementEnabled to service"

    .line 59
    .line 60
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_54

    .line 66
    :cond_41
    :try_start_41
    invoke-interface {v2, v0}, LI2/H;->A(LI2/W1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, LI2/p1;->v1()V
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_47} :catch_48

    .line 70
    .line 71
    .line 72
    goto :goto_54

    .line 73
    :catch_48
    move-exception v0

    .line 74
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "Failed to send measurementEnabled to the service"

    .line 79
    .line 80
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_54
    return-void

    .line 86
    :pswitch_55
    iget-object v0, p0, LI2/x1;->x:LI2/W1;

    .line 87
    .line 88
    iget-object v1, p0, LI2/x1;->y:LI2/p1;

    .line 89
    .line 90
    iget-object v2, v1, LI2/p1;->z:LI2/H;

    .line 91
    .line 92
    if-nez v2, :cond_69

    .line 93
    .line 94
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "Failed to send app backgrounded"

    .line 99
    .line 100
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_7c

    .line 106
    :cond_69
    :try_start_69
    invoke-interface {v2, v0}, LI2/H;->x(LI2/W1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, LI2/p1;->v1()V
    :try_end_6f
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_6f} :catch_70

    .line 110
    .line 111
    .line 112
    goto :goto_7c

    .line 113
    :catch_70
    move-exception v0

    .line 114
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "Failed to send app backgrounded to the service"

    .line 119
    .line 120
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 121
    .line 122
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_7c
    return-void

    .line 126
    :pswitch_7d
    iget-object v0, p0, LI2/x1;->x:LI2/W1;

    .line 127
    .line 128
    iget-object v1, p0, LI2/x1;->y:LI2/p1;

    .line 129
    .line 130
    iget-object v2, v1, LI2/p1;->z:LI2/H;

    .line 131
    .line 132
    if-nez v2, :cond_91

    .line 133
    .line 134
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "Discarding data. Failed to send app launch"

    .line 139
    .line 140
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_b3

    .line 146
    :cond_91
    :try_start_91
    invoke-interface {v2, v0}, LI2/H;->n(LI2/W1;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, LB0/e;->w:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, LI2/w0;

    .line 152
    .line 153
    invoke-virtual {v3}, LI2/w0;->n()LI2/P;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, LI2/P;->o1()Z

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-virtual {v1, v2, v3, v0}, LI2/p1;->m1(LI2/H;Lv2/a;LI2/W1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, LI2/p1;->v1()V
    :try_end_a6
    .catch Landroid/os/RemoteException; {:try_start_91 .. :try_end_a6} :catch_a7

    .line 165
    .line 166
    .line 167
    goto :goto_b3

    .line 168
    :catch_a7
    move-exception v0

    .line 169
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "Failed to send app launch to the service"

    .line 174
    .line 175
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 176
    .line 177
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_b3
    return-void

    .line 181
    :pswitch_b4
    iget-object v0, p0, LI2/x1;->x:LI2/W1;

    .line 182
    .line 183
    iget-object v1, p0, LI2/x1;->y:LI2/p1;

    .line 184
    .line 185
    iget-object v2, v1, LI2/p1;->z:LI2/H;

    .line 186
    .line 187
    if-nez v2, :cond_c8

    .line 188
    .line 189
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "Failed to reset data on the service: not connected to service"

    .line 194
    .line 195
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_db

    .line 201
    :cond_c8
    :try_start_c8
    invoke-interface {v2, v0}, LI2/H;->g(LI2/W1;)V
    :try_end_cb
    .catch Landroid/os/RemoteException; {:try_start_c8 .. :try_end_cb} :catch_cc

    .line 202
    .line 203
    .line 204
    goto :goto_d8

    .line 205
    :catch_cc
    move-exception v0

    .line 206
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "Failed to reset data on the service: remote exception"

    .line 211
    .line 212
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 213
    .line 214
    invoke-virtual {v2, v0, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_d8
    invoke-virtual {v1}, LI2/p1;->v1()V

    .line 218
    .line 219
    .line 220
    :goto_db
    return-void

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_7d
        :pswitch_55
        :pswitch_2d
    .end packed-switch
.end method
