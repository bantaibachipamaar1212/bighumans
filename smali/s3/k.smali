###### Class p132s3.k (s3.k)
.class public final Ls3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls3/v;

.field public final b:Ls3/j;


# direct methods
.method public constructor <init>(Ls3/v;Ly3/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/k;->a:Ls3/v;

    .line 5
    .line 6
    new-instance p1, Ls3/j;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ls3/j;-><init>(Ly3/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls3/k;->b:Ls3/j;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ls3/k;->b:Ls3/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, v0, Ls3/j;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_17

    .line 11
    .line 12
    iget-object v1, v0, Ls3/j;->a:Ly3/c;

    .line 13
    .line 14
    iget-object v2, v0, Ls3/j;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, p1, v2}, Ls3/j;->a(Ly3/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ls3/j;->b:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    .line 27
    throw p1
.end method
