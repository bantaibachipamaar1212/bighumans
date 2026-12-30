###### Class p165x.y.z.model.Telemetry (x.y.z.model.Telemetry)
.class public final Lx/y/z/model/Telemetry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lb4/k;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lx/y/z/model/Telemetry;",
        "",
        "",
        "minReconnectInterval",
        "maxReconnectInterval",
        "<init>",
        "(II)V",
        "copy",
        "(II)Lx/y/z/model/Telemetry;",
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
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3
    .param p1    # I
        .annotation runtime Lb4/i;
            name = "minReconnectInterval"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lb4/i;
            name = "maxReconnectInterval"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/y/z/model/Telemetry;->b:I

    iput p2, p0, Lx/y/z/model/Telemetry;->a:I

    return-void
.end method


# virtual methods
.method public final copy(II)Lx/y/z/model/Telemetry;
    .registers 4
    .param p1    # I
        .annotation runtime Lb4/i;
            name = "minReconnectInterval"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lb4/i;
            name = "maxReconnectInterval"
        .end annotation
    .end param

    new-instance v0, Lx/y/z/model/Telemetry;

    invoke-direct {v0, p1, p2}, Lx/y/z/model/Telemetry;-><init>(II)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Lx/y/z/model/Telemetry;

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    check-cast p1, Lx/y/z/model/Telemetry;

    iget v0, p1, Lx/y/z/model/Telemetry;->b:I

    iget v1, p0, Lx/y/z/model/Telemetry;->b:I

    if-eq v1, v0, :cond_11

    goto :goto_17

    :cond_11
    iget v0, p0, Lx/y/z/model/Telemetry;->a:I

    iget p1, p1, Lx/y/z/model/Telemetry;->a:I

    if-eq v0, p1, :cond_19

    :goto_17
    const/4 p1, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 p1, 0x1

    :goto_1a
    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lx/y/z/model/Telemetry;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/y/z/model/Telemetry;->a:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Telemetry(minReconnectInterval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/y/z/model/Telemetry;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxReconnectInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx/y/z/model/Telemetry;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
