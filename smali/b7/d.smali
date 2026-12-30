###### Class b7.d (b7.d)
.class public final Lb7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:J


# instance fields
.field public a:Ly3/c;

.field public final b:Ly3/c;

.field public c:Lx/y/z/model/RemoteConfig;

.field public final d:LT1/i;

.field public final e:LT1/m;

.field public final f:LE5/e;

.field public final g:Lr2/h;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lb7/d;->h:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LT1/i;LE5/e;LT1/m;LT1/m;Le1/b;)V
    .registers 7

    .line 1
    const-string p5, "sysInfoProvider"

    .line 2
    .line 3
    invoke-static {p1, p5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "sdkApi"

    .line 7
    .line 8
    invoke-static {p3, p5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "telemetryApi"

    .line 12
    .line 13
    invoke-static {p4, p5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lb7/d;->d:LT1/i;

    .line 20
    .line 21
    iput-object p2, p0, Lb7/d;->f:LE5/e;

    .line 22
    .line 23
    iput-object p4, p0, Lb7/d;->e:LT1/m;

    .line 24
    .line 25
    new-instance p2, Ly3/c;

    .line 26
    .line 27
    new-instance p4, LT1/e;

    .line 28
    .line 29
    const/16 p5, 0xf

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p4, v0, p5}, LT1/e;-><init>(CI)V

    .line 33
    .line 34
    .line 35
    iget-object p5, p1, LT1/i;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p5, Lg7/s;

    .line 38
    .line 39
    iget-object p1, p1, LT1/i;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p2, p3, p5, p1, p4}, Ly3/c;-><init>(LT1/m;Lg7/s;Ljava/lang/String;LT1/e;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lb7/d;->b:Ly3/c;

    .line 47
    .line 48
    new-instance p1, Lr2/h;

    .line 49
    .line 50
    invoke-direct {p1}, Lr2/h;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lb7/d;->g:Lr2/h;

    .line 54
    .line 55
    sget-object p1, Lb7/e;->y:Lb7/e;

    .line 56
    .line 57
    new-instance p2, Lg7/n;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {p2, p1, p3}, Lg7/n;-><init>(Lb7/e;LV4/d;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lx/y/z/model/RemoteConfig;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lb7/d;->g:Lr2/h;

    .line 2
    .line 3
    iget-object p1, p1, Lx/y/z/model/RemoteConfig;->g:Lx/y/z/model/Throttling;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "config"

    .line 9
    .line 10
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    iput-object p1, v0, Lr2/h;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, v0, Lr2/h;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lx/y/z/model/Throttling;

    .line 19
    .line 20
    iget-object p1, p1, Lx/y/z/model/Throttling;->a:Ld7/b;

    .line 21
    .line 22
    iget p1, p1, Ld7/b;->c:I
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_36

    .line 23
    .line 24
    int-to-long v1, p1

    .line 25
    const/16 p1, 0x3e8

    .line 26
    .line 27
    int-to-long v3, p1

    .line 28
    mul-long v8, v3, v1

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    iget-object p1, v0, Lr2/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LT1/e;

    .line 34
    .line 35
    invoke-virtual {p1}, LT1/e;->z0()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lr2/h;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, LT1/e;

    .line 42
    .line 43
    new-instance v10, LA1/a;

    .line 44
    .line 45
    const/16 p1, 0x13

    .line 46
    .line 47
    invoke-direct {v10, p1, v0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-wide v6, v8

    .line 51
    invoke-virtual/range {v5 .. v10}, LT1/e;->O0(JJLd5/a;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_36
    move-exception p1

    .line 56
    monitor-exit v0

    .line 57
    throw p1
.end method

.method public final b()Lb7/e;
    .registers 4

    .line 1
    new-instance v0, Lg7/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LX4/g;-><init>(ILV4/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lb7/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Lh7/e;Lh7/d;)V
    .registers 16

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "remoteConfig"

    .line 7
    .line 8
    if-eqz v1, :cond_3d

    .line 9
    .line 10
    iget-object v1, v1, Lx/y/z/model/RemoteConfig;->f:Lx/y/z/model/Telemetry;

    .line 11
    .line 12
    iget v1, v1, Lx/y/z/model/Telemetry;->b:I

    .line 13
    .line 14
    int-to-long v4, v1

    .line 15
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-object v1, p0, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 20
    .line 21
    if-eqz v1, :cond_39

    .line 22
    .line 23
    new-instance v2, Ly3/c;

    .line 24
    .line 25
    new-instance v3, Lh7/b;

    .line 26
    .line 27
    iget-object v1, v1, Lx/y/z/model/RemoteConfig;->f:Lx/y/z/model/Telemetry;

    .line 28
    .line 29
    iget v1, v1, Lx/y/z/model/Telemetry;->a:I

    .line 30
    .line 31
    int-to-long v4, v1

    .line 32
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    move-object v6, v3

    .line 37
    move-object v7, p1

    .line 38
    move-object v8, p2

    .line 39
    invoke-direct/range {v6 .. v12}, Lh7/b;-><init>(Lh7/e;Lh7/d;JJ)V

    .line 40
    .line 41
    .line 42
    new-instance p1, LT1/e;

    .line 43
    .line 44
    const/16 p2, 0xf

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0, p2}, LT1/e;-><init>(CI)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lb7/d;->e:LT1/m;

    .line 51
    .line 52
    invoke-direct {v2, v3, p2, p1}, Ly3/c;-><init>(Lh7/b;LT1/m;LT1/e;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lb7/d;->a:Ly3/c;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-static {v3}, Le5/i;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_3d
    invoke-static {v3}, Le5/i;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2
.end method

.method public final d(Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Lg7/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LX4/g;-><init>(ILV4/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_44

    .line 19
    .line 20
    new-instance v0, Lh7/a;

    .line 21
    .line 22
    iget-object v1, p0, Lb7/d;->d:LT1/i;

    .line 23
    .line 24
    iget-object v1, v1, LT1/i;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lg7/s;

    .line 27
    .line 28
    const-string v2, "clientId"

    .line 29
    .line 30
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "info"

    .line 34
    .line 35
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lg7/s;->a()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, LR4/g;

    .line 43
    .line 44
    invoke-direct {v3, v2, p1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, LS4/C;->S(Ljava/util/Map;LR4/g;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "SysInfo"

    .line 52
    .line 53
    invoke-direct {v0, v1, p1}, LU2/f;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lb7/c;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {p1, p0, v1}, Lb7/c;-><init>(Lb7/d;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lb7/d;->f:LE5/e;

    .line 63
    .line 64
    const-string v2, "sysinfo"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, p1}, LE5/e;->v(LU2/f;Ljava/lang/String;Ld5/b;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void
.end method
