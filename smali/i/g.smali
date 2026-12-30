###### Class I.g (I.g)
.class public final LI/g;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LX4/g;


# direct methods
.method public constructor <init>(Ld5/c;LV4/d;)V
    .registers 3

    .line 1
    check-cast p1, LX4/g;

    .line 2
    .line 3
    iput-object p1, p0, LI/g;->C:LX4/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance v0, LI/g;

    .line 2
    .line 3
    iget-object v1, p0, LI/g;->C:LX4/g;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LI/g;-><init>(Ld5/c;LV4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LI/g;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LI/b;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LI/g;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI/g;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LI/g;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LI/g;->A:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_19

    .line 7
    .line 8
    if-ne v1, v2, :cond_11

    .line 9
    .line 10
    iget-object v0, p0, LI/g;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LI/b;

    .line 13
    .line 14
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_3c

    .line 18
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_19
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LI/g;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LI/b;

    .line 32
    .line 33
    new-instance v1, LI/b;

    .line 34
    .line 35
    invoke-virtual {p1}, LI/b;->a()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, LS4/C;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p1, v3}, LI/b;-><init>(Ljava/util/Map;Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, LI/g;->B:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, LI/g;->A:I

    .line 50
    .line 51
    iget-object p1, p0, LI/g;->C:LX4/g;

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3b

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3b
    move-object v0, v1

    .line 61
    :goto_3c
    return-object v0
.end method
