###### Class p100o0.d (o0.d)
.class public final Lo0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/q;
.implements Lo0/f;


# static fields
.field public static final F:LF5/y;

.field public static final G:LQ/s;


# instance fields
.field public A:Z

.field public B:LI2/Z0;

.field public C:J

.field public D:Lv0/A;

.field public E:[LQ/q;

.field public final w:Lv0/o;

.field public final x:I

.field public final y:LQ/q;

.field public final z:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LF5/y;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LF5/y;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LI2/C;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, LI2/C;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, LF5/y;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sput-object v0, Lo0/d;->F:LF5/y;

    .line 17
    .line 18
    new-instance v0, LQ/s;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo0/d;->G:LQ/s;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lv0/o;ILQ/q;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/d;->w:Lv0/o;

    .line 5
    .line 6
    iput p2, p0, Lo0/d;->x:I

    .line 7
    .line 8
    iput-object p3, p0, Lo0/d;->y:LQ/q;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo0/d;->z:Landroid/util/SparseArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final X(II)Lv0/G;
    .registers 8

    .line 1
    iget-object v0, p0, Lo0/d;->z:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo0/c;

    .line 8
    .line 9
    if-nez v1, :cond_3e

    .line 10
    .line 11
    iget-object v1, p0, Lo0/d;->E:[LQ/q;

    .line 12
    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v1, 0x0

    .line 18
    :goto_11
    invoke-static {v1}, LT/a;->j(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lo0/c;

    .line 22
    .line 23
    iget v2, p0, Lo0/d;->x:I

    .line 24
    .line 25
    if-ne p2, v2, :cond_1d

    .line 26
    .line 27
    iget-object v2, p0, Lo0/d;->y:LQ/q;

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v2, 0x0

    .line 31
    :goto_1e
    invoke-direct {v1, p1, p2, v2}, Lo0/c;-><init>(IILQ/q;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lo0/d;->B:LI2/Z0;

    .line 35
    .line 36
    iget-wide v3, p0, Lo0/d;->C:J

    .line 37
    .line 38
    if-nez v2, :cond_2c

    .line 39
    .line 40
    iget-object p2, v1, Lo0/c;->c:Lv0/n;

    .line 41
    .line 42
    iput-object p2, v1, Lo0/c;->e:Lv0/G;

    .line 43
    .line 44
    goto :goto_3b

    .line 45
    :cond_2c
    iput-wide v3, v1, Lo0/c;->f:J

    .line 46
    .line 47
    invoke-virtual {v2, p2}, LI2/Z0;->x(I)Lv0/G;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v1, Lo0/c;->e:Lv0/G;

    .line 52
    .line 53
    iget-object v2, v1, Lo0/c;->d:LQ/q;

    .line 54
    .line 55
    if-eqz v2, :cond_3b

    .line 56
    .line 57
    invoke-interface {p2, v2}, Lv0/G;->d(LQ/q;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-object v1
.end method

.method public final a(LI2/Z0;JJ)V
    .registers 12

    .line 1
    iput-object p1, p0, Lo0/d;->B:LI2/Z0;

    .line 2
    .line 3
    iput-wide p4, p0, Lo0/d;->C:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lo0/d;->A:Z

    .line 6
    .line 7
    iget-object v1, p0, Lo0/d;->w:Lv0/o;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_1f

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lv0/o;->h(Lv0/q;)V

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1b

    .line 24
    .line 25
    invoke-interface {v1, v4, v5, p2, p3}, Lv0/o;->a(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lo0/d;->A:Z

    .line 30
    .line 31
    goto :goto_51

    .line 32
    :cond_1f
    cmp-long v0, p2, v2

    .line 33
    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    move-wide p2, v4

    .line 37
    :cond_24
    invoke-interface {v1, v4, v5, p2, p3}, Lv0/o;->a(JJ)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_28
    iget-object p3, p0, Lo0/d;->z:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_51

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lo0/c;

    .line 54
    .line 55
    if-nez p1, :cond_3d

    .line 56
    .line 57
    iget-object v0, p3, Lo0/c;->c:Lv0/n;

    .line 58
    .line 59
    iput-object v0, p3, Lo0/c;->e:Lv0/G;

    .line 60
    .line 61
    goto :goto_4e

    .line 62
    :cond_3d
    iput-wide p4, p3, Lo0/c;->f:J

    .line 63
    .line 64
    iget v0, p3, Lo0/c;->a:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, LI2/Z0;->x(I)Lv0/G;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p3, Lo0/c;->e:Lv0/G;

    .line 71
    .line 72
    iget-object p3, p3, Lo0/c;->d:LQ/q;

    .line 73
    .line 74
    if-eqz p3, :cond_4e

    .line 75
    .line 76
    invoke-interface {v0, p3}, Lv0/G;->d(LQ/q;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    :goto_4e
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_28

    .line 82
    :cond_51
    :goto_51
    return-void
.end method

.method public final i()V
    .registers 5

    .line 1
    iget-object v0, p0, Lo0/d;->z:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [LQ/q;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lo0/c;

    .line 21
    .line 22
    iget-object v3, v3, Lo0/c;->d:LQ/q;

    .line 23
    .line 24
    invoke-static {v3}, LT/a;->k(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_9

    .line 32
    :cond_1f
    iput-object v1, p0, Lo0/d;->E:[LQ/q;

    .line 33
    .line 34
    return-void
.end method

.method public final l(Lv0/A;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo0/d;->D:Lv0/A;

    .line 2
    .line 3
    return-void
.end method
