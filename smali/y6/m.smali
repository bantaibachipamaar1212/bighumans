###### Class Y6.m (Y6.m)
.class public final LY6/m;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ld5/b;


# direct methods
.method public constructor <init>(Ld5/b;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LY6/m;->A:Ld5/b;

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
    new-instance p2, LY6/m;

    .line 2
    .line 3
    iget-object v0, p0, LY6/m;->A:Ld5/b;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, LY6/m;-><init>(Ld5/b;LV4/d;)V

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
    invoke-virtual {p0, p2, p1}, LY6/m;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY6/m;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LY6/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, LR4/n;->a:LR4/n;

    .line 5
    .line 6
    new-instance v0, LY6/t;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LY6/t;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LY6/m;->A:Ld5/b;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
