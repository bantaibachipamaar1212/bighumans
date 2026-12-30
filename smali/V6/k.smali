###### Class V6.k (V6.k)
.class public final LV6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/D;


# instance fields
.field public final w:LV6/r;

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(LV6/r;J)V
    .registers 5

    .line 1
    const-string v0, "fileHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LV6/k;->w:LV6/r;

    .line 10
    .line 11
    iput-wide p2, p0, LV6/k;->x:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()LV6/H;
    .registers 2

    .line 1
    sget-object v0, LV6/H;->d:LV6/G;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .registers 4

    .line 1
    iget-boolean v0, p0, LV6/k;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LV6/k;->y:Z

    .line 8
    .line 9
    iget-object v0, p0, LV6/k;->w:LV6/r;

    .line 10
    .line 11
    iget-object v1, v0, LV6/r;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_f
    iget v2, v0, LV6/r;->y:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v0, LV6/r;->y:I

    .line 21
    .line 22
    if-nez v2, :cond_2c

    .line 23
    .line 24
    iget-boolean v2, v0, LV6/r;->x:Z
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_2a

    .line 25
    .line 26
    if-nez v2, :cond_1c

    .line 27
    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_20
    iget-object v1, v0, LV6/r;->A:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_27

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception v1

    .line 41
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    .line 42
    throw v1

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    goto :goto_30

    .line 45
    :cond_2c
    :goto_2c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final flush()V
    .registers 3

    .line 1
    iget-boolean v0, p0, LV6/k;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, LV6/k;->w:LV6/r;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, v0, LV6/r;->A:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_12

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw v1

    .line 22
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "closed"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final n(LV6/g;J)V
    .registers 16

    .line 1
    iget-boolean v0, p0, LV6/k;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_63

    .line 4
    .line 5
    iget-object v0, p0, LV6/k;->w:LV6/r;

    .line 6
    .line 7
    iget-wide v1, p0, LV6/k;->x:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v3, p1, LV6/g;->x:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    move-wide v7, p2

    .line 17
    invoke-static/range {v3 .. v8}, LV6/b;->f(JJJ)V

    .line 18
    .line 19
    .line 20
    add-long v3, v1, p2

    .line 21
    .line 22
    :cond_15
    :goto_15
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-gez v5, :cond_5d

    .line 25
    .line 26
    iget-object v5, p1, LV6/g;->w:LV6/A;

    .line 27
    .line 28
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sub-long v6, v3, v1

    .line 32
    .line 33
    iget v8, v5, LV6/A;->c:I

    .line 34
    .line 35
    iget v9, v5, LV6/A;->b:I

    .line 36
    .line 37
    sub-int/2addr v8, v9

    .line 38
    int-to-long v8, v8

    .line 39
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    long-to-int v6, v6

    .line 44
    iget-object v7, v5, LV6/A;->a:[B

    .line 45
    .line 46
    iget v8, v5, LV6/A;->b:I

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_30
    const-string v9, "array"

    .line 50
    .line 51
    invoke-static {v7, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v0, LV6/r;->A:Ljava/io/RandomAccessFile;

    .line 55
    .line 56
    invoke-virtual {v9, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v0, LV6/r;->A:Ljava/io/RandomAccessFile;

    .line 60
    .line 61
    invoke-virtual {v9, v7, v8, v6}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_3f
    .catchall {:try_start_30 .. :try_end_3f} :catchall_5a

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    iget v7, v5, LV6/A;->b:I

    .line 66
    .line 67
    add-int/2addr v7, v6

    .line 68
    iput v7, v5, LV6/A;->b:I

    .line 69
    .line 70
    int-to-long v8, v6

    .line 71
    add-long/2addr v1, v8

    .line 72
    iget-wide v10, p1, LV6/g;->x:J

    .line 73
    .line 74
    sub-long/2addr v10, v8

    .line 75
    iput-wide v10, p1, LV6/g;->x:J

    .line 76
    .line 77
    iget v6, v5, LV6/A;->c:I

    .line 78
    .line 79
    if-ne v7, v6, :cond_15

    .line 80
    .line 81
    invoke-virtual {v5}, LV6/A;->a()LV6/A;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iput-object v6, p1, LV6/g;->w:LV6/A;

    .line 86
    .line 87
    invoke-static {v5}, LV6/B;->a(LV6/A;)V

    .line 88
    .line 89
    .line 90
    goto :goto_15

    .line 91
    :catchall_5a
    move-exception p1

    .line 92
    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    .line 93
    throw p1

    .line 94
    :cond_5d
    iget-wide v0, p0, LV6/k;->x:J

    .line 95
    .line 96
    add-long/2addr v0, p2

    .line 97
    iput-wide v0, p0, LV6/k;->x:J

    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    const-string p1, "closed"

    .line 101
    .line 102
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p2
.end method
