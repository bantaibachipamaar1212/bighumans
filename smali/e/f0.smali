###### Class E.f0 (E.f0)
.class public final LE/f0;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final synthetic A:LE/j0;


# direct methods
.method public constructor <init>(LE/j0;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/f0;->A:LE/j0;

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
    new-instance p2, LE/f0;

    .line 2
    .line 3
    iget-object v0, p0, LE/f0;->A:LE/j0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, LE/f0;-><init>(LE/j0;LV4/d;)V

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
    invoke-virtual {p0, p2, p1}, LE/f0;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/f0;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/f0;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LE/f0;->A:LE/j0;

    .line 5
    .line 6
    iget-object p1, p1, LE/j0;->i:LR4/k;

    .line 7
    .line 8
    invoke-virtual {p1}, LR4/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LE/r0;

    .line 13
    .line 14
    sget-object v0, LE/r0;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 15
    .line 16
    iget-wide v1, p1, LE/r0;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
