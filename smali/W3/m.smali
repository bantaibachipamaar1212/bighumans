###### Class W3.m (W3.m)
.class public final LW3/m;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:LI/e;

.field public final synthetic D:LW3/n;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LI/e;LW3/n;LV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, LW3/m;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, LW3/m;->C:LI/e;

    .line 4
    .line 5
    iput-object p3, p0, LW3/m;->D:LW3/n;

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
    .registers 7

    .line 1
    new-instance v0, LW3/m;

    .line 2
    .line 3
    iget-object v1, p0, LW3/m;->C:LI/e;

    .line 4
    .line 5
    iget-object v2, p0, LW3/m;->D:LW3/n;

    .line 6
    .line 7
    iget-object v3, p0, LW3/m;->B:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, LW3/m;-><init>(Ljava/lang/Object;LI/e;LW3/n;LV4/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, LW3/m;->A:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p2, p1}, LW3/m;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LW3/m;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LW3/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LW3/m;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LI/b;

    .line 7
    .line 8
    iget-object v0, p0, LW3/m;->C:LI/e;

    .line 9
    .line 10
    iget-object v1, p0, LW3/m;->B:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_11

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, LI/b;->d(LI/e;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_21

    .line 18
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "key"

    .line 22
    .line 23
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, LI/b;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, LI/b;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_21
    iget-object v0, p0, LW3/m;->D:LW3/n;

    .line 35
    .line 36
    invoke-static {v0, p1}, LW3/n;->a(LW3/n;LI/b;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, LR4/n;->a:LR4/n;

    .line 40
    .line 41
    return-object p1
.end method
