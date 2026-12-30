###### Class I2.CallableC0095m0 (I2.m0)
.class public final synthetic LI2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:LI2/l0;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LI2/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LI2/m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/m0;->b:LI2/l0;

    .line 7
    .line 8
    invoke-virtual {v0}, LI2/M1;->g1()LI2/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LI2/m0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LI2/j;->d2(Ljava/lang/String;)LI2/d0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "platform"

    .line 24
    .line 25
    const-string v4, "android"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v3, "package_name"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-wide/32 v3, 0x1bd5a

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "gmp_version"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_55

    .line 48
    .line 49
    invoke-virtual {v0}, LI2/d0;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3b

    .line 54
    .line 55
    const-string v3, "app_version"

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {v0}, LI2/d0;->y()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "app_version_int"

    .line 69
    .line 70
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, LI2/d0;->N()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "dynamite_version"

    .line 82
    .line 83
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_55
    return-object v2

    .line 87
    :pswitch_56
    new-instance v0, Lcom/google/android/gms/internal/measurement/b;

    .line 88
    .line 89
    new-instance v1, LI2/Z0;

    .line 90
    .line 91
    iget-object v2, p0, LI2/m0;->b:LI2/l0;

    .line 92
    .line 93
    iget-object v3, p0, LI2/m0;->c:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-direct {v1, v2, v4, v3}, LI2/Z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "internal.remoteConfig"

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/b;-><init>(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j;->x:Ljava/util/HashMap;

    .line 106
    .line 107
    new-instance v3, Lcom/google/android/gms/internal/measurement/l2;

    .line 108
    .line 109
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/l2;-><init>(LI2/Z0;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "getValue"

    .line 113
    .line 114
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_75
    new-instance v0, Lcom/google/android/gms/internal/measurement/l2;

    .line 119
    .line 120
    new-instance v1, LI2/m0;

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-direct {v1, v2}, LI2/m0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, LI2/m0;->b:LI2/l0;

    .line 127
    .line 128
    iput-object v2, v1, LI2/m0;->b:LI2/l0;

    .line 129
    .line 130
    iget-object v2, p0, LI2/m0;->c:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v1, LI2/m0;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/l2;-><init>(LI2/m0;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_75
        :pswitch_56
    .end packed-switch
.end method
