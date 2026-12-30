###### Class p033e5.o (e5.o)
.class public final Le5/o;
.super Le5/p;
.source "SourceFile"

# interfaces
.implements Lj5/t;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 8

    .line 1
    sget-object v1, Le5/a;->w:Le5/a;

    .line 2
    .line 3
    const-string v3, "dataStore"

    .line 4
    .line 5
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Le5/p;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lj5/b;
    .registers 2

    .line 1
    sget-object v0, Le5/u;->a:Le5/v;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le5/v;->g(Le5/o;)Lj5/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic c()Lj5/n;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le5/o;->c()Lj5/s;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lj5/s;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le5/p;->j()Lj5/u;

    move-result-object v0

    check-cast v0, Lj5/t;

    invoke-interface {v0}, Lj5/t;->c()Lj5/s;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Le5/o;->c()Lj5/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast v0, Lm5/r;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lm5/r;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
