###### Class P0.f (P0.f)
.class public final LP0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v0, v0, [LP0/f;

    iput-object v0, p0, LP0/f;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LP0/f;->a:I

    .line 4
    iput v0, p0, LP0/f;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LP0/f;->c:Ljava/lang/Object;

    .line 7
    iput p1, p0, LP0/f;->a:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_e

    const/16 p1, 0x8

    .line 8
    :cond_e
    iput p1, p0, LP0/f;->b:I

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .registers 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, LP0/f;->a:I

    .line 11
    iput p2, p0, LP0/f;->b:I

    .line 12
    iput-object p3, p0, LP0/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/b;LQ/q;)V
    .registers 6

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object p1, p1, LP0/b;->y:LT/p;

    iput-object p1, p0, LP0/f;->c:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 15
    invoke-virtual {p1, v0}, LT/p;->G(I)V

    .line 16
    invoke-virtual {p1}, LT/p;->y()I

    move-result v0

    .line 17
    iget-object v1, p2, LQ/q;->m:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 18
    iget v1, p2, LQ/q;->C:I

    iget p2, p2, LQ/q;->A:I

    invoke-static {v1, p2}, LT/v;->B(II)I

    move-result p2

    if-eqz v0, :cond_28

    .line 19
    rem-int v1, v0, p2

    if-eqz v1, :cond_44

    .line 20
    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_44
    if-nez v0, :cond_47

    const/4 v0, -0x1

    .line 21
    :cond_47
    iput v0, p0, LP0/f;->a:I

    .line 22
    invoke-virtual {p1}, LT/p;->y()I

    move-result p1

    iput p1, p0, LP0/f;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, LP0/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, LP0/f;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .registers 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, LP0/f;->a:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, LP0/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LT/p;

    .line 9
    .line 10
    invoke-virtual {v0}, LT/p;->y()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :cond_d
    return v1
.end method
