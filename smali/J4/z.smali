###### Class J4.z (J4.z)
.class public final LJ4/z;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:Le5/t;

.field public B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LJ4/M;

.field public final synthetic E:Le5/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ4/M;Le5/t;LV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, LJ4/z;->C:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LJ4/z;->D:LJ4/M;

    .line 4
    .line 5
    iput-object p3, p0, LJ4/z;->E:Le5/t;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LX4/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 6

    .line 1
    new-instance p2, LJ4/z;

    .line 2
    .line 3
    iget-object v0, p0, LJ4/z;->D:LJ4/M;

    .line 4
    .line 5
    iget-object v1, p0, LJ4/z;->E:Le5/t;

    .line 6
    .line 7
    iget-object v2, p0, LJ4/z;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, LJ4/z;-><init>(Ljava/lang/String;LJ4/M;Le5/t;LV4/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu6/w;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LJ4/z;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ4/z;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ4/z;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LJ4/z;->B:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_17

    .line 7
    .line 8
    if-ne v1, v2, :cond_f

    .line 9
    .line 10
    iget-object v0, p0, LJ4/z;->A:Le5/t;

    .line 11
    .line 12
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_44

    .line 16
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_17
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LJ4/z;->C:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, LI/e;

    .line 30
    .line 31
    invoke-direct {v1, p1}, LI/e;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LJ4/z;->D:LJ4/M;

    .line 35
    .line 36
    iget-object p1, p1, LJ4/M;->w:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz p1, :cond_49

    .line 39
    .line 40
    invoke-static {p1}, LJ4/N;->a(Landroid/content/Context;)LE/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, LE/j;->getData()Lx6/g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v3, LJ4/o;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v3, p1, v1, v4}, LJ4/o;-><init>(Lx6/g;LI/e;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LJ4/z;->E:Le5/t;

    .line 55
    .line 56
    iput-object p1, p0, LJ4/z;->A:Le5/t;

    .line 57
    .line 58
    iput v2, p0, LJ4/z;->B:I

    .line 59
    .line 60
    invoke-static {v3, p0}, Lx6/L;->j(Lx6/g;LX4/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_42

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    move-object v0, p1

    .line 68
    move-object p1, v1

    .line 69
    :goto_44
    iput-object p1, v0, Le5/t;->w:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, LR4/n;->a:LR4/n;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_49
    const-string p1, "context"

    .line 75
    .line 76
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    throw p1
.end method
