###### Class p062i6.h (i6.h)
.class public final Li6/h;
.super Lh6/A;
.source "SourceFile"

# interfaces
.implements Lk6/b;


# instance fields
.field public final A:Lh6/H;

.field public final B:Z

.field public final C:Z

.field public final x:I

.field public final y:Li6/i;

.field public final z:Lh6/a0;


# direct methods
.method public constructor <init>(ILi6/i;Lh6/a0;Lh6/H;ZI)V
    .registers 14

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    .line 8
    sget-object p4, Lh6/H;->x:LT1/l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p4, Lh6/H;->y:Lh6/H;

    :cond_b
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_11

    const/4 p5, 0x0

    :cond_11
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Li6/h;-><init>(ILi6/i;Lh6/a0;Lh6/H;ZZ)V

    return-void
.end method

.method public constructor <init>(ILi6/i;Lh6/a0;Lh6/H;ZZ)V
    .registers 8

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, La0/a;->o(ILjava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Li6/h;->x:I

    .line 3
    iput-object p2, p0, Li6/h;->y:Li6/i;

    .line 4
    iput-object p3, p0, Li6/h;->z:Lh6/a0;

    .line 5
    iput-object p4, p0, Li6/h;->A:Lh6/H;

    .line 6
    iput-boolean p5, p0, Li6/h;->B:Z

    .line 7
    iput-boolean p6, p0, Li6/h;->C:Z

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
    iget-object v0, p0, Li6/h;->A:Lh6/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0(Z)Lh6/a0;
    .registers 10

    .line 1
    new-instance v7, Li6/h;

    .line 2
    .line 3
    iget-object v2, p0, Li6/h;->y:Li6/i;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget v1, p0, Li6/h;->x:I

    .line 8
    .line 9
    iget-object v3, p0, Li6/h;->z:Lh6/a0;

    .line 10
    .line 11
    iget-object v4, p0, Li6/h;->A:Lh6/H;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move v5, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Li6/h;-><init>(ILi6/i;Lh6/a0;Lh6/H;ZI)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public final bridge synthetic M0(Li6/f;)Lh6/a0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li6/h;->Q0(Li6/f;)Li6/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0(Z)Lh6/A;
    .registers 10

    .line 1
    new-instance v7, Li6/h;

    .line 2
    .line 3
    iget-object v2, p0, Li6/h;->y:Li6/i;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget v1, p0, Li6/h;->x:I

    .line 8
    .line 9
    iget-object v3, p0, Li6/h;->z:Lh6/a0;

    .line 10
    .line 11
    iget-object v4, p0, Li6/h;->A:Lh6/H;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move v5, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Li6/h;-><init>(ILi6/i;Lh6/a0;Lh6/H;ZI)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public final P0(Lh6/H;)Lh6/A;
    .registers 10

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li6/h;

    .line 7
    .line 8
    iget-object v4, p0, Li6/h;->z:Lh6/a0;

    .line 9
    .line 10
    iget-boolean v6, p0, Li6/h;->B:Z

    .line 11
    .line 12
    iget v2, p0, Li6/h;->x:I

    .line 13
    .line 14
    iget-object v3, p0, Li6/h;->y:Li6/i;

    .line 15
    .line 16
    iget-boolean v7, p0, Li6/h;->C:Z

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Li6/h;-><init>(ILi6/i;Lh6/a0;Lh6/H;ZZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final Q0(Li6/f;)Li6/h;
    .registers 13

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li6/h;->y:Li6/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Li6/i;->a:Lh6/O;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lh6/O;->d(Li6/f;)Lh6/O;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Li6/i;->b:Ld5/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1d

    .line 21
    .line 22
    new-instance v2, LC5/c;

    .line 23
    .line 24
    const/16 v4, 0xb

    .line 25
    .line 26
    invoke-direct {v2, v0, v4, p1}, LC5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v2, v3

    .line 31
    :goto_1e
    iget-object p1, v0, Li6/i;->c:Li6/i;

    .line 32
    .line 33
    if-nez p1, :cond_23

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_23
    new-instance v6, Li6/i;

    .line 37
    .line 38
    iget-object v0, v0, Li6/i;->d:Ls5/O;

    .line 39
    .line 40
    invoke-direct {v6, v1, v2, p1, v0}, Li6/i;-><init>(Lh6/O;Ld5/a;Li6/i;Ls5/O;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Li6/h;->z:Lh6/a0;

    .line 44
    .line 45
    if-eqz p1, :cond_30

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move-object v7, v3

    .line 50
    :goto_31
    new-instance p1, Li6/h;

    .line 51
    .line 52
    iget-boolean v9, p0, Li6/h;->B:Z

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    iget v5, p0, Li6/h;->x:I

    .line 57
    .line 58
    iget-object v8, p0, Li6/h;->A:Lh6/H;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    invoke-direct/range {v4 .. v10}, Li6/h;-><init>(ILi6/i;Lh6/a0;Lh6/H;ZI)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final T()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, Li6/h;->y:Li6/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Li6/h;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic q0(Li6/f;)Lh6/w;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li6/h;->Q0(Li6/f;)Li6/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
