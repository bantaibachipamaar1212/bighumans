###### Class androidx.work.CoroutineWorker (androidx.work.CoroutineWorker)
.class public abstract Landroidx/work/CoroutineWorker;
.super LK1/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/CoroutineWorker;",
        "LK1/p;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lu6/Z;

.field public final B:LV1/k;

.field public final C:LB6/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 5

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LK1/p;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lu6/x;->c()Lu6/Z;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->A:Lu6/Z;

    .line 19
    .line 20
    new-instance p1, LV1/k;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->B:LV1/k;

    .line 26
    .line 27
    new-instance v0, LJ/q;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1, p0}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Landroidx/work/WorkerParameters;->d:LT1/i;

    .line 34
    .line 35
    iget-object p2, p2, LT1/i;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, LU1/n;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, LV1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lu6/E;->a:LB6/d;

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->C:LB6/d;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()LR2/c;
    .registers 7

    .line 1
    invoke-static {}, Lu6/x;->c()Lu6/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->C:LB6/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, LK1/k;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LK1/k;-><init>(Lu6/Z;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LK1/e;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v2, p0, v3}, LK1/e;-><init>(LK1/k;Landroidx/work/CoroutineWorker;LV4/d;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v1, v3, v5, v0, v4}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->B:LV1/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LV1/i;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()LR2/c;
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->A:Lu6/Z;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->C:LB6/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LK1/f;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, LK1/f;-><init>(Landroidx/work/CoroutineWorker;LV4/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v2, v4, v1, v3}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->B:LV1/k;

    .line 28
    .line 29
    return-object v0
.end method

.method public abstract f()Ljava/lang/Object;
.end method
