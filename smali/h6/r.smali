###### Class p054h6.r (h6.r)
.class public final Lh6/r;
.super Lh6/q;
.source "SourceFile"

# interfaces
.implements Lh6/k;


# direct methods
.method public constructor <init>(Lh6/A;Lh6/A;)V
    .registers 4

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lh6/q;-><init>(Lh6/A;Lh6/A;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final J0(Z)Lh6/a0;
    .registers 4

    .line 1
    iget-object v0, p0, Lh6/q;->x:Lh6/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh6/A;->O0(Z)Lh6/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh6/q;->y:Lh6/A;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lh6/A;->O0(Z)Lh6/A;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final M0(Li6/f;)Lh6/a0;
    .registers 5

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh6/r;

    .line 7
    .line 8
    iget-object v0, p0, Lh6/q;->x:Lh6/A;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lh6/q;->y:Lh6/A;

    .line 16
    .line 17
    invoke-static {v2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lh6/r;-><init>(Lh6/A;Lh6/A;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final N0(Lh6/H;)Lh6/a0;
    .registers 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6/q;->x:Lh6/A;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lh6/A;->P0(Lh6/H;)Lh6/A;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lh6/q;->y:Lh6/A;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lh6/A;->P0(Lh6/H;)Lh6/A;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final O0()Lh6/A;
    .registers 2

    .line 1
    iget-object v0, p0, Lh6/q;->x:Lh6/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P0(LS5/g;LS5/g;)Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, "renderer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, LS5/g;->a:LS5/k;

    .line 7
    .line 8
    invoke-virtual {p2}, LS5/k;->n()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lh6/q;->y:Lh6/A;

    .line 13
    .line 14
    iget-object v1, p0, Lh6/q;->x:Lh6/A;

    .line 15
    .line 16
    if-eqz p2, :cond_35

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "("

    .line 21
    .line 22
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, LS5/g;->Y(Lh6/w;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ".."

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, LS5/g;->Y(Lh6/w;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x29

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_35
    invoke-virtual {p1, v1}, LS5/g;->Y(Lh6/w;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, v0}, LS5/g;->Y(Lh6/w;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0}, Lj5/E;->p(Lh6/w;)Lp5/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, p2, v0, v1}, LS5/g;->F(Ljava/lang/String;Ljava/lang/String;Lp5/h;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final e(Lh6/w;)Lh6/a0;
    .registers 4

    .line 1
    const-string v0, "replacement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lh6/w;->F0()Lh6/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lh6/q;

    .line 11
    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    goto :goto_1f

    .line 16
    :cond_f
    instance-of v0, p1, Lh6/A;

    .line 17
    .line 18
    if-eqz v0, :cond_24

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lh6/A;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lh6/A;->O0(Z)Lh6/A;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1f
    invoke-static {v0, p1}, Lh6/c;->h(Lh6/a0;Lh6/w;)Lh6/a0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_24
    new-instance p1, LE2/b;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final i()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lh6/q;->x:Lh6/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lh6/K;->n()Ls5/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Ls5/O;

    .line 12
    .line 13
    if-eqz v1, :cond_20

    .line 14
    .line 15
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lh6/q;->y:Lh6/A;

    .line 20
    .line 21
    invoke-virtual {v1}, Lh6/w;->T()Lh6/K;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_20

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v0, 0x0

    .line 34
    :goto_21
    return v0
.end method

.method public final q0(Li6/f;)Lh6/w;
    .registers 5

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh6/r;

    .line 7
    .line 8
    iget-object v0, p0, Lh6/q;->x:Lh6/A;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lh6/q;->y:Lh6/A;

    .line 16
    .line 17
    invoke-static {v2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lh6/r;-><init>(Lh6/A;Lh6/A;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh6/q;->x:Lh6/A;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lh6/q;->y:Lh6/A;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
