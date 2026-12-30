###### Class p145u2.p (u2.p)
.class public abstract Lu2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lu2/e;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lu2/e;


# direct methods
.method public constructor <init>(Lu2/e;ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/p;->f:Lu2/e;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p1, p0, Lu2/p;->c:Lu2/e;

    .line 9
    .line 10
    iput-object v0, p0, Lu2/p;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lu2/p;->b:Z

    .line 14
    .line 15
    iput p2, p0, Lu2/p;->d:I

    .line 16
    .line 17
    iput-object p3, p0, Lu2/p;->e:Landroid/os/Bundle;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a(Lr2/b;)V
.end method

.method public abstract b()Z
.end method

.method public final c()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_2
    iput-object v0, p0, Lu2/p;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_16

    .line 6
    iget-object v0, p0, Lu2/p;->c:Lu2/e;

    .line 7
    .line 8
    iget-object v0, v0, Lu2/e;->l:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_a
    iget-object v1, p0, Lu2/p;->c:Lu2/e;

    .line 12
    .line 13
    iget-object v1, v1, Lu2/e;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_13

    .line 22
    throw v1

    .line 23
    :catchall_16
    move-exception v0

    .line 24
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    .line 25
    throw v0
.end method
