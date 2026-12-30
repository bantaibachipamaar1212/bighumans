###### Class p032e4.b (e4.b)
.class public final Le4/b;
.super LB2/h;
.source "SourceFile"


# instance fields
.field public final A:LT0/j;

.field public final B:Lz4/o;


# direct methods
.method public constructor <init>(Lz4/o;Lz4/q;)V
    .registers 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, v0}, LB2/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Le4/b;->B:Lz4/o;

    .line 7
    .line 8
    new-instance p1, LT0/j;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le4/b;->A:LT0/j;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Le4/b;->B:Lz4/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Le4/b;->B:Lz4/o;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/o;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final u()Le4/c;
    .registers 2

    .line 1
    iget-object v0, p0, Le4/b;->A:LT0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Z
    .registers 3

    .line 1
    const-string v0, "transactionId"

    .line 2
    .line 3
    iget-object v1, p0, Le4/b;->B:Lz4/o;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lz4/o;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
