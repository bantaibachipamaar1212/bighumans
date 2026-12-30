###### Class p064j0.l (j0.l)
.class public final Lj0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Closeable;


# instance fields
.field public final w:Landroid/os/Handler;

.field public final x:J

.field public y:Z

.field public final synthetic z:Lj0/m;


# direct methods
.method public constructor <init>(Lj0/m;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/l;->z:Lj0/m;

    .line 5
    .line 6
    iput-wide p2, p0, Lj0/l;->x:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, LT/v;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lj0/l;->w:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj0/l;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lj0/l;->w:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lj0/l;->z:Lj0/m;

    .line 2
    .line 3
    iget-object v1, v0, Lj0/m;->C:LD4/b;

    .line 4
    .line 5
    iget-object v2, v0, Lj0/m;->D:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v0, v0, Lj0/m;->G:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, LN2/h0;->C:LN2/h0;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-virtual {v1, v4, v0, v3, v2}, LD4/b;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, LD4/b;->v(Lj0/B;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lj0/l;->w:Landroid/os/Handler;

    .line 20
    .line 21
    iget-wide v1, p0, Lj0/l;->x:J

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
