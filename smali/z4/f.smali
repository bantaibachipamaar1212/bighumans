###### Class p182z4.f (z4.f)
.class public interface abstract Lz4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b()Lf2/n;
    .registers 2

    .line 1
    new-instance v0, Lz4/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lz4/f;->i(Lz4/m;)Lf2/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public abstract e(Ljava/lang/String;Lz4/d;Lf2/n;)V
.end method

.method public abstract f(Ljava/lang/String;Lz4/d;)V
.end method

.method public abstract h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V
.end method

.method public abstract i(Lz4/m;)Lf2/n;
.end method

.method public abstract j(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
.end method
