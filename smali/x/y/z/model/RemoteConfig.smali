###### Class p165x.y.z.model.RemoteConfig (x.y.z.model.RemoteConfig)
.class public final Lx/y/z/model/RemoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lb4/k;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001Bi\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jr\u0010\u0012\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lx/y/z/model/RemoteConfig;",
        "",
        "",
        "description",
        "productId",
        "distId",
        "logoUrl",
        "clientId",
        "Ld7/g;",
        "workers",
        "Lx/y/z/model/Throttling;",
        "throttling",
        "Lx/y/z/model/Telemetry;",
        "telemetry",
        "Ld7/a;",
        "featureFlags",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld7/g;Lx/y/z/model/Throttling;Lx/y/z/model/Telemetry;Ld7/a;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld7/g;Lx/y/z/model/Throttling;Lx/y/z/model/Telemetry;Ld7/a;)Lx/y/z/model/RemoteConfig;",
        "massive-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lx/y/z/model/Telemetry;

.field public final g:Lx/y/z/model/Throttling;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld7/g;Lx/y/z/model/Throttling;Lx/y/z/model/Telemetry;Ld7/a;)V
    .registers 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "description"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "productId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "distId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "logoUrl"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "clientId"
        .end annotation
    .end param
    .param p6    # Ld7/g;
        .annotation runtime Lb4/i;
            name = "workers"
        .end annotation
    .end param
    .param p7    # Lx/y/z/model/Throttling;
        .annotation runtime Lb4/i;
            name = "throttling"
        .end annotation
    .end param
    .param p8    # Lx/y/z/model/Telemetry;
        .annotation runtime Lb4/i;
            name = "telemetry"
        .end annotation
    .end param
    .param p9    # Ld7/a;
        .annotation runtime Lb4/i;
            name = "featureFlags"
        .end annotation
    .end param

    .line 1
    const-string p6, "productId"

    .line 2
    .line 3
    invoke-static {p2, p6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "distId"

    .line 7
    .line 8
    invoke-static {p3, p6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p6, "throttling"

    .line 12
    .line 13
    invoke-static {p7, p6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p6, "telemetry"

    .line 17
    .line 18
    invoke-static {p8, p6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p6, "featureFlags"

    .line 22
    .line 23
    invoke-static {p9, p6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lx/y/z/model/RemoteConfig;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lx/y/z/model/RemoteConfig;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lx/y/z/model/RemoteConfig;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lx/y/z/model/RemoteConfig;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lx/y/z/model/RemoteConfig;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p7, p0, Lx/y/z/model/RemoteConfig;->g:Lx/y/z/model/Throttling;

    .line 40
    .line 41
    iput-object p8, p0, Lx/y/z/model/RemoteConfig;->f:Lx/y/z/model/Telemetry;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld7/g;Lx/y/z/model/Throttling;Lx/y/z/model/Telemetry;Ld7/a;)Lx/y/z/model/RemoteConfig;
    .registers 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "description"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "productId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "distId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "logoUrl"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lb4/i;
            name = "clientId"
        .end annotation
    .end param
    .param p6    # Ld7/g;
        .annotation runtime Lb4/i;
            name = "workers"
        .end annotation
    .end param
    .param p7    # Lx/y/z/model/Throttling;
        .annotation runtime Lb4/i;
            name = "throttling"
        .end annotation
    .end param
    .param p8    # Lx/y/z/model/Telemetry;
        .annotation runtime Lb4/i;
            name = "telemetry"
        .end annotation
    .end param
    .param p9    # Ld7/a;
        .annotation runtime Lb4/i;
            name = "featureFlags"
        .end annotation
    .end param

    .line 1
    const-string p1, "productId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "distId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "throttling"

    .line 12
    .line 13
    invoke-static {p7, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "telemetry"

    .line 17
    .line 18
    invoke-static {p8, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "featureFlags"

    .line 22
    .line 23
    invoke-static {p9, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    goto/16 :goto_68

    :cond_4
    instance-of v0, p1, Lx/y/z/model/RemoteConfig;

    if-nez v0, :cond_9

    goto :goto_66

    :cond_9
    check-cast p1, Lx/y/z/model/RemoteConfig;

    iget-object v0, p1, Lx/y/z/model/RemoteConfig;->b:Ljava/lang/String;

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_66

    :cond_16
    iget-object v0, p0, Lx/y/z/model/RemoteConfig;->e:Ljava/lang/String;

    iget-object v1, p1, Lx/y/z/model/RemoteConfig;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_66

    :cond_21
    iget-object v0, p0, Lx/y/z/model/RemoteConfig;->c:Ljava/lang/String;

    iget-object v1, p1, Lx/y/z/model/RemoteConfig;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_66

    :cond_2c
    iget-object v0, p0, Lx/y/z/model/RemoteConfig;->d:Ljava/lang/String;

    iget-object v1, p1, Lx/y/z/model/RemoteConfig;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_66

    :cond_37
    iget-object v0, p0, Lx/y/z/model/RemoteConfig;->a:Ljava/lang/String;

    iget-object v1, p1, Lx/y/z/model/RemoteConfig;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_66

    :cond_42
    const/4 v0, 0x0

    invoke-static {v0, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_66

    :cond_4a
    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->g:Lx/y/z/model/Throttling;

    iget-object v2, p1, Lx/y/z/model/RemoteConfig;->g:Lx/y/z/model/Throttling;

    invoke-static {v1, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_66

    :cond_55
    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->f:Lx/y/z/model/Telemetry;

    iget-object p1, p1, Lx/y/z/model/RemoteConfig;->f:Lx/y/z/model/Telemetry;

    invoke-static {v1, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_60

    goto :goto_66

    :cond_60
    invoke-static {v0, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    :goto_66
    const/4 p1, 0x0

    goto :goto_69

    :cond_68
    :goto_68
    const/4 p1, 0x1

    :goto_69
    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lx/y/z/model/RemoteConfig;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_a

    .line 7
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, LK1/C;->a(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, LK1/C;->a(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lx/y/z/model/RemoteConfig;->g:Lx/y/z/model/Throttling;

    .line 25
    .line 26
    iget-object v0, v0, Lx/y/z/model/Throttling;->a:Ld7/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lx/y/z/model/RemoteConfig;->f:Lx/y/z/model/Telemetry;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteConfig(description="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", workers=null, throttling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->g:Lx/y/z/model/Throttling;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/RemoteConfig;->f:Lx/y/z/model/Telemetry;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureFlags=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
