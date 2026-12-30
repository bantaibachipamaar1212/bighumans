###### Class p062i6.i (i6.i)
.class public final Li6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/b;


# instance fields
.field public final a:Lh6/O;

.field public b:Ld5/a;

.field public final c:Li6/i;

.field public final d:Ls5/O;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh6/O;Ld5/a;Li6/i;Ls5/O;)V
    .registers 6

    const-string v0, "projection"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li6/i;->a:Lh6/O;

    .line 3
    iput-object p2, p0, Li6/i;->b:Ld5/a;

    .line 4
    iput-object p3, p0, Li6/i;->c:Li6/i;

    .line 5
    iput-object p4, p0, Li6/i;->d:Ls5/O;

    .line 6
    sget-object p1, LR4/e;->w:LR4/e;

    new-instance p2, LA1/a;

    const/16 p3, 0x1c

    invoke-direct {p2, p3, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    move-result-object p1

    iput-object p1, p0, Li6/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh6/O;Lf6/d;Li6/i;Ls5/O;I)V
    .registers 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_b

    move-object p3, v1

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    move-object p4, v1

    .line 7
    :cond_10
    invoke-direct {p0, p1, p2, p3, p4}, Li6/i;-><init>(Lh6/O;Ld5/a;Li6/i;Ls5/O;)V

    return-void
.end method


# virtual methods
.method public final a()Lh6/O;
    .registers 2

    .line 1
    iget-object v0, p0, Li6/i;->a:Lh6/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    :goto_c
    const-class v2, Li6/i;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_16

    .line 21
    .line 22
    return v2

    .line 23
    :cond_16
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedTypeConstructor"

    .line 24
    .line 25
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Li6/i;

    .line 29
    .line 30
    iget-object v1, p0, Li6/i;->c:Li6/i;

    .line 31
    .line 32
    if-nez v1, :cond_22

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    :cond_22
    iget-object v3, p1, Li6/i;->c:Li6/i;

    .line 36
    .line 37
    if-nez v3, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object p1, v3

    .line 41
    :goto_28
    if-ne v1, p1, :cond_2b

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v0, v2

    .line 45
    :goto_2c
    return v0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Li6/i;->c:Li6/i;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Li6/i;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_d
    return v0
.end method

.method public final l()Lp5/h;
    .registers 3

    .line 1
    iget-object v0, p0, Li6/i;->a:Lh6/O;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/O;->b()Lh6/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "projection.type"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj5/E;->p(Lh6/w;)Lp5/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final m()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Ls5/g;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, Li6/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    sget-object v0, LS4/w;->w:LS4/w;

    .line 12
    .line 13
    :cond_c
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CapturedType("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li6/i;->a:Lh6/O;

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
