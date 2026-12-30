###### Class p156v5.A (v5.A)
.class public final Lv5/A;
.super Lv5/n;
.source "SourceFile"

# interfaces
.implements Ls5/w;


# instance fields
.field public final A:Ljava/util/Map;

.field public final B:Lv5/F;

.field public C:LN5/g;

.field public D:Ls5/C;

.field public final E:Z

.field public final F:Lg6/e;

.field public final G:LR4/k;

.field public final y:Lg6/l;

.field public final z:Lp5/h;


# direct methods
.method public constructor <init>(LQ5/f;Lg6/l;Lp5/h;I)V
    .registers 6

    .line 1
    sget-object p4, LS4/x;->w:LS4/x;

    .line 2
    .line 3
    const-string v0, "moduleName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lt5/g;->a:Lt5/f;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lv5/n;-><init>(Lt5/h;LQ5/f;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lv5/A;->y:Lg6/l;

    .line 14
    .line 15
    iput-object p3, p0, Lv5/A;->z:Lp5/h;

    .line 16
    .line 17
    iget-boolean p3, p1, LQ5/f;->x:Z

    .line 18
    .line 19
    if-eqz p3, :cond_47

    .line 20
    .line 21
    iput-object p4, p0, Lv5/A;->A:Ljava/util/Map;

    .line 22
    .line 23
    sget-object p1, Lv5/F;->a:Lv5/D;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lv5/D;->b:LA3/a;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lv5/A;->Q(LA3/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lv5/F;

    .line 35
    .line 36
    if-nez p1, :cond_27

    .line 37
    .line 38
    sget-object p1, Lv5/E;->b:Lv5/E;

    .line 39
    .line 40
    :cond_27
    iput-object p1, p0, Lv5/A;->B:Lv5/F;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lv5/A;->E:Z

    .line 44
    .line 45
    new-instance p1, LB5/d;

    .line 46
    .line 47
    const/16 p3, 0x1b

    .line 48
    .line 49
    invoke-direct {p1, p3, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lg6/l;->b(Ld5/b;)Lg6/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lv5/A;->F:Lg6/e;

    .line 57
    .line 58
    new-instance p1, Lp5/k;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p1, p0, p2}, Lp5/k;-><init>(Lv5/A;I)V

    .line 62
    .line 63
    .line 64
    new-instance p2, LR4/k;

    .line 65
    .line 66
    invoke-direct {p2, p1}, LR4/k;-><init>(Ld5/a;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lv5/A;->G:LR4/k;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p4, "Module name must be special: "

    .line 77
    .line 78
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2
.end method


# virtual methods
.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->A(Lv5/A;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final L(Ls5/w;)Z
    .registers 4

    .line 1
    const-string v0, "targetModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    iget-object v0, p0, Lv5/A;->C:LN5/g;

    .line 15
    .line 16
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LS4/y;->w:LS4/y;

    .line 20
    .line 21
    invoke-static {v0, p1}, LS4/n;->q0(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1b
    invoke-virtual {p0}, Lv5/A;->f0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    sget-object v0, LS4/w;->w:LS4/w;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LS4/w;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ls5/w;->f0()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2e

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2e
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final Q(LA3/a;)Ljava/lang/Object;
    .registers 3

    .line 1
    const-string v0, "capability"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5/A;->A:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_e

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_e
    return-object p1
.end method

.method public final f0()Ljava/util/List;
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/A;->C:LN5/g;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v0, LS4/w;->w:LS4/w;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Dependencies of module "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, LQ5/f;->w:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "name.toString()"

    .line 22
    .line 23
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " were not set"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/AssertionError;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final g1()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lv5/A;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    sget-object v0, Ls5/u;->a:LA3/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lv5/A;->Q(LA3/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_26

    .line 13
    .line 14
    new-instance v0, LL2/b;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Accessing invalid module descriptor "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "message"

    .line 31
    .line 32
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final l()Lp5/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/A;->z:Lp5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(LQ5/c;Ld5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lv5/A;->g1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lv5/A;->g1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lv5/A;->G:LR4/k;

    .line 18
    .line 19
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv5/m;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lv5/m;->p(LQ5/c;Ld5/b;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Lv5/n;->f1(Ls5/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lv5/A;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_f

    .line 10
    :cond_9
    const-string v1, " !isValid"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_f
    return-object v0
.end method

.method public final y0(LQ5/c;)Ls5/G;
    .registers 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv5/A;->g1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv5/A;->F:Lg6/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ls5/G;

    .line 16
    .line 17
    return-object p1
.end method
