###### Class K1.k (K1.k)
.class public final LK1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/c;


# instance fields
.field public final w:LV1/k;


# direct methods
.method public constructor <init>(Lu6/Z;)V
    .registers 5

    .line 1
    new-instance v0, LV1/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LK1/k;->w:LV1/k;

    .line 10
    .line 11
    new-instance v0, LB5/d;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lu6/f0;->M(ZZLd5/b;)Lu6/G;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 4

    .line 1
    iget-object v0, p0, LK1/k;->w:LV1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LV1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .registers 3

    .line 1
    iget-object v0, p0, LK1/k;->w:LV1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LV1/i;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LK1/k;->w:LV1/k;

    invoke-virtual {v0}, LV1/i;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    .line 2
    iget-object v0, p0, LK1/k;->w:LV1/k;

    invoke-virtual {v0, p1, p2, p3}, LV1/i;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .registers 2

    .line 1
    iget-object v0, p0, LK1/k;->w:LV1/k;

    .line 2
    .line 3
    iget-object v0, v0, LV1/i;->w:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, v0, LV1/a;

    .line 6
    .line 7
    return v0
.end method

.method public final isDone()Z
    .registers 2

    .line 1
    iget-object v0, p0, LK1/k;->w:LV1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LV1/i;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
