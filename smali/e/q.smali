###### Class E.C0040q (E.q)
.class public final LE/q;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/d;


# instance fields
.field public final synthetic A:Lu6/A;


# direct methods
.method public constructor <init>(Lu6/A;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/q;->A:Lu6/A;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lx6/h;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, LV4/d;

    .line 6
    .line 7
    new-instance p1, LE/q;

    .line 8
    .line 9
    iget-object p2, p0, LE/q;->A:Lu6/A;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, LE/q;-><init>(Lu6/A;LV4/d;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, LR4/n;->a:LR4/n;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, LE/q;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LE/q;->A:Lu6/A;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lu6/f0;->c(Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, LR4/n;->a:LR4/n;

    .line 11
    .line 12
    return-object p1
.end method
