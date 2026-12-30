###### Class L1.u (L1.u)
.class public final LL1/u;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic A:LT1/l;

.field public final synthetic x:LK1/z;

.field public final synthetic y:LL1/p;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LK1/z;LL1/p;Ljava/lang/String;LT1/l;)V
    .registers 5

    .line 1
    iput-object p1, p0, LL1/u;->x:LK1/z;

    .line 2
    .line 3
    iput-object p2, p0, LL1/u;->y:LL1/p;

    .line 4
    .line 5
    iput-object p3, p0, LL1/u;->z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LL1/u;->A:LT1/l;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, LL1/u;->x:LK1/z;

    .line 2
    .line 3
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LL1/l;

    .line 8
    .line 9
    iget-object v2, p0, LL1/u;->y:LL1/p;

    .line 10
    .line 11
    iget-object v3, p0, LL1/u;->z:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v1, v2, v3, v4, v0}, LL1/l;-><init>(LL1/p;Ljava/lang/String;ILjava/util/List;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LU1/f;

    .line 18
    .line 19
    iget-object v2, p0, LL1/u;->A:LT1/l;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LU1/f;-><init>(LL1/l;LT1/l;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LU1/f;->run()V

    .line 25
    .line 26
    .line 27
    sget-object v0, LR4/n;->a:LR4/n;

    .line 28
    .line 29
    return-object v0
.end method
