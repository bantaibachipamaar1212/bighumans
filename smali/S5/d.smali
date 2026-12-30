###### Class p134s5.C0744d (s5.d)
.class public final Ls5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/O;


# instance fields
.field public final w:Ls5/O;

.field public final x:Ls5/h;

.field public final y:I


# direct methods
.method public constructor <init>(Ls5/O;Ls5/h;I)V
    .registers 5

    .line 1
    const-string v0, "declarationDescriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls5/d;->w:Ls5/O;

    .line 10
    .line 11
    iput-object p2, p0, Ls5/d;->x:Ls5/h;

    .line 12
    .line 13
    iput p3, p0, Ls5/d;->y:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final G()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/g;->G()Lh6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H()Lg6/o;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/O;->H()Lg6/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls5/j;->K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final X()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final Y()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/O;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a()Ls5/O;
    .registers 2

    .line 3
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    invoke-interface {v0}, Ls5/O;->a()Ls5/O;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ls5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    invoke-interface {v0}, Ls5/O;->a()Ls5/O;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ls5/j;
    .registers 2

    .line 2
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    invoke-interface {v0}, Ls5/O;->a()Ls5/O;

    move-result-object v0

    return-object v0
.end method

.method public final c0()I
    .registers 3

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/O;->c0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ls5/d;->y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getName()LQ5/f;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/j;->getName()LQ5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/O;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Lh6/A;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/g;->j()Lh6/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/a;->k()Lt5/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k0()I
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/O;->k0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->x:Ls5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ls5/L;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/d;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/k;->r()Ls5/L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls5/d;->w:Ls5/O;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
