###### Class p165x.y.z.model.TelemetryPingInputModel (x.y.z.model.TelemetryPingInputModel)
.class public final Lx/y/z/model/TelemetryPingInputModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lb4/k;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ>\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0018\u0008\u0002\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lx/y/z/model/TelemetryPingInputModel;",
        "",
        "",
        "timestamp",
        "Ld7/f;",
        "info",
        "",
        "",
        "data",
        "<init>",
        "(JLd7/f;Ljava/util/Map;)V",
        "copy",
        "(JLd7/f;Ljava/util/Map;)Lx/y/z/model/TelemetryPingInputModel;",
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
.field public final a:Ljava/util/Map;

.field public final b:Ld7/f;

.field public final c:J


# direct methods
.method public constructor <init>(JLd7/f;Ljava/util/Map;)V
    .registers 6
    .param p1    # J
        .annotation runtime Lb4/i;
            name = "@timestamp"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ld7/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lx/y/z/model/TelemetryPingInputModel;->c:J

    .line 10
    .line 11
    iput-object p3, p0, Lx/y/z/model/TelemetryPingInputModel;->b:Ld7/f;

    .line 12
    .line 13
    iput-object p4, p0, Lx/y/z/model/TelemetryPingInputModel;->a:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final copy(JLd7/f;Ljava/util/Map;)Lx/y/z/model/TelemetryPingInputModel;
    .registers 6
    .param p1    # J
        .annotation runtime Lb4/i;
            name = "@timestamp"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ld7/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lx/y/z/model/TelemetryPingInputModel;"
        }
    .end annotation

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx/y/z/model/TelemetryPingInputModel;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lx/y/z/model/TelemetryPingInputModel;-><init>(JLd7/f;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2a

    :cond_3
    instance-of v0, p1, Lx/y/z/model/TelemetryPingInputModel;

    if-nez v0, :cond_8

    goto :goto_28

    :cond_8
    check-cast p1, Lx/y/z/model/TelemetryPingInputModel;

    iget-wide v0, p1, Lx/y/z/model/TelemetryPingInputModel;->c:J

    iget-wide v2, p0, Lx/y/z/model/TelemetryPingInputModel;->c:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_13

    goto :goto_28

    :cond_13
    iget-object v0, p0, Lx/y/z/model/TelemetryPingInputModel;->b:Ld7/f;

    iget-object v1, p1, Lx/y/z/model/TelemetryPingInputModel;->b:Ld7/f;

    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_28

    :cond_1e
    iget-object v0, p0, Lx/y/z/model/TelemetryPingInputModel;->a:Ljava/util/Map;

    iget-object p1, p1, Lx/y/z/model/TelemetryPingInputModel;->a:Ljava/util/Map;

    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    :goto_28
    const/4 p1, 0x0

    goto :goto_2b

    :cond_2a
    :goto_2a
    const/4 p1, 0x1

    :goto_2b
    return p1
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lx/y/z/model/TelemetryPingInputModel;->c:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long v0, v1, v3

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    iget-object v1, p0, Lx/y/z/model/TelemetryPingInputModel;->b:Ld7/f;

    .line 11
    .line 12
    invoke-virtual {v1}, Ld7/f;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lx/y/z/model/TelemetryPingInputModel;->a:Ljava/util/Map;

    .line 17
    .line 18
    if-nez v2, :cond_15

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_19

    .line 22
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_19
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TelemetryPingInputModel(timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lx/y/z/model/TelemetryPingInputModel;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/TelemetryPingInputModel;->b:Ld7/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/y/z/model/TelemetryPingInputModel;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
