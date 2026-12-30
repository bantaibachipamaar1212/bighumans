###### Class h7.c (h7.c)
.class public final Lh7/c;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Lx/y/z/model/TelemetryPingInputModel;

.field public final B:Ly3/c;


# direct methods
.method public constructor <init>(Ly3/c;Lx/y/z/model/TelemetryPingInputModel;LV4/d;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lh7/c;->B:Ly3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh7/c;->A:Lx/y/z/model/TelemetryPingInputModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance p2, Lh7/c;

    .line 2
    .line 3
    iget-object v0, p0, Lh7/c;->B:Ly3/c;

    .line 4
    .line 5
    iget-object v1, p0, Lh7/c;->A:Lx/y/z/model/TelemetryPingInputModel;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lh7/c;-><init>(Ly3/c;Lx/y/z/model/TelemetryPingInputModel;LV4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu6/w;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh7/c;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh7/c;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh7/c;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh7/c;->B:Ly3/c;

    .line 5
    .line 6
    iget-object v0, p0, Lh7/c;->A:Lx/y/z/model/TelemetryPingInputModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "msg"

    .line 12
    .line 13
    :try_start_c
    iget-object p1, p1, Ly3/c;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, LT1/m;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LT1/m;->b0(Lx/y/z/model/TelemetryPingInputModel;)LR4/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Failed to send activity ping "

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LR4/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_29} :catch_29

    .line 40
    .line 41
    .line 42
    :catch_29
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 47
    .line 48
    .line 49
    sget-object p1, LR4/n;->a:LR4/n;

    .line 50
    .line 51
    return-object p1
.end method
