###### Class p165x.y.z.model.Throttling (x.y.z.model.Throttling)
.class public final Lx/y/z/model/Throttling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lb4/k;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lx/y/z/model/Throttling;",
        "",
        "Ld7/b;",
        "nw",
        "<init>",
        "(Ld7/b;)V",
        "copy",
        "(Ld7/b;)Lx/y/z/model/Throttling;",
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
.field public final a:Ld7/b;


# direct methods
.method public constructor <init>(Ld7/b;)V
    .registers 3
    .param p1    # Ld7/b;
        .annotation runtime Lb4/i;
            name = "NW"
        .end annotation
    .end param

    .line 1
    const-string v0, "nw"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx/y/z/model/Throttling;->a:Ld7/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final copy(Ld7/b;)Lx/y/z/model/Throttling;
    .registers 3
    .param p1    # Ld7/b;
        .annotation runtime Lb4/i;
            name = "NW"
        .end annotation
    .end param

    .line 1
    const-string v0, "nw"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx/y/z/model/Throttling;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lx/y/z/model/Throttling;-><init>(Ld7/b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lx/y/z/model/Throttling;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lx/y/z/model/Throttling;

    iget-object v0, p0, Lx/y/z/model/Throttling;->a:Ld7/b;

    iget-object p1, p1, Lx/y/z/model/Throttling;->a:Ld7/b;

    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :goto_14
    const/4 p1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 p1, 0x1

    :goto_17
    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lx/y/z/model/Throttling;->a:Ld7/b;

    invoke-virtual {v0}, Ld7/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Throttling(nw="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/y/z/model/Throttling;->a:Ld7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
