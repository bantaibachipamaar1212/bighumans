###### Class p183z6.s (z6.s)
.class public Lz6/s;
.super Lu6/a;
.source "SourceFile"

# interfaces
.implements LX4/d;


# instance fields
.field public final z:LV4/d;


# direct methods
.method public constructor <init>(LV4/d;LV4/i;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lu6/a;-><init>(LV4/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lz6/s;->z:LV4/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final N()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b()LX4/d;
    .registers 3

    .line 1
    iget-object v0, p0, Lz6/s;->z:LV4/d;

    .line 2
    .line 3
    instance-of v1, v0, LX4/d;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    check-cast v0, LX4/d;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    return-object v0
.end method

.method public s(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz6/s;->z:LV4/d;

    .line 2
    .line 3
    invoke-static {v0}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lu6/x;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lz6/a;->i(LV4/d;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz6/s;->z:LV4/d;

    .line 2
    .line 3
    invoke-static {p1}, Lu6/x;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LV4/d;->i(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
