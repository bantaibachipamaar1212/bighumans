###### Class E5.c (E5.c)
.class public final LE5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/h;


# instance fields
.field public final w:LE5/e;

.field public final x:LH5/b;

.field public final y:Z

.field public final z:Lg6/j;


# direct methods
.method public constructor <init>(LE5/e;LH5/b;Z)V
    .registers 5

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LE5/c;->w:LE5/e;

    .line 15
    .line 16
    iput-object p2, p0, LE5/c;->x:LH5/b;

    .line 17
    .line 18
    iput-boolean p3, p0, LE5/c;->y:Z

    .line 19
    .line 20
    iget-object p1, p1, LE5/e;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, LE5/a;

    .line 23
    .line 24
    iget-object p1, p1, LE5/a;->a:Lg6/l;

    .line 25
    .line 26
    new-instance p2, LB5/d;

    .line 27
    .line 28
    const/4 p3, 0x5

    .line 29
    invoke-direct {p2, p3, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lg6/l;->c(Ld5/b;)Lg6/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, LE5/c;->z:Lg6/j;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, LE5/c;->x:LH5/b;

    .line 2
    .line 3
    invoke-interface {v0}, LH5/b;->k()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LE5/c;->x:LH5/b;

    .line 3
    .line 4
    invoke-interface {v1}, LH5/b;->k()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v2}, LS4/n;->p0(Ljava/lang/Iterable;)LS4/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, LE5/c;->z:Lg6/j;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lr6/k;->C(Lr6/j;Ld5/b;)Lr6/o;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, LC5/e;->a:LQ5/f;

    .line 21
    .line 22
    sget-object v3, Lp5/m;->m:LQ5/c;

    .line 23
    .line 24
    iget-object v4, p0, LE5/c;->w:LE5/e;

    .line 25
    .line 26
    invoke-static {v3, v1, v4}, LC5/e;->a(LQ5/c;LH5/b;LE5/e;)LD5/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, LS4/m;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v3, v4, v1}, LS4/m;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Lr6/j;

    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    invoke-static {v1}, LS4/i;->S([Ljava/lang/Object;)Lr6/j;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lr6/k;->A(Lr6/j;)Lr6/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, LE6/a;

    .line 53
    .line 54
    const/4 v3, 0x7

    .line 55
    invoke-direct {v2, v3}, LE6/a;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lr6/f;

    .line 59
    .line 60
    invoke-direct {v3, v1, v0, v2}, Lr6/f;-><init>(Lr6/j;ZLd5/b;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lr6/e;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Lr6/e;-><init>(Lr6/f;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final m(LQ5/c;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, LQ6/d;->X(Lt5/h;LQ5/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final v(LQ5/c;)Lt5/b;
    .registers 5

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE5/c;->x:LH5/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LH5/b;->l(LQ5/c;)Ly5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_17

    .line 13
    .line 14
    iget-object v2, p0, LE5/c;->z:Lg6/j;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lt5/b;

    .line 21
    .line 22
    if-nez v1, :cond_1f

    .line 23
    .line 24
    :cond_17
    sget-object v1, LC5/e;->a:LQ5/f;

    .line 25
    .line 26
    iget-object v1, p0, LE5/c;->w:LE5/e;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, LC5/e;->a(LQ5/c;LH5/b;LE5/e;)LD5/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1f
    return-object v1
.end method
