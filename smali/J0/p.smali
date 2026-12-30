###### Class p064j0.p (j0.p)
.class public final Lj0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj0/v;

.field public final b:Lj0/e;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lj0/r;


# direct methods
.method public constructor <init>(Lj0/r;Lj0/v;ILn0/U;Lj0/c;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/p;->d:Lj0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/p;->a:Lj0/v;

    .line 7
    .line 8
    new-instance v3, LO4/H;

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    invoke-direct {v3, v0, p0}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lj0/e;

    .line 16
    .line 17
    new-instance v4, LT1/e;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v4, p1, p4, v0, v1}, LT1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 23
    .line 24
    .line 25
    move-object v0, v6

    .line 26
    move v1, p3

    .line 27
    move-object v2, p2

    .line 28
    move-object v5, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Lj0/e;-><init>(ILj0/v;LO4/H;LT1/e;Lj0/c;)V

    .line 30
    .line 31
    .line 32
    iput-object v6, p0, Lj0/p;->b:Lj0/e;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lj0/p;->b:Lj0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lj0/e;->x:Lj0/v;

    .line 4
    .line 5
    iget-object v0, v0, Lj0/v;->b:Landroid/net/Uri;

    .line 6
    .line 7
    return-object v0
.end method
