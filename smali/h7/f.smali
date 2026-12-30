###### Class h7.f (h7.f)
.class public final Lh7/f;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:LU2/f;

.field public final B:Ld5/b;

.field public final C:Ljava/lang/String;

.field public final D:LE5/e;


# direct methods
.method public constructor <init>(LE5/e;LU2/f;Ljava/lang/String;Ld5/b;LV4/d;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lh7/f;->D:LE5/e;

    .line 2
    .line 3
    iput-object p2, p0, Lh7/f;->A:LU2/f;

    .line 4
    .line 5
    iput-object p3, p0, Lh7/f;->C:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lh7/f;->B:Ld5/b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LX4/g;-><init>(ILV4/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 9

    .line 1
    new-instance p2, Lh7/f;

    .line 2
    .line 3
    iget-object v3, p0, Lh7/f;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lh7/f;->B:Ld5/b;

    .line 6
    .line 7
    iget-object v1, p0, Lh7/f;->D:LE5/e;

    .line 8
    .line 9
    iget-object v2, p0, Lh7/f;->A:LU2/f;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lh7/f;-><init>(LE5/e;LU2/f;Ljava/lang/String;Ld5/b;LV4/d;)V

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
    invoke-virtual {p0, p2, p1}, Lh7/f;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh7/f;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh7/f;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lh7/f;->B:Ld5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lh7/f;->D:LE5/e;

    .line 4
    .line 5
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object p1, p0, Lh7/f;->A:LU2/f;

    .line 9
    .line 10
    invoke-static {v1, p1}, LE5/e;->a(LE5/e;LU2/f;)Lx/y/z/model/TelemetryInputModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, v1, LE5/e;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LT1/m;

    .line 17
    .line 18
    iget-object v2, p0, Lh7/f;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, LT1/m;->c0(Ljava/lang/String;Lx/y/z/model/TelemetryInputModel;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of p1, p1, LR4/h;

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_22} :catch_23

    .line 33
    .line 34
    .line 35
    goto :goto_28

    .line 36
    :catch_23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_28
    sget-object p1, LR4/n;->a:LR4/n;

    .line 42
    .line 43
    return-object p1
.end method
