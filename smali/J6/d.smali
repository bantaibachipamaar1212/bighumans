###### Class p068j6.d (j6.d)
.class public final Lj6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/J;


# instance fields
.field public final synthetic w:Lv5/I;


# direct methods
.method public constructor <init>()V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj6/j;->a:Lj6/j;

    .line 5
    .line 6
    sget-object v1, Lj6/j;->c:Lj6/a;

    .line 7
    .line 8
    sget-object v3, Ls5/n;->e:LB5/p;

    .line 9
    .line 10
    const-string v0, "<Error property>"

    .line 11
    .line 12
    invoke-static {v0}, LQ5/f;->g(Ljava/lang/String;)LQ5/f;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v7, Ls5/L;->s:Ls5/M;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-static/range {v1 .. v7}, Lv5/I;->i1(Ls5/e;ILB5/p;ZLQ5/f;ILs5/L;)Lv5/I;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v9, Lj6/j;->e:Lj6/g;

    .line 26
    .line 27
    sget-object v13, LS4/w;->w:LS4/w;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    move-object v8, v0

    .line 32
    move-object v10, v13

    .line 33
    invoke-virtual/range {v8 .. v13}, Lv5/I;->o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final B0()LV5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->B0()LV5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final D()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final E()Lv5/v;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/I;->P:Lv5/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public final G0()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/T;->G0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, Ls5/l;->d0(Lv5/I;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final M()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-boolean v0, v0, Lv5/I;->K:Z

    .line 4
    .line 5
    return v0
.end method

.method public final O()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-boolean v0, v0, Lv5/I;->B:Z

    .line 4
    .line 5
    return v0
.end method

.method public final R()Lv5/v;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/I;->Q:Lv5/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public final U()Lv5/s;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/I;->V:Lv5/s;

    .line 4
    .line 5
    return-object v0
.end method

.method public final V()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->V()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Z()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final a()Ls5/J;
    .registers 2

    .line 4
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    invoke-virtual {v0}, Lv5/I;->a()Ls5/J;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ls5/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    invoke-virtual {v0}, Lv5/I;->a()Ls5/J;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ls5/c;
    .registers 2

    .line 2
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    invoke-virtual {v0}, Lv5/I;->a()Ls5/J;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ls5/j;
    .registers 2

    .line 3
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    invoke-virtual {v0}, Lv5/I;->a()Ls5/J;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Lv5/s;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/I;->U:Lv5/s;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b0()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->b0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lv5/J;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/I;->S:Lv5/J;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()LB5/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->d()LB5/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-boolean v0, v0, Lv5/I;->J:Z

    .line 4
    .line 5
    return v0
.end method

.method public final f(Lh6/W;)Ls5/J;
    .registers 3

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    invoke-virtual {v0, p1}, Lv5/I;->f(Lh6/W;)Ls5/J;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f(Lh6/W;)Ls5/k;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lj6/d;->f(Lh6/W;)Ls5/J;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lv5/K;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/I;->T:Lv5/K;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getName()LQ5/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/n;->getName()LQ5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getType()Lh6/w;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/T;->getType()Lh6/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-boolean v0, v0, Lv5/I;->L:Z

    .line 4
    .line 5
    return v0
.end method

.method public final k()Lt5/h;
    .registers 3

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/e;->k()Lt5/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final l0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iget-boolean v0, v0, Lv5/I;->N:Z

    .line 4
    .line 5
    return v0
.end method

.method public final n0(Ljava/util/Collection;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    iput-object p1, v0, Lv5/I;->G:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/o;->q()Ls5/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()Ls5/L;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/o;->r()Ls5/L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()Lh6/w;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->s()Lh6/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->t()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t0(Ls5/e;ILB5/p;)Ls5/c;
    .registers 5

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lv5/I;->h1(Ls5/e;ILB5/p;)Lv5/I;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->v()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w()Ljava/util/ArrayList;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/d;->w:Lv5/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/I;->w()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y(Ls5/a;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p1, p0, Lj6/d;->w:Lv5/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method
