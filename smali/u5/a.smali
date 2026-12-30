###### Class U5.a (U5.a)
.class public final LU5/a;
.super Lh6/A;
.source "SourceFile"

# interfaces
.implements Lk6/b;


# instance fields
.field public final A:Lh6/H;

.field public final x:Lh6/O;

.field public final y:LU5/b;

.field public final z:Z


# direct methods
.method public constructor <init>(Lh6/O;LU5/b;ZLh6/H;)V
    .registers 6

    .line 1
    const-string v0, "typeProjection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attributes"

    .line 12
    .line 13
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LU5/a;->x:Lh6/O;

    .line 20
    .line 21
    iput-object p2, p0, LU5/a;->y:LU5/b;

    .line 22
    .line 23
    iput-boolean p3, p0, LU5/a;->z:Z

    .line 24
    .line 25
    iput-object p4, p0, LU5/a;->A:Lh6/H;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/List;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()La6/n;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v1, v1, v0}, Lj6/j;->a(IZ[Ljava/lang/String;)Lj6/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final F()Lh6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LU5/a;->A:Lh6/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0(Z)Lh6/a0;
    .registers 6

    .line 1
    iget-boolean v0, p0, LU5/a;->z:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_6

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_11

    .line 7
    :cond_6
    new-instance v0, LU5/a;

    .line 8
    .line 9
    iget-object v1, p0, LU5/a;->y:LU5/b;

    .line 10
    .line 11
    iget-object v2, p0, LU5/a;->A:Lh6/H;

    .line 12
    .line 13
    iget-object v3, p0, LU5/a;->x:Lh6/O;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, p1, v2}, LU5/a;-><init>(Lh6/O;LU5/b;ZLh6/H;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    return-object v0
.end method

.method public final M0(Li6/f;)Lh6/a0;
    .registers 6

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LU5/a;

    .line 7
    .line 8
    iget-object v1, p0, LU5/a;->x:Lh6/O;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lh6/O;->d(Li6/f;)Lh6/O;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, LU5/a;->A:Lh6/H;

    .line 15
    .line 16
    iget-object v2, p0, LU5/a;->y:LU5/b;

    .line 17
    .line 18
    iget-boolean v3, p0, LU5/a;->z:Z

    .line 19
    .line 20
    invoke-direct {v0, p1, v2, v3, v1}, LU5/a;-><init>(Lh6/O;LU5/b;ZLh6/H;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final O0(Z)Lh6/A;
    .registers 6

    .line 1
    iget-boolean v0, p0, LU5/a;->z:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_6

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_11

    .line 7
    :cond_6
    new-instance v0, LU5/a;

    .line 8
    .line 9
    iget-object v1, p0, LU5/a;->y:LU5/b;

    .line 10
    .line 11
    iget-object v2, p0, LU5/a;->A:Lh6/H;

    .line 12
    .line 13
    iget-object v3, p0, LU5/a;->x:Lh6/O;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, p1, v2}, LU5/a;-><init>(Lh6/O;LU5/b;ZLh6/H;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    return-object v0
.end method

.method public final P0(Lh6/H;)Lh6/A;
    .registers 6

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LU5/a;

    .line 7
    .line 8
    iget-object v1, p0, LU5/a;->x:Lh6/O;

    .line 9
    .line 10
    iget-object v2, p0, LU5/a;->y:LU5/b;

    .line 11
    .line 12
    iget-boolean v3, p0, LU5/a;->z:Z

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p1}, LU5/a;-><init>(Lh6/O;LU5/b;ZLh6/H;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final T()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, LU5/a;->y:LU5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LU5/a;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q0(Li6/f;)Lh6/w;
    .registers 6

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LU5/a;

    .line 7
    .line 8
    iget-object v1, p0, LU5/a;->x:Lh6/O;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lh6/O;->d(Li6/f;)Lh6/O;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, LU5/a;->A:Lh6/H;

    .line 15
    .line 16
    iget-object v2, p0, LU5/a;->y:LU5/b;

    .line 17
    .line 18
    iget-boolean v3, p0, LU5/a;->z:Z

    .line 19
    .line 20
    invoke-direct {v0, p1, v2, v3, v1}, LU5/a;-><init>(Lh6/O;LU5/b;ZLh6/H;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LU5/a;->x:Lh6/O;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, LU5/a;->z:Z

    .line 19
    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    const-string v1, "?"

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const-string v1, ""

    .line 26
    .line 27
    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
