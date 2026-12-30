###### Class androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory (androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory)
.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/z;


# instance fields
.field public final a:LL2/p;

.field public final b:LV/g;

.field public final c:Le1/b;

.field public final d:Lc0/c;

.field public final e:Le1/a;

.field public final f:J


# direct methods
.method public constructor <init>(LV/g;)V
    .registers 5

    .line 1
    new-instance v0, LL2/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, LL2/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, LI2/C;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, LI2/C;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LL2/p;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:LL2/p;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:LV/g;

    .line 23
    .line 24
    new-instance p1, Lc0/c;

    .line 25
    .line 26
    invoke-direct {p1}, Lc0/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lc0/c;

    .line 30
    .line 31
    new-instance p1, Le1/a;

    .line 32
    .line 33
    const/16 v1, 0xf

    .line 34
    .line 35
    invoke-direct {p1, v1}, Le1/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Le1/a;

    .line 39
    .line 40
    const-wide/16 v1, 0x7530

    .line 41
    .line 42
    iput-wide v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 43
    .line 44
    new-instance p1, Le1/b;

    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    invoke-direct {p1, v1}, Le1/b;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Le1/b;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, v0, LL2/p;->a:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(LI2/C;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:LL2/p;

    .line 2
    .line 3
    iput-object p1, v0, LL2/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final b(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:LL2/p;

    .line 2
    .line 3
    iput-boolean p1, v0, LL2/p;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public final c(LQ/A;)Ln0/a;
    .registers 13

    .line 1
    iget-object v0, p1, LQ/A;->b:LQ/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld0/e;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ld0/e;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, LQ/A;->b:LQ/x;

    .line 14
    .line 15
    iget-object v2, v2, LQ/x;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1f

    .line 22
    .line 23
    new-instance v3, LI2/Z0;

    .line 24
    .line 25
    const/16 v4, 0xf

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v3, v0, v2, v4, v5}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move-object v3, v0

    .line 33
    :goto_20
    new-instance v10, Ll0/c;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lc0/c;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lc0/c;->b(LQ/A;)Lc0/j;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Le1/a;

    .line 42
    .line 43
    iget-object v5, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Le1/b;

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:LL2/p;

    .line 46
    .line 47
    iget-wide v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:LV/g;

    .line 50
    .line 51
    move-object v0, v10

    .line 52
    move-object v1, p1

    .line 53
    invoke-direct/range {v0 .. v9}, Ll0/c;-><init>(LQ/A;LV/g;Lr0/q;LL2/p;Le1/b;Lc0/j;Le1/a;J)V

    .line 54
    .line 55
    .line 56
    return-object v10
.end method
