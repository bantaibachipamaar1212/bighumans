###### Class p050h1.a (h1.a)
.class public final Lh1/a;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:Lh1/d;


# direct methods
.method public constructor <init>(Lh1/d;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lh1/a;->B:Lh1/d;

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
    new-instance p2, Lh1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lh1/a;->B:Lh1/d;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lh1/a;-><init>(Lh1/d;LV4/d;)V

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
    invoke-virtual {p0, p2, p1}, Lh1/a;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh1/a;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh1/a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, Lh1/a;->A:I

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
    goto :goto_25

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
    iget-object p1, p0, Lh1/a;->B:Lh1/d;

    .line 26
    .line 27
    iget-object p1, p1, Lh1/d;->a:Li1/c;

    .line 28
    .line 29
    iput v2, p0, Lh1/a;->A:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Li1/c;->b(LV4/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_25

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_25
    :goto_25
    return-object p1
.end method
