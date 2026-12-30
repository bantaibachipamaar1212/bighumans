###### Class Y6.c (Y6.c)
.class public final LY6/c;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ld5/b;

.field public final B:LY6/p;


# direct methods
.method public constructor <init>(LV4/d;LY6/p;Ld5/b;)V
    .registers 4

    .line 1
    iput-object p3, p0, LY6/c;->A:Ld5/b;

    .line 2
    .line 3
    iput-object p2, p0, LY6/c;->B:LY6/p;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance p2, LY6/c;

    .line 2
    .line 3
    iget-object v0, p0, LY6/c;->A:Ld5/b;

    .line 4
    .line 5
    iget-object v1, p0, LY6/c;->B:LY6/p;

    .line 6
    .line 7
    invoke-direct {p2, p1, v1, v0}, LY6/c;-><init>(LV4/d;LY6/p;Ld5/b;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, LY6/c;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY6/c;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LY6/c;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LY6/c;->A:Ld5/b;

    .line 5
    .line 6
    iget-object v0, p0, LY6/c;->B:LY6/p;

    .line 7
    .line 8
    iget-object v0, v0, LY6/p;->f:LY6/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p1, LR4/n;->a:LR4/n;

    .line 14
    .line 15
    return-object p1
.end method
