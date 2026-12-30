###### Class p089m5.f0 (m5.f0)
.class public abstract Lm5/f0;
.super Lm5/r;
.source "SourceFile"

# interfaces
.implements Lj5/f;
.implements Lj5/m;


# virtual methods
.method public final i()Lm5/E;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/f0;->s()Lm5/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm5/l0;->x:Lm5/E;

    .line 6
    .line 7
    return-object v0
.end method

.method public final j()Ln5/e;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/f0;->r()Ls5/I;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final q()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/f0;->s()Lm5/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm5/l0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract r()Ls5/I;
.end method

.method public abstract s()Lm5/l0;
.end method
