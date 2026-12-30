###### Class U5.d (U5.d)
.class public final LU5/d;
.super Lh6/T;
.source "SourceFile"


# instance fields
.field public final b:Lh6/T;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lh6/T;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LU5/d;->c:Z

    .line 5
    .line 6
    iput-object p1, p0, LU5/d;->b:Lh6/T;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-object v0, p0, LU5/d;->b:Lh6/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/T;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LU5/d;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lt5/h;)Lt5/h;
    .registers 3

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU5/d;->b:Lh6/T;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lh6/T;->c(Lt5/h;)Lt5/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d(Lh6/w;)Lh6/O;
    .registers 5

    .line 1
    iget-object v0, p0, LU5/d;->b:Lh6/T;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh6/T;->d(Lh6/w;)Lh6/O;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1c

    .line 9
    .line 10
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v2, p1, Ls5/O;

    .line 19
    .line 20
    if-eqz v2, :cond_18

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Ls5/O;

    .line 24
    .line 25
    :cond_18
    invoke-static {v0, v1}, Lz2/a;->c(Lh6/O;Ls5/O;)Lh6/O;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1c
    return-object v1
.end method

.method public final e()Z
    .registers 2

    .line 1
    iget-object v0, p0, LU5/d;->b:Lh6/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/T;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(ILh6/w;)Lh6/w;
    .registers 4

    .line 1
    const-string v0, "topLevelType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p1, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LU5/d;->b:Lh6/T;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lh6/T;->f(ILh6/w;)Lh6/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
