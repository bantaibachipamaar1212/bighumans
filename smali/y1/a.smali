###### Class Y1.a (Y1.a)
.class public final LY1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lw4/a;


# instance fields
.field public w:LY1/c;

.field public x:Lz4/r;

.field public y:Ly3/c;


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
    .registers 4

    .line 1
    iget-object v0, p1, Ly3/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp4/c;

    .line 4
    .line 5
    iget-object v1, p0, LY1/a;->w:LY1/c;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    iput-object v0, v1, LY1/c;->y:Lp4/c;

    .line 10
    .line 11
    :cond_a
    iput-object p1, p0, LY1/a;->y:Ly3/c;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ly3/c;->a(Lz4/t;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LY1/a;->y:Ly3/c;

    .line 17
    .line 18
    iget-object v0, p0, LY1/a;->w:LY1/c;

    .line 19
    .line 20
    iget-object p1, p1, Ly3/c;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, LY1/a;->w:LY1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iput-object v1, v0, LY1/c;->y:Lp4/c;

    .line 7
    .line 8
    :cond_7
    iget-object v2, p0, LY1/a;->y:Ly3/c;

    .line 9
    .line 10
    if-eqz v2, :cond_1d

    .line 11
    .line 12
    iget-object v2, v2, Ly3/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LY1/a;->y:Ly3/c;

    .line 20
    .line 21
    iget-object v2, p0, LY1/a;->w:LY1/c;

    .line 22
    .line 23
    iget-object v0, v0, Ly3/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1d
    iput-object v1, p0, LY1/a;->y:Ly3/c;

    .line 31
    .line 32
    return-void
.end method

.method public final e(Ly3/c;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, LY1/a;->b(Ly3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .registers 1

    .line 1
    invoke-virtual {p0}, LY1/a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 8

    .line 1
    new-instance v0, LY1/c;

    .line 2
    .line 3
    iget-object v1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LY1/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LY1/a;->w:LY1/c;

    .line 9
    .line 10
    new-instance v0, Lz4/r;

    .line 11
    .line 12
    const-string v2, "flutter.baseflow.com/permissions/methods"

    .line 13
    .line 14
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LY1/a;->x:Lz4/r;

    .line 20
    .line 21
    new-instance p1, LT1/l;

    .line 22
    .line 23
    new-instance v2, LI2/D;

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    invoke-direct {v2, v3}, LI2/D;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LY1/a;->w:LY1/c;

    .line 31
    .line 32
    new-instance v4, LI2/B;

    .line 33
    .line 34
    const/16 v5, 0x1b

    .line 35
    .line 36
    invoke-direct {v4, v5}, LI2/B;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1, v2, v3, v4}, LT1/l;-><init>(Landroid/content/Context;LI2/D;LY1/c;LI2/B;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lz4/r;->b(Lz4/p;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p0, LY1/a;->x:Lz4/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LY1/a;->x:Lz4/r;

    .line 8
    .line 9
    return-void
.end method
