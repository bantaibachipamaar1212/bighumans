###### Class J4.s (J4.s)
.class public final LJ4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/g;


# instance fields
.field public final synthetic w:Lx6/g;

.field public final synthetic x:LI/e;

.field public final synthetic y:LJ4/M;


# direct methods
.method public constructor <init>(Lx6/g;LI/e;LJ4/M;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ4/s;->w:Lx6/g;

    .line 5
    .line 6
    iput-object p2, p0, LJ4/s;->x:LI/e;

    .line 7
    .line 8
    iput-object p3, p0, LJ4/s;->y:LJ4/M;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lx6/h;LV4/d;)Ljava/lang/Object;
    .registers 6

    .line 1
    new-instance v0, LJ4/r;

    .line 2
    .line 3
    iget-object v1, p0, LJ4/s;->x:LI/e;

    .line 4
    .line 5
    iget-object v2, p0, LJ4/s;->y:LJ4/M;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, LJ4/r;-><init>(Lx6/h;LI/e;LJ4/M;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LJ4/s;->w:Lx6/g;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lx6/g;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, LW4/a;->w:LW4/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_14

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    sget-object p1, LR4/n;->a:LR4/n;

    .line 22
    .line 23
    return-object p1
.end method
