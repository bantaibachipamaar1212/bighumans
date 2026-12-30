###### Class X4.c (X4.c)
.class public abstract LX4/c;
.super LX4/a;
.source "SourceFile"


# instance fields
.field public final x:LV4/i;

.field public transient y:LV4/d;


# direct methods
.method public constructor <init>(LV4/d;)V
    .registers 3

    if-eqz p1, :cond_7

    .line 3
    invoke-interface {p1}, LV4/d;->h()LV4/i;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0, p1, v0}, LX4/c;-><init>(LV4/d;LV4/i;)V

    return-void
.end method

.method public constructor <init>(LV4/d;LV4/i;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LX4/a;-><init>(LV4/d;)V

    .line 2
    iput-object p2, p0, LX4/c;->x:LV4/i;

    return-void
.end method


# virtual methods
.method public h()LV4/i;
    .registers 2

    .line 1
    iget-object v0, p0, LX4/c;->x:LV4/i;

    .line 2
    .line 3
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public r()V
    .registers 5

    .line 1
    iget-object v0, p0, LX4/c;->y:LV4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    if-eq v0, p0, :cond_32

    .line 6
    .line 7
    invoke-virtual {p0}, LX4/c;->h()LV4/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LV4/e;->w:LV4/e;

    .line 12
    .line 13
    invoke-interface {v1, v2}, LV4/i;->p(LV4/h;)LV4/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, LV4/f;

    .line 21
    .line 22
    check-cast v0, Lz6/h;

    .line 23
    .line 24
    :cond_17
    sget-object v1, Lz6/h;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lz6/a;->d:LM2/g;

    .line 31
    .line 32
    if-eq v2, v3, :cond_17

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lu6/g;

    .line 39
    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    check-cast v0, Lu6/g;

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v0, 0x0

    .line 46
    :goto_2d
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {v0}, Lu6/g;->r()V

    .line 49
    .line 50
    .line 51
    :cond_32
    sget-object v0, LX4/b;->w:LX4/b;

    .line 52
    .line 53
    iput-object v0, p0, LX4/c;->y:LV4/d;

    .line 54
    .line 55
    return-void
.end method
