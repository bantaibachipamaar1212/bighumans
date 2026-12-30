###### Class p098n6.d (n6.d)
.class public abstract Ln6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lf5/a;


# instance fields
.field public w:Ln6/a;


# virtual methods
.method public final isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/d;->w:Ln6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    :goto_b
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/d;->w:Ln6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/a;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
