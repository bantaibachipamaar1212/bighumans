###### Class g7.i (g7.i)
.class public final Lg7/i;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:Ljava/lang/Object;


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance v0, Lg7/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, v0, Lg7/i;->A:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ld7/c;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg7/i;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg7/i;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg7/i;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg7/i;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ld7/c;

    .line 7
    .line 8
    iget-object v0, p1, Ld7/c;->x:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p1, Ld7/c;->B:Lb7/e;

    .line 11
    .line 12
    iget-wide v7, p1, Ld7/c;->D:J

    .line 13
    .line 14
    iget-object v1, p1, Ld7/c;->w:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Ld7/c;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Ld7/c;->z:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p1, Ld7/c;->y:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static/range {v0 .. v8}, Ld7/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLb7/e;J)Ld7/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
