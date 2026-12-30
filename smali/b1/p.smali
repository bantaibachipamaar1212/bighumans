###### Class p009b1.p (b1.p)
.class public final Lb1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv0/G;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:LT/o;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lb1/o;

.field public n:Lb1/o;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lv0/G;ZZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/p;->a:Lv0/G;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb1/p;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lb1/p;->c:Z

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lb1/p;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance p1, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lb1/p;->e:Landroid/util/SparseArray;

    .line 23
    .line 24
    new-instance p1, Lb1/o;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lb1/p;->m:Lb1/o;

    .line 30
    .line 31
    new-instance p1, Lb1/o;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lb1/p;->n:Lb1/o;

    .line 37
    .line 38
    const/16 p1, 0x80

    .line 39
    .line 40
    new-array p1, p1, [B

    .line 41
    .line 42
    iput-object p1, p0, Lb1/p;->g:[B

    .line 43
    .line 44
    new-instance p2, LT/o;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, p1, p3, p3}, LT/o;-><init>([BII)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lb1/p;->f:LT/o;

    .line 51
    .line 52
    iput-boolean p3, p0, Lb1/p;->k:Z

    .line 53
    .line 54
    iput-boolean p3, p0, Lb1/p;->o:Z

    .line 55
    .line 56
    iget-object p1, p0, Lb1/p;->n:Lb1/o;

    .line 57
    .line 58
    iput-boolean p3, p1, Lb1/o;->b:Z

    .line 59
    .line 60
    iput-boolean p3, p1, Lb1/o;->a:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lb1/p;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_18

    .line 6
    .line 7
    iget-object v0, p0, Lb1/p;->n:Lb1/o;

    .line 8
    .line 9
    iget-boolean v3, v0, Lb1/o;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_16

    .line 12
    .line 13
    iget v0, v0, Lb1/o;->e:I

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    if-eq v0, v3, :cond_14

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v0, v3, :cond_16

    .line 20
    .line 21
    :cond_14
    move v0, v2

    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    move v0, v1

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    iget-boolean v0, p0, Lb1/p;->s:Z

    .line 26
    .line 27
    :goto_1a
    iget-boolean v3, p0, Lb1/p;->r:Z

    .line 28
    .line 29
    iget v4, p0, Lb1/p;->i:I

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    if-eq v4, v5, :cond_25

    .line 33
    .line 34
    if-eqz v0, :cond_26

    .line 35
    .line 36
    if-ne v4, v2, :cond_26

    .line 37
    .line 38
    :cond_25
    move v1, v2

    .line 39
    :cond_26
    or-int v0, v3, v1

    .line 40
    .line 41
    iput-boolean v0, p0, Lb1/p;->r:Z

    .line 42
    .line 43
    return-void
.end method
