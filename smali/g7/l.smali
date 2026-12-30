###### Class g7.l (g7.l)
.class public final Lg7/l;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lg7/l;->A:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 4

    .line 1
    new-instance p2, Lg7/l;

    .line 2
    .line 3
    iget-object v0, p0, Lg7/l;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lg7/l;-><init>(Ljava/lang/String;LV4/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p2, p1}, Lg7/l;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg7/l;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg7/l;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lg7/l;->B:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_15

    .line 7
    .line 8
    if-ne v1, v2, :cond_d

    .line 9
    .line 10
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2e

    .line 14
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_15
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lf2/n;->x:LE/Q;

    .line 26
    .line 27
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lg7/k;

    .line 31
    .line 32
    iget-object v3, p0, Lg7/l;->A:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v3, v4}, Lg7/k;-><init>(Ljava/lang/String;LV4/d;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lg7/l;->B:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, LE/Q;->a(Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2e

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_2e
    :goto_2e
    return-object p1
.end method
