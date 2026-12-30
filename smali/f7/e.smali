###### Class f7.e (f7.e)
.class public final Lf7/e;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:LY6/r;

.field public C:Lu6/m;

.field public D:I

.field public final E:Lx/y/z/service/ServiceWorker;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx/y/z/service/ServiceWorker;LY6/r;LV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lf7/e;->A:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lf7/e;->E:Lx/y/z/service/ServiceWorker;

    .line 4
    .line 5
    iput-object p3, p0, Lf7/e;->B:LY6/r;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LX4/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 6

    .line 1
    new-instance p2, Lf7/e;

    .line 2
    .line 3
    iget-object v0, p0, Lf7/e;->E:Lx/y/z/service/ServiceWorker;

    .line 4
    .line 5
    iget-object v1, p0, Lf7/e;->B:LY6/r;

    .line 6
    .line 7
    iget-object v2, p0, Lf7/e;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lf7/e;-><init>(Ljava/lang/String;Lx/y/z/service/ServiceWorker;LY6/r;LV4/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p2, p1}, Lf7/e;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf7/e;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf7/e;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, Lf7/e;->D:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_1f

    .line 9
    .line 10
    if-eq v1, v3, :cond_19

    .line 11
    .line 12
    if-ne v1, v2, :cond_11

    .line 13
    .line 14
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_62

    .line 18
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_19
    iget-object v1, p0, Lf7/e;->C:Lu6/m;

    .line 27
    .line 28
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_52

    .line 32
    :cond_1f
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lu6/x;->a()Lu6/m;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lu6/x;->a()Lu6/m;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v5, LY6/p;->g:LI2/C;

    .line 44
    .line 45
    iget-object v6, p0, Lf7/e;->E:Lx/y/z/service/ServiceWorker;

    .line 46
    .line 47
    iget-object v6, v6, LK1/p;->w:Landroid/content/Context;

    .line 48
    .line 49
    const-string v7, "getApplicationContext(...)"

    .line 50
    .line 51
    invoke-static {v6, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lb7/b;

    .line 55
    .line 56
    iget-object v8, p0, Lf7/e;->B:LY6/r;

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-direct {v7, p1, v8, v1, v9}, Lb7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV4/i;I)V

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lf7/e;->A:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v8, v6, v7}, LI2/C;->l(Ljava/lang/String;Landroid/content/Context;Ld5/b;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lf7/c;

    .line 68
    .line 69
    invoke-direct {v5, v4, p1}, Lf7/c;-><init>(LV4/d;Lu6/m;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lf7/e;->C:Lu6/m;

    .line 73
    .line 74
    iput v3, p0, Lf7/e;->D:I

    .line 75
    .line 76
    invoke-static {v5, p0}, Lu6/x;->y(Ld5/c;Lf7/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_52

    .line 81
    .line 82
    goto :goto_61

    .line 83
    :cond_52
    :goto_52
    new-instance p1, Lf7/d;

    .line 84
    .line 85
    invoke-direct {p1, v1, v4}, Lf7/d;-><init>(Lu6/l;LV4/d;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lf7/e;->C:Lu6/m;

    .line 89
    .line 90
    iput v2, p0, Lf7/e;->D:I

    .line 91
    .line 92
    invoke-static {p1, p0}, Lu6/x;->y(Ld5/c;Lf7/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_62

    .line 97
    .line 98
    :goto_61
    move-object p1, v0

    .line 99
    :cond_62
    :goto_62
    return-object p1
.end method
