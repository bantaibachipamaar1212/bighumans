###### Class p032e4.a (e4.a)
.class public final Le4/a;
.super LB2/h;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/Map;

.field public final B:LT1/i;

.field public final C:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .registers 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, v0}, LB2/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LT1/i;

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, LT1/i;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Le4/a;->B:LT1/i;

    .line 15
    .line 16
    iput-object p1, p0, Le4/a;->A:Ljava/util/Map;

    .line 17
    .line 18
    iput-boolean p2, p0, Le4/a;->C:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final N(Ljava/util/ArrayList;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Le4/a;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_33

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Le4/a;->B:LT1/i;

    .line 16
    .line 17
    iget-object v3, v2, LT1/i;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "code"

    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v3, "message"

    .line 27
    .line 28
    iget-object v4, v2, LT1/i;->z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, LT1/i;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/util/HashMap;

    .line 38
    .line 39
    const-string v3, "data"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v2, "error"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void
.end method

.method public final O(Ljava/util/ArrayList;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Le4/a;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Le4/a;->B:LT1/i;

    .line 11
    .line 12
    iget-object v1, v1, LT1/i;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/io/Serializable;

    .line 15
    .line 16
    const-string v2, "result"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Le4/a;->A:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final s()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Le4/a;->A:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "method"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final t()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Le4/a;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final u()Le4/c;
    .registers 2

    .line 1
    iget-object v0, p0, Le4/a;->B:LT1/i;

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
    iget-object v1, p0, Le4/a;->A:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
