###### Class U1.d (U1.d)
.class public final LU1/d;
.super LU1/e;
.source "SourceFile"


# instance fields
.field public final synthetic x:LL1/p;


# direct methods
.method public constructor <init>(LL1/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, LU1/d;->x:LL1/p;

    .line 2
    .line 3
    invoke-direct {p0}, LU1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 6

    .line 1
    iget-object v0, p0, LU1/d;->x:LL1/p;

    .line 2
    .line 3
    iget-object v1, v0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, LT1/q;->e()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_25

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v3}, LU1/e;->a(LL1/p;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_13

    .line 36
    :catchall_23
    move-exception v0

    .line 37
    goto :goto_4d

    .line 38
    :cond_25
    iget-object v2, v0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    iget-object v0, v0, LL1/p;->b:LK1/a;

    .line 41
    .line 42
    iget-object v0, v0, LK1/a;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LK1/r;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    new-instance v0, LT1/d;

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "last_cancel_all_time_ms"

    .line 60
    .line 61
    invoke-direct {v0, v4, v3}, LT1/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->l()LT1/e;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, LT1/e;->K0(LT1/d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_49
    .catchall {:try_start_7 .. :try_end_49} :catchall_23

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_4d
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
