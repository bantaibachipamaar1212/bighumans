###### Class p064j0.q (j0.q)
.class public final Lj0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj0/p;

.field public final b:Lr0/o;

.field public final c:Ln0/U;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lj0/r;


# direct methods
.method public constructor <init>(Lj0/r;Lj0/v;ILj0/c;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/q;->f:Lj0/r;

    .line 5
    .line 6
    new-instance v0, Lr0/o;

    .line 7
    .line 8
    const-string v1, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "

    .line 9
    .line 10
    invoke-static {p3, v1}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lr0/o;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj0/q;->b:Lr0/o;

    .line 18
    .line 19
    iget-object v0, p1, Lj0/r;->w:Lr0/f;

    .line 20
    .line 21
    new-instance v7, Ln0/U;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v7, v0, v1, v1}, Ln0/U;-><init>(Lr0/f;Lc0/j;Lc0/f;)V

    .line 25
    .line 26
    .line 27
    iput-object v7, p0, Lj0/q;->c:Ln0/U;

    .line 28
    .line 29
    new-instance v0, Lj0/p;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v5, v7

    .line 36
    move-object v6, p4

    .line 37
    invoke-direct/range {v1 .. v6}, Lj0/p;-><init>(Lj0/r;Lj0/v;ILn0/U;Lj0/c;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lj0/q;->a:Lj0/p;

    .line 41
    .line 42
    iget-object p1, p1, Lj0/r;->y:LT0/j;

    .line 43
    .line 44
    iput-object p1, v7, Ln0/U;->f:Ln0/T;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj0/q;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lj0/q;->a:Lj0/p;

    .line 6
    .line 7
    iget-object v0, v0, Lj0/p;->b:Lj0/e;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lj0/e;->F:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lj0/q;->d:Z

    .line 13
    .line 14
    iget-object v0, p0, Lj0/q;->f:Lj0/r;

    .line 15
    .line 16
    invoke-static {v0}, Lj0/r;->w(Lj0/r;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lj0/q;->a:Lj0/p;

    .line 2
    .line 3
    iget-object v0, v0, Lj0/p;->b:Lj0/e;

    .line 4
    .line 5
    iget-object v1, p0, Lj0/q;->f:Lj0/r;

    .line 6
    .line 7
    iget-object v1, v1, Lj0/r;->y:LT0/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lj0/q;->b:Lr0/o;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v1, v2}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 13
    .line 14
    .line 15
    return-void
.end method
