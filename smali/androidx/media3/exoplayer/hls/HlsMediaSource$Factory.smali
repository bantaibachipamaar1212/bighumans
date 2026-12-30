###### Class androidx.media3.exoplayer.hls.HlsMediaSource$Factory (androidx.media3.exoplayer.hls.HlsMediaSource$Factory)
.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/z;


# instance fields
.field public final a:LT0/j;

.field public final b:Ld0/c;

.field public final c:LI2/D;

.field public final d:LZ3/c;

.field public final e:Le1/b;

.field public final f:Lc0/c;

.field public final g:Le1/a;

.field public final h:Z

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(LV/g;)V
    .registers 5

    .line 1
    new-instance v0, LT0/j;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p1}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:LT0/j;

    .line 11
    .line 12
    new-instance p1, Lc0/c;

    .line 13
    .line 14
    invoke-direct {p1}, Lc0/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lc0/c;

    .line 18
    .line 19
    new-instance p1, LI2/D;

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-direct {p1, v0}, LI2/D;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:LI2/D;

    .line 27
    .line 28
    sget-object p1, Le0/c;->K:LZ3/c;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:LZ3/c;

    .line 31
    .line 32
    sget-object p1, Ld0/k;->a:Ld0/c;

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ld0/c;

    .line 35
    .line 36
    new-instance v0, Le1/a;

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    invoke-direct {v0, v1}, Le1/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Le1/a;

    .line 44
    .line 45
    new-instance v0, Le1/b;

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    invoke-direct {v0, v1}, Le1/b;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Le1/b;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    .line 56
    .line 57
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    .line 63
    .line 64
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 65
    .line 66
    iput-boolean v0, p1, Ld0/c;->c:Z

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(LI2/C;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ld0/c;

    .line 2
    .line 3
    iput-object p1, v0, Ld0/c;->b:LI2/C;

    .line 4
    .line 5
    return-void
.end method

.method public final b(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ld0/c;

    .line 2
    .line 3
    iput-boolean p1, v0, Ld0/c;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public final c(LQ/A;)Ln0/a;
    .registers 16

    .line 1
    iget-object v0, p1, LQ/A;->b:LQ/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:LI2/D;

    .line 7
    .line 8
    iget-object v1, p1, LQ/A;->b:LQ/x;

    .line 9
    .line 10
    iget-object v1, v1, LQ/x;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1a

    .line 17
    .line 18
    new-instance v2, LI2/Z0;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v0, v1, v3, v4}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1a
    new-instance v13, Ld0/n;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ld0/c;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lc0/c;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lc0/c;->b(LQ/A;)Lc0/j;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Le1/a;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:LZ3/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v8, Le0/c;

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:LT0/j;

    .line 47
    .line 48
    invoke-direct {v8, v3, v7, v0}, Le0/c;-><init>(LT0/j;Le1/a;Le0/p;)V

    .line 49
    .line 50
    .line 51
    iget v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    .line 52
    .line 53
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Le1/b;

    .line 54
    .line 55
    iget-wide v9, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    .line 56
    .line 57
    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 58
    .line 59
    move-object v1, v13

    .line 60
    move-object v2, p1

    .line 61
    invoke-direct/range {v1 .. v12}, Ld0/n;-><init>(LQ/A;LT0/j;Ld0/c;Le1/b;Lc0/j;Le1/a;Le0/c;JZI)V

    .line 62
    .line 63
    .line 64
    return-object v13
.end method
