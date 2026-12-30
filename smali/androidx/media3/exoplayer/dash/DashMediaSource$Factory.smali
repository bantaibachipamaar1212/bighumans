###### Class androidx.media3.exoplayer.dash.DashMediaSource$Factory (androidx.media3.exoplayer.dash.DashMediaSource$Factory)
.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/z;


# instance fields
.field public final a:LD4/b;

.field public final b:LV/g;

.field public final c:Lc0/c;

.field public final d:Le1/b;

.field public final e:Le1/a;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(LV/g;)V
    .registers 5

    .line 1
    new-instance v0, LD4/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LD4/b;-><init>(LV/g;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LD4/b;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:LV/g;

    .line 12
    .line 13
    new-instance p1, Lc0/c;

    .line 14
    .line 15
    invoke-direct {p1}, Lc0/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lc0/c;

    .line 19
    .line 20
    new-instance p1, Le1/a;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-direct {p1, v1}, Le1/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Le1/a;

    .line 28
    .line 29
    const-wide/16 v1, 0x7530

    .line 30
    .line 31
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 32
    .line 33
    const-wide/32 v1, 0x4c4b40

    .line 34
    .line 35
    .line 36
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 37
    .line 38
    new-instance p1, Le1/b;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    invoke-direct {p1, v1}, Le1/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Le1/b;

    .line 46
    .line 47
    iget-object p1, v0, LD4/b;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, LF5/y;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p1, LF5/y;->b:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(LI2/C;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LD4/b;

    .line 2
    .line 3
    iget-object v0, v0, LD4/b;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LF5/y;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LF5/y;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public final b(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LD4/b;

    .line 2
    .line 3
    iget-object v0, v0, LD4/b;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LF5/y;

    .line 6
    .line 7
    iput-boolean p1, v0, LF5/y;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c(LQ/A;)Ln0/a;
    .registers 15

    .line 1
    iget-object v0, p1, LQ/A;->b:LQ/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb0/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lb0/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, LQ/A;->b:LQ/x;

    .line 12
    .line 13
    iget-object v2, v2, LQ/x;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1d

    .line 20
    .line 21
    new-instance v3, LI2/Z0;

    .line 22
    .line 23
    const/16 v4, 0xf

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, v0, v2, v4, v5}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v3, v0

    .line 31
    :goto_1e
    new-instance v12, La0/i;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lc0/c;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lc0/c;->b(LQ/A;)Lc0/j;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Le1/a;

    .line 40
    .line 41
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 42
    .line 43
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Le1/b;

    .line 44
    .line 45
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:LV/g;

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LD4/b;

    .line 50
    .line 51
    move-object v0, v12

    .line 52
    move-object v1, p1

    .line 53
    invoke-direct/range {v0 .. v11}, La0/i;-><init>(LQ/A;LV/g;Lr0/q;LD4/b;Le1/b;Lc0/j;Le1/a;JJ)V

    .line 54
    .line 55
    .line 56
    return-object v12
.end method
