###### Class a7.a (a7.a)
.class public final La7/a;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Le5/k;

.field public final C:Ljava/lang/Object;

.field public final D:Ly3/c;


# direct methods
.method public constructor <init>(Ly3/c;Ljava/lang/String;Ljava/util/Map;Ld5/b;LV4/d;)V
    .registers 6

    .line 1
    iput-object p1, p0, La7/a;->D:Ly3/c;

    .line 2
    .line 3
    iput-object p2, p0, La7/a;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, La7/a;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p4, Le5/k;

    .line 8
    .line 9
    iput-object p4, p0, La7/a;->B:Le5/k;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, LX4/g;-><init>(ILV4/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 9

    .line 1
    new-instance p2, La7/a;

    .line 2
    .line 3
    iget-object v3, p0, La7/a;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v4, p0, La7/a;->B:Le5/k;

    .line 6
    .line 7
    iget-object v1, p0, La7/a;->D:Ly3/c;

    .line 8
    .line 9
    iget-object v2, p0, La7/a;->A:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, La7/a;-><init>(Ly3/c;Ljava/lang/String;Ljava/util/Map;Ld5/b;LV4/d;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p2, p1}, La7/a;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La7/a;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La7/a;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    :try_start_3
    iget-object p1, p0, La7/a;->D:Ly3/c;

    .line 5
    .line 6
    iget-object p1, p1, Ly3/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LT1/m;

    .line 9
    .line 10
    iget-object v0, p0, La7/a;->A:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, La7/a;->C:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, LT1/m;->V(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_11} :catch_12

    .line 18
    goto :goto_17

    .line 19
    :catch_12
    move-exception p1

    .line 20
    invoke-static {p1}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_17
    new-instance v0, LR4/i;

    .line 25
    .line 26
    invoke-direct {v0, p1}, LR4/i;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, La7/a;->B:Le5/k;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LR4/n;->a:LR4/n;

    .line 35
    .line 36
    return-object p1
.end method
