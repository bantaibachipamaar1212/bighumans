###### Class p092n0.C0725l (n0.l)
.class public final Ln0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/X;


# instance fields
.field public final w:Ln0/X;

.field public final x:LN2/I;


# direct methods
.method public constructor <init>(Ln0/X;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/l;->w:Ln0/X;

    .line 5
    .line 6
    invoke-static {p2}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ln0/l;->x:LN2/I;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()LN2/I;
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/l;->x:LN2/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/l;->w:Ln0/X;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/X;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/l;->w:Ln0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln0/X;->d(LX/O;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/l;->w:Ln0/X;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/X;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final n()J
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/l;->w:Ln0/X;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/X;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final s(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Ln0/l;->w:Ln0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ln0/X;->s(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
