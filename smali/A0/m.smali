###### Class p001a0.m (a0.m)
.class public final La0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/V;


# instance fields
.field public A:Lb0/g;

.field public B:Z

.field public C:I

.field public D:J

.field public final w:LQ/q;

.field public final x:LT1/e;

.field public y:[J

.field public z:Z


# direct methods
.method public constructor <init>(Lb0/g;LQ/q;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La0/m;->w:LQ/q;

    .line 5
    .line 6
    iput-object p1, p0, La0/m;->A:Lb0/g;

    .line 7
    .line 8
    new-instance p2, LT1/e;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p2, v0, v1}, LT1/e;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, La0/m;->x:LT1/e;

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, La0/m;->D:J

    .line 23
    .line 24
    iget-object p2, p1, Lb0/g;->b:[J

    .line 25
    .line 26
    iput-object p2, p0, La0/m;->y:[J

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, La0/m;->b(Lb0/g;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    return-void
.end method

.method public final b(Lb0/g;Z)V
    .registers 12

    .line 1
    iget v0, p0, La0/m;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_11

    .line 13
    :cond_c
    iget-object v4, p0, La0/m;->y:[J

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    aget-wide v5, v4, v0

    .line 17
    .line 18
    :goto_11
    iput-boolean p2, p0, La0/m;->z:Z

    .line 19
    .line 20
    iput-object p1, p0, La0/m;->A:Lb0/g;

    .line 21
    .line 22
    iget-object p1, p1, Lb0/g;->b:[J

    .line 23
    .line 24
    iput-object p1, p0, La0/m;->y:[J

    .line 25
    .line 26
    iget-wide v7, p0, La0/m;->D:J

    .line 27
    .line 28
    cmp-long p2, v7, v2

    .line 29
    .line 30
    if-eqz p2, :cond_32

    .line 31
    .line 32
    invoke-static {p1, v7, v8, v1}, LT/v;->b([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, La0/m;->C:I

    .line 37
    .line 38
    iget-boolean p2, p0, La0/m;->z:Z

    .line 39
    .line 40
    if-eqz p2, :cond_2f

    .line 41
    .line 42
    iget-object p2, p0, La0/m;->y:[J

    .line 43
    .line 44
    array-length p2, p2

    .line 45
    if-ne p1, p2, :cond_2f

    .line 46
    .line 47
    move-wide v2, v7

    .line 48
    :cond_2f
    iput-wide v2, p0, La0/m;->D:J

    .line 49
    .line 50
    goto :goto_3d

    .line 51
    :cond_32
    cmp-long p2, v5, v2

    .line 52
    .line 53
    if-eqz p2, :cond_3d

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p1, v5, v6, p2}, LT/v;->b([JJZ)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, La0/m;->C:I

    .line 61
    .line 62
    :cond_3d
    :goto_3d
    return-void
.end method

.method public final i(LT1/c;LW/e;I)I
    .registers 10

    .line 1
    iget v0, p0, La0/m;->C:I

    .line 2
    .line 3
    iget-object v1, p0, La0/m;->y:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v1, 0x0

    .line 12
    :goto_b
    const/4 v3, -0x4

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v1, :cond_16

    .line 15
    .line 16
    iget-boolean v5, p0, La0/m;->z:Z

    .line 17
    .line 18
    if-nez v5, :cond_16

    .line 19
    .line 20
    iput v4, p2, LP0/c;->x:I

    .line 21
    .line 22
    return v3

    .line 23
    :cond_16
    and-int/lit8 v5, p3, 0x2

    .line 24
    .line 25
    if-nez v5, :cond_4d

    .line 26
    .line 27
    iget-boolean v5, p0, La0/m;->B:Z

    .line 28
    .line 29
    if-nez v5, :cond_1f

    .line 30
    .line 31
    goto :goto_4d

    .line 32
    :cond_1f
    if-eqz v1, :cond_23

    .line 33
    .line 34
    const/4 p1, -0x3

    .line 35
    return p1

    .line 36
    :cond_23
    and-int/lit8 p1, p3, 0x1

    .line 37
    .line 38
    if-nez p1, :cond_2b

    .line 39
    .line 40
    add-int/lit8 p1, v0, 0x1

    .line 41
    .line 42
    iput p1, p0, La0/m;->C:I

    .line 43
    .line 44
    :cond_2b
    and-int/lit8 p1, p3, 0x4

    .line 45
    .line 46
    if-nez p1, :cond_44

    .line 47
    .line 48
    iget-object p1, p0, La0/m;->A:Lb0/g;

    .line 49
    .line 50
    iget-object p1, p1, Lb0/g;->a:[LG0/a;

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    iget-object p3, p0, La0/m;->x:LT1/e;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, LT1/e;->D0(LG0/a;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length p3, p1

    .line 61
    invoke-virtual {p2, p3}, LW/e;->h(I)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p2, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    :cond_44
    iget-object p1, p0, La0/m;->y:[J

    .line 70
    .line 71
    aget-wide v0, p1, v0

    .line 72
    .line 73
    iput-wide v0, p2, LW/e;->C:J

    .line 74
    .line 75
    iput v2, p2, LP0/c;->x:I

    .line 76
    .line 77
    return v3

    .line 78
    :cond_4d
    :goto_4d
    iget-object p2, p0, La0/m;->w:LQ/q;

    .line 79
    .line 80
    iput-object p2, p1, LT1/c;->y:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v2, p0, La0/m;->B:Z

    .line 83
    .line 84
    const/4 p1, -0x5

    .line 85
    return p1
.end method

.method public final k()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(J)I
    .registers 6

    .line 1
    iget v0, p0, La0/m;->C:I

    .line 2
    .line 3
    iget-object v1, p0, La0/m;->y:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2}, LT/v;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, La0/m;->C:I

    .line 15
    .line 16
    sub-int p2, p1, p2

    .line 17
    .line 18
    iput p1, p0, La0/m;->C:I

    .line 19
    .line 20
    return p2
.end method
