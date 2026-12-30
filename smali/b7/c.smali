###### Class b7.c (b7.c)
.class public final Lb7/c;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final y:Lb7/d;


# direct methods
.method public synthetic constructor <init>(Lb7/d;I)V
    .registers 3

    .line 1
    iput p2, p0, Lb7/c;->x:I

    iput-object p1, p0, Lb7/c;->y:Lb7/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lb7/c;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_7c

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Sys info sent: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "msg"

    .line 27
    .line 28
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2f

    .line 32
    .line 33
    iget-object p1, p0, Lb7/c;->y:Lb7/d;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lg7/j;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p1, v0, v1}, LX4/g;-><init>(ILV4/d;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2f
    sget-object p1, LR4/n;->a:LR4/n;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_32
    check-cast p1, LR4/i;

    .line 52
    .line 53
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v0, p1, LR4/h;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3c

    .line 59
    .line 60
    move-object p1, v1

    .line 61
    :cond_3c
    check-cast p1, Lx/y/z/model/RemoteConfig;

    .line 62
    .line 63
    if-eqz p1, :cond_78

    .line 64
    .line 65
    iget-object v0, p0, Lb7/c;->y:Lb7/d;

    .line 66
    .line 67
    const-string v2, "Update config"

    .line 68
    .line 69
    const-string v3, "Core"

    .line 70
    .line 71
    invoke-static {v3, v2}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :try_start_49
    iget-object v2, v0, Lb7/d;->c:Lx/y/z/model/RemoteConfig;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4b} :catch_78

    .line 75
    .line 76
    const-string v4, "remoteConfig"

    .line 77
    .line 78
    if-eqz v2, :cond_74

    .line 79
    .line 80
    :try_start_4f
    invoke-virtual {v2, p1}, Lx/y/z/model/RemoteConfig;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5b

    .line 85
    .line 86
    const-string p1, "Configs are the same"

    .line 87
    .line 88
    invoke-static {v3, p1}, LB2/h;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    goto :goto_78

    .line 92
    :cond_5b
    iget-object v2, v0, Lb7/d;->a:Ly3/c;

    .line 93
    .line 94
    if-eqz v2, :cond_62

    .line 95
    .line 96
    invoke-virtual {v2}, Ly3/c;->i()V

    .line 97
    .line 98
    .line 99
    :cond_62
    iget-object v2, v0, Lb7/d;->a:Ly3/c;

    .line 100
    .line 101
    if-eqz v2, :cond_71

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    new-array v3, v3, [LL1/r;

    .line 105
    .line 106
    monitor-enter v2
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_6a} :catch_78

    .line 107
    :try_start_6a
    iput-object v3, v2, Ly3/c;->e:Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_6e

    .line 108
    .line 109
    :try_start_6c
    monitor-exit v2

    .line 110
    goto :goto_71

    .line 111
    :catchall_6e
    move-exception p1

    .line 112
    monitor-exit v2

    .line 113
    throw p1

    .line 114
    :cond_71
    :goto_71
    iput-object p1, v0, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 115
    .line 116
    throw v1

    .line 117
    :cond_74
    invoke-static {v4}, Le5/i;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_78} :catch_78

    .line 121
    :catch_78
    :cond_78
    :goto_78
    sget-object p1, LR4/n;->a:LR4/n;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
