###### Class p042g0.e (g0.e)
.class public final Lg0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/k;


# static fields
.field public static final C:Ljava/util/ArrayDeque;

.field public static final D:Ljava/lang/Object;


# instance fields
.field public final A:Lh3/b;

.field public B:Z

.field public final w:Landroid/media/MediaCodec;

.field public final x:Landroid/os/HandlerThread;

.field public y:LU3/Q;

.field public final z:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg0/e;->C:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg0/e;->D:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .registers 4

    .line 1
    new-instance v0, Lh3/b;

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
    iput-object p1, p0, Lg0/e;->w:Landroid/media/MediaCodec;

    .line 10
    .line 11
    iput-object p2, p0, Lg0/e;->x:Landroid/os/HandlerThread;

    .line 12
    .line 13
    iput-object v0, p0, Lg0/e;->A:Lh3/b;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg0/e;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    return-void
.end method

.method public static e()Lg0/d;
    .registers 2

    .line 1
    sget-object v0, Lg0/e;->C:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_12

    .line 9
    .line 10
    new-instance v1, Lg0/d;

    .line 11
    .line 12
    invoke-direct {v1}, Lg0/d;-><init>()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_10
    move-exception v1

    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lg0/d;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_10

    .line 28
    throw v1
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lg0/e;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    iget-object v0, p0, Lg0/e;->x:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    .line 9
    .line 10
    new-instance v1, LU3/Q;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, p0, v0}, LU3/Q;-><init>(Lg0/e;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lg0/e;->y:LU3/Q;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lg0/e;->B:Z

    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final b(ILK1/a;JI)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lg0/e;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lg0/e;->e()Lg0/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput p1, v0, Lg0/d;->a:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, v0, Lg0/d;->b:I

    .line 12
    .line 13
    iput-wide p3, v0, Lg0/d;->d:J

    .line 14
    .line 15
    iput p5, v0, Lg0/d;->e:I

    .line 16
    .line 17
    iget p3, p2, LK1/a;->b:I

    .line 18
    .line 19
    iget-object p4, v0, Lg0/d;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 20
    .line 21
    iput p3, p4, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 22
    .line 23
    iget-object p3, p2, LK1/a;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p3, [I

    .line 26
    .line 27
    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 28
    .line 29
    if-nez p3, :cond_1f

    .line 30
    .line 31
    goto :goto_30

    .line 32
    :cond_1f
    if-eqz p5, :cond_2b

    .line 33
    .line 34
    array-length v1, p5

    .line 35
    array-length v2, p3

    .line 36
    if-ge v1, v2, :cond_26

    .line 37
    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    array-length v1, p3

    .line 40
    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    :goto_2b
    array-length p5, p3

    .line 45
    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    :goto_30
    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 50
    .line 51
    iget-object p3, p2, LK1/a;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, [I

    .line 54
    .line 55
    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 56
    .line 57
    if-nez p3, :cond_3b

    .line 58
    .line 59
    goto :goto_4c

    .line 60
    :cond_3b
    if-eqz p5, :cond_47

    .line 61
    .line 62
    array-length v1, p5

    .line 63
    array-length v2, p3

    .line 64
    if-ge v1, v2, :cond_42

    .line 65
    .line 66
    goto :goto_47

    .line 67
    :cond_42
    array-length v1, p3

    .line 68
    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_4c

    .line 72
    :cond_47
    :goto_47
    array-length p5, p3

    .line 73
    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    :goto_4c
    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 78
    .line 79
    iget-object p3, p2, LK1/a;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p3, [B

    .line 82
    .line 83
    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 84
    .line 85
    if-nez p3, :cond_57

    .line 86
    .line 87
    goto :goto_68

    .line 88
    :cond_57
    if-eqz p5, :cond_63

    .line 89
    .line 90
    array-length v1, p5

    .line 91
    array-length v2, p3

    .line 92
    if-ge v1, v2, :cond_5e

    .line 93
    .line 94
    goto :goto_63

    .line 95
    :cond_5e
    array-length v1, p3

    .line 96
    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_68

    .line 100
    :cond_63
    :goto_63
    array-length p5, p3

    .line 101
    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    :goto_68
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 109
    .line 110
    iget-object p3, p2, LK1/a;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p3, [B

    .line 113
    .line 114
    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 115
    .line 116
    if-nez p3, :cond_76

    .line 117
    .line 118
    goto :goto_87

    .line 119
    :cond_76
    if-eqz p5, :cond_82

    .line 120
    .line 121
    array-length v1, p5

    .line 122
    array-length v2, p3

    .line 123
    if-ge v1, v2, :cond_7d

    .line 124
    .line 125
    goto :goto_82

    .line 126
    :cond_7d
    array-length v1, p3

    .line 127
    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_87

    .line 131
    :cond_82
    :goto_82
    array-length p1, p3

    .line 132
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    :goto_87
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 140
    .line 141
    iget p1, p2, LK1/a;->a:I

    .line 142
    .line 143
    iput p1, p4, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 144
    .line 145
    sget p1, LT/v;->a:I

    .line 146
    .line 147
    const/16 p3, 0x18

    .line 148
    .line 149
    if-lt p1, p3, :cond_a2

    .line 150
    .line 151
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 152
    .line 153
    iget p3, p2, LK1/a;->c:I

    .line 154
    .line 155
    iget p2, p2, LK1/a;->d:I

    .line 156
    .line 157
    invoke-direct {p1, p3, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    iget-object p1, p0, Lg0/e;->y:LU3/Q;

    .line 164
    .line 165
    const/4 p2, 0x2

    .line 166
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lg0/e;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg0/e;->y:LU3/Q;

    .line 5
    .line 6
    sget v1, LT/v;->a:I

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(IIJI)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lg0/e;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lg0/e;->e()Lg0/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput p1, v0, Lg0/d;->a:I

    .line 9
    .line 10
    iput p2, v0, Lg0/d;->b:I

    .line 11
    .line 12
    iput-wide p3, v0, Lg0/d;->d:J

    .line 13
    .line 14
    iput p5, v0, Lg0/d;->e:I

    .line 15
    .line 16
    iget-object p1, p0, Lg0/e;->y:LU3/Q;

    .line 17
    .line 18
    sget p2, LT/v;->a:I

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lg0/e;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3c

    .line 4
    .line 5
    :try_start_4
    iget-object v0, p0, Lg0/e;->y:LU3/Q;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lg0/e;->A:Lh3/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lh3/b;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lg0/e;->y:LU3/Q;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    monitor-enter v0
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_20} :catch_2e

    .line 33
    :goto_20
    :try_start_20
    iget-boolean v1, v0, Lh3/b;->w:Z

    .line 34
    .line 35
    if-nez v1, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_28

    .line 38
    .line 39
    .line 40
    goto :goto_20

    .line 41
    :catchall_28
    move-exception v1

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2b} :catch_2e

    .line 44
    goto :goto_3c

    .line 45
    :goto_2c
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_28

    .line 46
    :try_start_2d
    throw v1
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2e} :catch_2e

    .line 47
    :catch_2e
    move-exception v0

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3c
    :goto_3c
    return-void
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lg0/e;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    throw v0
.end method

.method public final shutdown()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lg0/e;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Lg0/e;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg0/e;->x:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 11
    .line 12
    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lg0/e;->B:Z

    .line 15
    .line 16
    return-void
.end method
