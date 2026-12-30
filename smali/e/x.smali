###### Class E.C0046x (E.x)
.class public final LE/x;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LE/x0;


# direct methods
.method public constructor <init>(LE/x0;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/x;->B:LE/x0;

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
    .registers 5

    .line 1
    new-instance v0, LE/x;

    .line 2
    .line 3
    iget-object v1, p0, LE/x;->B:LE/x0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LE/x;-><init>(LE/x0;LV4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LE/x;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LE/x0;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/x;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/x;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/x;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LE/x;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LE/x0;

    .line 7
    .line 8
    instance-of v0, p1, LE/e;

    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget p1, p1, LE/x0;->a:I

    .line 13
    .line 14
    iget-object v0, p0, LE/x;->B:LE/x0;

    .line 15
    .line 16
    iget v0, v0, LE/x0;->a:I

    .line 17
    .line 18
    if-gt p1, v0, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
