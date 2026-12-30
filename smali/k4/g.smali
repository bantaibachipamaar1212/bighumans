###### Class K4.g (K4.g)
.class public final LK4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lw4/a;


# instance fields
.field public w:LT1/s;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ly3/c;)V
    .registers 3

    .line 1
    iget-object v0, p0, LK4/g;->w:LT1/s;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-string p1, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v0, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p1, p1, Ly3/c;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lp4/c;

    .line 16
    .line 17
    iput-object p1, v0, LT1/s;->y:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, LK4/g;->w:LT1/s;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-string v0, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v1, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, LT1/s;->y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public final e(Ly3/c;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, LK4/g;->b(Ly3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .registers 1

    .line 1
    invoke-virtual {p0}, LK4/g;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 5

    .line 1
    new-instance v0, LT1/s;

    .line 2
    .line 3
    iget-object v1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, LK4/f;

    .line 6
    .line 7
    invoke-direct {v2, v1}, LK4/f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, LT1/s;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v2, v0, LT1/s;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, LK4/g;->w:LT1/s;

    .line 18
    .line 19
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 20
    .line 21
    invoke-static {p1, v0}, LT1/s;->T(Lz4/f;LT1/s;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object v0, p0, LK4/g;->w:LT1/s;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-string p1, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v0, "Already detached from the engine."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, LT1/s;->T(Lz4/f;LT1/s;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LK4/g;->w:LT1/s;

    .line 20
    .line 21
    return-void
.end method
