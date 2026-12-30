###### Class L2.j (L2.j)
.class public final LL2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL2/r;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL2/r;

    invoke-direct {v0}, LL2/r;-><init>()V

    iput-object v0, p0, LL2/j;->a:LL2/r;

    return-void
.end method

.method public constructor <init>(LA4/a;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL2/r;

    invoke-direct {v0}, LL2/r;-><init>()V

    iput-object v0, p0, LL2/j;->a:LL2/r;

    new-instance v0, LA/m;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, LA/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, LA4/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, LA4/a;-><init>(ILjava/lang/Object;)V

    sget-object v0, LL2/k;->a:LI2/a1;

    iget-object p1, p1, LA4/a;->x:Ljava/lang/Object;

    check-cast p1, LL2/r;

    invoke-virtual {p1, v0, v1}, LL2/r;->b(Ljava/util/concurrent/Executor;LL2/f;)LL2/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 3

    .line 1
    iget-object v0, p0, LL2/j;->a:LL2/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL2/r;->j(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, LL2/j;->a:LL2/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL2/r;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    iget-object v0, p0, LL2/j;->a:LL2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LL2/r;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_d
    iget-boolean v2, v0, LL2/r;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_15

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_20

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    goto :goto_21

    .line 22
    :cond_15
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, LL2/r;->c:Z

    .line 24
    .line 25
    iput-object p1, v0, LL2/r;->f:Ljava/lang/Exception;

    .line 26
    .line 27
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_13

    .line 28
    iget-object p1, v0, LL2/r;->b:LL2/p;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, LL2/p;->g(LL2/i;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    return-void

    .line 34
    :goto_21
    :try_start_21
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_13

    .line 35
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, LL2/j;->a:LL2/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL2/r;->m(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
