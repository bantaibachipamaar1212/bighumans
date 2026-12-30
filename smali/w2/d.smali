###### Class p160w2.d (w2.d)
.class public final Lw2/d;
.super Lu2/e;
.source "SourceFile"

# interfaces
.implements Ls2/a;


# instance fields
.field public final y:Ljava/util/Set;

.field public final z:Lu2/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LT1/s;Lu2/m;Lt2/h;Lt2/h;)V
    .registers 16

    .line 1
    const/16 v5, 0x10e

    .line 2
    .line 3
    invoke-static {p1}, Lu2/H;->a(Landroid/content/Context;)Lu2/H;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v4, Lr2/e;->d:Lr2/e;

    .line 8
    .line 9
    invoke-static {p5}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p6}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lr4/b;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {v6, v0, p5}, Lr4/b;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ls/d;

    .line 22
    .line 23
    const/4 p5, 0x6

    .line 24
    invoke-direct {v7, p5, p6}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p5, p3, LT1/s;->x:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, p5

    .line 30
    check-cast v8, Ljava/lang/String;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lu2/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu2/H;Lr2/f;ILu2/b;Lu2/c;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p3, LT1/s;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_2d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_48

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    .line 57
    .line 58
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_40

    .line 63
    .line 64
    goto :goto_2d

    .line 65
    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_48
    iput-object p1, p0, Lw2/d;->y:Ljava/util/Set;

    .line 74
    .line 75
    iput-object p4, p0, Lw2/d;->z:Lu2/m;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lu2/e;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lw2/d;->y:Ljava/util/Set;

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_d
    return-object v0
.end method

.method public final e()I
    .registers 2

    .line 1
    const v0, 0xc1fa340

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final p(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_18

    .line 5
    :cond_4
    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lw2/a;

    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    move-object p1, v1

    .line 16
    check-cast p1, Lw2/a;

    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    new-instance v1, Lw2/a;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lw2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_18
    return-object p1
.end method

.method public final q()Landroid/accounts/Account;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final r()[Lr2/d;
    .registers 2

    .line 1
    sget-object v0, LD2/c;->b:[Lr2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Landroid/os/Bundle;
    .registers 4

    .line 1
    iget-object v0, p0, Lw2/d;->z:Lu2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lu2/m;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    const-string v2, "api"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-object v1
.end method

.method public final t()Ljava/util/Set;
    .registers 2

    .line 1
    iget-object v0, p0, Lw2/d;->y:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
