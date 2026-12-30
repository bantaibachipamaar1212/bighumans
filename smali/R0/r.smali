###### Class p121r0.r (r0.r)
.class public final Lr0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/l;


# instance fields
.field public final A:Lr0/q;

.field public volatile B:Ljava/lang/Object;

.field public final w:J

.field public final x:LV/l;

.field public final y:I

.field public final z:LV/A;


# direct methods
.method public constructor <init>(LV/h;Landroid/net/Uri;ILr0/q;)V
    .registers 18

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    const-string v1, "The uri must be set."

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    invoke-static {p2, v1}, LT/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v12, LV/l;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    move-object v1, v12

    .line 23
    move-object v2, p2

    .line 24
    invoke-direct/range {v1 .. v11}, LV/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, LV/A;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-direct {v1, p1}, LV/A;-><init>(LV/h;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lr0/r;->z:LV/A;

    .line 37
    .line 38
    iput-object v12, v0, Lr0/r;->x:LV/l;

    .line 39
    .line 40
    move/from16 v1, p3

    .line 41
    .line 42
    iput v1, v0, Lr0/r;->y:I

    .line 43
    .line 44
    move-object/from16 v1, p4

    .line 45
    .line 46
    iput-object v1, v0, Lr0/r;->A:Lr0/q;

    .line 47
    .line 48
    sget-object v1, Ln0/s;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Lr0/r;->w:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lr0/r;->z:LV/A;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, LV/A;->x:J

    .line 6
    .line 7
    new-instance v0, LV/j;

    .line 8
    .line 9
    iget-object v1, p0, Lr0/r;->z:LV/A;

    .line 10
    .line 11
    iget-object v2, p0, Lr0/r;->x:LV/l;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, LV/j;-><init>(LV/h;LV/l;)V

    .line 14
    .line 15
    .line 16
    :try_start_f
    invoke-virtual {v0}, LV/j;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lr0/r;->z:LV/A;

    .line 20
    .line 21
    iget-object v1, v1, LV/A;->w:LV/h;

    .line 22
    .line 23
    invoke-interface {v1}, LV/h;->p()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lr0/r;->A:Lr0/q;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Lr0/q;->j(Landroid/net/Uri;LV/j;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lr0/r;->B:Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_29

    .line 37
    .line 38
    invoke-static {v0}, LT/v;->h(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_29
    move-exception v1

    .line 43
    invoke-static {v0}, LT/v;->h(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final e()V
    .registers 1

    .line 1
    return-void
.end method
