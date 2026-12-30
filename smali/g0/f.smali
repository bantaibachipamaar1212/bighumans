###### Class p042g0.f (g0.f)
.class public final Lg0/f;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:LT/l;

.field public final e:LT/l;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaFormat;

.field public j:Landroid/media/MediaCodec$CodecException;

.field public k:Landroid/media/MediaCodec$CryptoException;

.field public l:J

.field public m:Z

.field public n:Ljava/lang/IllegalStateException;

.field public o:Lg0/r;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg0/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lg0/f;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    new-instance p1, LT/l;

    .line 14
    .line 15
    invoke-direct {p1}, LT/l;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg0/f;->d:LT/l;

    .line 19
    .line 20
    new-instance p1, LT/l;

    .line 21
    .line 22
    invoke-direct {p1}, LT/l;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lg0/f;->e:LT/l;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lg0/f;->f:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lg0/f;->g:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lg0/f;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_10

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/MediaFormat;

    .line 14
    .line 15
    iput-object v1, p0, Lg0/f;->i:Landroid/media/MediaFormat;

    .line 16
    .line 17
    :cond_10
    iget-object v1, p0, Lg0/f;->d:LT/l;

    .line 18
    .line 19
    iget v2, v1, LT/l;->b:I

    .line 20
    .line 21
    iput v2, v1, LT/l;->c:I

    .line 22
    .line 23
    iget-object v1, p0, Lg0/f;->e:LT/l;

    .line 24
    .line 25
    iget v2, v1, LT/l;->b:I

    .line 26
    .line 27
    iput v2, v1, LT/l;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lg0/f;->f:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lg0/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iput-object p2, p0, Lg0/f;->k:Landroid/media/MediaCodec$CryptoException;

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p2

    .line 9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p2
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lg0/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iput-object p2, p0, Lg0/f;->j:Landroid/media/MediaCodec$CodecException;

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p2

    .line 9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 4

    .line 1
    iget-object p1, p0, Lg0/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object v0, p0, Lg0/f;->d:LT/l;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LT/l;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lg0/f;->o:Lg0/r;

    .line 10
    .line 11
    if-eqz p2, :cond_15

    .line 12
    .line 13
    iget-object p2, p2, Lg0/r;->a:Lg0/t;

    .line 14
    .line 15
    iget-object p2, p2, Lg0/t;->b0:LX/G;

    .line 16
    .line 17
    if-eqz p2, :cond_15

    .line 18
    .line 19
    invoke-virtual {p2}, LX/G;->a()V

    .line 20
    .line 21
    .line 22
    :cond_15
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p2

    .line 25
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    .line 26
    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 7

    .line 1
    iget-object p1, p0, Lg0/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object v0, p0, Lg0/f;->i:Landroid/media/MediaFormat;

    .line 5
    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    iget-object v1, p0, Lg0/f;->e:LT/l;

    .line 9
    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-virtual {v1, v2}, LT/l;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lg0/f;->g:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lg0/f;->i:Landroid/media/MediaFormat;

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p2

    .line 24
    goto :goto_31

    .line 25
    :cond_18
    :goto_18
    iget-object v0, p0, Lg0/f;->e:LT/l;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, LT/l;->b(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lg0/f;->f:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lg0/f;->o:Lg0/r;

    .line 36
    .line 37
    if-eqz p2, :cond_2f

    .line 38
    .line 39
    iget-object p2, p2, Lg0/r;->a:Lg0/t;

    .line 40
    .line 41
    iget-object p2, p2, Lg0/t;->b0:LX/G;

    .line 42
    .line 43
    if-eqz p2, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p2}, LX/G;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    monitor-exit p1

    .line 49
    return-void

    .line 50
    :goto_31
    monitor-exit p1
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_16

    .line 51
    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lg0/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object v0, p0, Lg0/f;->e:LT/l;

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-virtual {v0, v1}, LT/l;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg0/f;->g:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lg0/f;->i:Landroid/media/MediaFormat;

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception p2

    .line 21
    monitor-exit p1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    .line 22
    throw p2
.end method
