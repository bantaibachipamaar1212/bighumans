###### Class U5.c (U5.c)
.class public final LU5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/b;


# instance fields
.field public final a:Lh6/O;

.field public b:Li6/i;


# direct methods
.method public constructor <init>(Lh6/O;)V
    .registers 3

    .line 1
    const-string v0, "projection"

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
    iput-object p1, p0, LU5/c;->a:Lh6/O;

    .line 10
    .line 11
    invoke-virtual {p1}, Lh6/O;->a()I

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lh6/O;
    .registers 2

    .line 1
    iget-object v0, p0, LU5/c;->a:Lh6/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lp5/h;
    .registers 3

    .line 1
    iget-object v0, p0, LU5/c;->a:Lh6/O;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/O;->b()Lh6/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lh6/K;->l()Lp5/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "projection.type.constructor.builtIns"

    .line 16
    .line 17
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final m()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic n()Ls5/g;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .registers 4

    .line 1
    iget-object v0, p0, LU5/c;->a:Lh6/O;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/O;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_e

    .line 9
    .line 10
    invoke-virtual {v0}, Lh6/O;->b()Lh6/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_16

    .line 15
    :cond_e
    invoke-virtual {p0}, LU5/c;->l()Lp5/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lp5/h;->o()Lh6/A;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    const-string v1, "if (projection.projectio\u2026 builtIns.nullableAnyType"

    .line 24
    .line 25
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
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
    const-string v1, "CapturedTypeConstructor("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LU5/c;->a:Lh6/O;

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
