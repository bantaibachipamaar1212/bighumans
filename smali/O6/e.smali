###### Class O6.e (O6.e)
.class public final LO6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/D;


# instance fields
.field public final w:LV6/o;

.field public x:Z

.field public final synthetic y:LK5/b;


# direct methods
.method public constructor <init>(LK5/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO6/e;->y:LK5/b;

    .line 5
    .line 6
    new-instance v0, LV6/o;

    .line 7
    .line 8
    iget-object p1, p1, LK5/b;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LV6/x;

    .line 11
    .line 12
    iget-object p1, p1, LV6/x;->w:LV6/D;

    .line 13
    .line 14
    invoke-interface {p1}, LV6/D;->b()LV6/H;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, LV6/o;-><init>(LV6/H;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LO6/e;->w:LV6/o;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()LV6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LO6/e;->w:LV6/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .registers 5

    .line 1
    iget-boolean v0, p0, LO6/e;->x:Z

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
    iput-boolean v0, p0, LO6/e;->x:Z

    .line 8
    .line 9
    iget-object v0, p0, LO6/e;->y:LK5/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LO6/e;->w:LV6/o;

    .line 15
    .line 16
    iget-object v2, v1, LV6/o;->e:LV6/H;

    .line 17
    .line 18
    sget-object v3, LV6/H;->d:LV6/G;

    .line 19
    .line 20
    iput-object v3, v1, LV6/o;->e:LV6/H;

    .line 21
    .line 22
    invoke-virtual {v2}, LV6/H;->a()LV6/H;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, LV6/H;->b()LV6/H;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iput v1, v0, LK5/b;->b:I

    .line 30
    .line 31
    return-void
.end method

.method public final flush()V
    .registers 2

    .line 1
    iget-boolean v0, p0, LO6/e;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, LO6/e;->y:LK5/b;

    .line 7
    .line 8
    iget-object v0, v0, LK5/b;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LV6/x;

    .line 11
    .line 12
    invoke-virtual {v0}, LV6/x;->flush()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(LV6/g;J)V
    .registers 11

    .line 1
    iget-boolean v0, p0, LO6/e;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-wide v1, p1, LV6/g;->x:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, LJ6/b;->b(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LO6/e;->y:LK5/b;

    .line 14
    .line 15
    iget-object v0, v0, LK5/b;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LV6/x;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, LV6/x;->n(LV6/g;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p2, "closed"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
