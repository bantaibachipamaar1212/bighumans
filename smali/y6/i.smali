###### Class Y6.i (Y6.i)
.class public final LY6/i;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ld5/b;

.field public final B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV4/d;Ld5/b;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput-object p2, p0, LY6/i;->A:Ld5/b;

    .line 2
    .line 3
    iput-object p3, p0, LY6/i;->B:Ljava/lang/Object;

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
    new-instance p2, LY6/i;

    .line 2
    .line 3
    iget-object v0, p0, LY6/i;->A:Ld5/b;

    .line 4
    .line 5
    iget-object v1, p0, LY6/i;->B:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, v1}, LY6/i;-><init>(LV4/d;Ld5/b;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p2, p1}, LY6/i;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY6/i;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LY6/i;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, LY6/t;

    .line 5
    .line 6
    iget-object v0, p0, LY6/i;->B:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1, v0}, LY6/t;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LY6/i;->A:Ld5/b;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, LR4/n;->a:LR4/n;

    .line 17
    .line 18
    return-object p1
.end method
