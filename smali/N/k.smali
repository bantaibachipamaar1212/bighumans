###### Class p091n.k (n.k)
.class public final Ln/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/c;


# instance fields
.field public final w:Ljava/lang/ref/WeakReference;

.field public final x:Ln/j;


# direct methods
.method public constructor <init>(Ln/h;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln/j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln/j;-><init>(Ln/k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln/k;->x:Ln/j;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln/k;->w:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ln/k;->x:Ln/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ln/k;->w:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln/h;

    .line 8
    .line 9
    iget-object v1, p0, Ln/k;->x:Ln/j;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ln/g;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1c

    .line 16
    .line 17
    if-eqz v0, :cond_1c

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Ln/h;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Ln/h;->b:Ln/k;

    .line 23
    .line 24
    iget-object v0, v0, Ln/h;->c:Ln/l;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ln/g;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1c
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Ln/k;->x:Ln/j;

    invoke-virtual {v0}, Ln/g;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    .line 2
    iget-object v0, p0, Ln/k;->x:Ln/j;

    invoke-virtual {v0, p1, p2, p3}, Ln/g;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln/k;->x:Ln/j;

    .line 2
    .line 3
    iget-object v0, v0, Ln/g;->w:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, v0, Ln/a;

    .line 6
    .line 7
    return v0
.end method

.method public final isDone()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln/k;->x:Ln/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/g;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ln/k;->x:Ln/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/g;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
