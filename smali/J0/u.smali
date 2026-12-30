###### Class p064j0.u (j0.u)
.class public final Lj0/u;
.super Ln0/a;
.source "SourceFile"


# instance fields
.field public final D:Lf2/n;

.field public final E:Ljava/lang/String;

.field public final F:Landroid/net/Uri;

.field public final G:Ljavax/net/SocketFactory;

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:LQ/A;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "media3.exoplayer.rtsp"

    .line 2
    .line 3
    invoke-static {v0}, LQ/B;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LQ/A;Lf2/n;Ljavax/net/SocketFactory;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ln0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/u;->L:LQ/A;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/u;->D:Lf2/n;

    .line 7
    .line 8
    const-string p2, "AndroidXMedia3/1.4.1"

    .line 9
    .line 10
    iput-object p2, p0, Lj0/u;->E:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, LQ/A;->b:LQ/x;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, LQ/x;->a:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p1, p0, Lj0/u;->F:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p3, p0, Lj0/u;->G:Ljavax/net/SocketFactory;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lj0/u;->H:J

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lj0/u;->K:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Ln0/A;Lr0/f;J)Ln0/y;
    .registers 12

    .line 1
    new-instance p1, Lj0/r;

    .line 2
    .line 3
    new-instance v4, Ld0/e;

    .line 4
    .line 5
    const/16 p3, 0xd

    .line 6
    .line 7
    invoke-direct {v4, p3, p0}, Ld0/e;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lj0/u;->F:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v5, p0, Lj0/u;->E:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lj0/u;->D:Lf2/n;

    .line 15
    .line 16
    iget-object v6, p0, Lj0/u;->G:Ljavax/net/SocketFactory;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    move-object v1, p2

    .line 20
    invoke-direct/range {v0 .. v6}, Lj0/r;-><init>(Lr0/f;Lf2/n;Landroid/net/Uri;Ld0/e;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final declared-synchronized i()LQ/A;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lj0/u;->L:LQ/A;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_5
    move-exception v0

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw v0
.end method

.method public final k()V
    .registers 1

    .line 1
    return-void
.end method

.method public final m(LV/B;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj0/u;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Ln0/y;)V
    .registers 7

    .line 1
    check-cast p1, Lj0/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_3
    iget-object v1, p1, Lj0/r;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v0, v2, :cond_27

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj0/q;

    .line 18
    .line 19
    iget-boolean v2, v1, Lj0/q;->e:Z

    .line 20
    .line 21
    if-eqz v2, :cond_17

    .line 22
    .line 23
    goto :goto_24

    .line 24
    :cond_17
    const/4 v2, 0x0

    .line 25
    iget-object v4, v1, Lj0/q;->b:Lr0/o;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lr0/o;->e(Lr0/m;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lj0/q;->c:Ln0/U;

    .line 31
    .line 32
    invoke-virtual {v2}, Ln0/U;->y()V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v1, Lj0/q;->e:Z

    .line 36
    .line 37
    :goto_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_27
    iget-object v0, p1, Lj0/r;->z:Lj0/m;

    .line 41
    .line 42
    invoke-static {v0}, LT/v;->h(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, p1, Lj0/r;->N:Z

    .line 46
    .line 47
    return-void
.end method

.method public final q()V
    .registers 1

    .line 1
    return-void
.end method

.method public final declared-synchronized t(LQ/A;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Lj0/u;->L:LQ/A;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw p1
.end method

.method public final u()V
    .registers 8

    .line 1
    new-instance v6, Ln0/Z;

    .line 2
    .line 3
    iget-wide v1, p0, Lj0/u;->H:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lj0/u;->I:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lj0/u;->J:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lj0/u;->i()LQ/A;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Ln0/Z;-><init>(JZZLQ/A;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lj0/u;->K:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    new-instance v0, Lj0/s;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v6, v1}, Lj0/s;-><init>(LQ/T;I)V

    .line 25
    .line 26
    .line 27
    move-object v6, v0

    .line 28
    :cond_1b
    invoke-virtual {p0, v6}, Ln0/a;->n(LQ/T;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
