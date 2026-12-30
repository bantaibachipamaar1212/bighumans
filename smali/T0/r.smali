###### Class p137t0.r (t0.r)
.class public final Lt0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr4/b;

.field public final b:Lt0/n;

.field public final c:LW6/d;

.field public final d:LI6/u;

.field public final e:LI6/u;

.field public final f:LT/l;

.field public g:LQ/c0;

.field public h:LQ/c0;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lr4/b;Lt0/n;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/r;->a:Lr4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/r;->b:Lt0/n;

    .line 7
    .line 8
    new-instance p1, LW6/d;

    .line 9
    .line 10
    invoke-direct {p1}, LW6/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt0/r;->c:LW6/d;

    .line 14
    .line 15
    new-instance p1, LI6/u;

    .line 16
    .line 17
    invoke-direct {p1}, LI6/u;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt0/r;->d:LI6/u;

    .line 21
    .line 22
    new-instance p1, LI6/u;

    .line 23
    .line 24
    invoke-direct {p1}, LI6/u;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lt0/r;->e:LI6/u;

    .line 28
    .line 29
    new-instance p1, LT/l;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, LT/l;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x10

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq v0, v1, :cond_32

    .line 43
    .line 44
    const/16 p2, 0xf

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    shl-int/2addr p2, v1

    .line 51
    :cond_32
    const/4 v0, 0x0

    .line 52
    iput v0, p1, LT/l;->b:I

    .line 53
    .line 54
    iput v0, p1, LT/l;->c:I

    .line 55
    .line 56
    new-array v0, p2, [J

    .line 57
    .line 58
    iput-object v0, p1, LT/l;->e:Ljava/lang/Object;

    .line 59
    .line 60
    sub-int/2addr p2, v1

    .line 61
    iput p2, p1, LT/l;->d:I

    .line 62
    .line 63
    iput-object p1, p0, Lt0/r;->f:LT/l;

    .line 64
    .line 65
    sget-object p1, LQ/c0;->e:LQ/c0;

    .line 66
    .line 67
    iput-object p1, p0, Lt0/r;->h:LQ/c0;

    .line 68
    .line 69
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p1, p0, Lt0/r;->j:J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lt0/r;->f:LT/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, LT/l;->b:I

    .line 5
    .line 6
    iput v1, v0, LT/l;->c:I

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lt0/r;->j:J

    .line 14
    .line 15
    iget-object v0, p0, Lt0/r;->e:LI6/u;

    .line 16
    .line 17
    invoke-virtual {v0}, LI6/u;->t()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-lez v2, :cond_3b

    .line 23
    .line 24
    invoke-virtual {v0}, LI6/u;->t()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_1f

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v2, v1

    .line 33
    :goto_20
    invoke-static {v2}, LT/a;->e(Z)V

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-virtual {v0}, LI6/u;->t()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le v2, v3, :cond_2d

    .line 41
    .line 42
    invoke-virtual {v0}, LI6/u;->p()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_23

    .line 46
    :cond_2d
    invoke-virtual {v0}, LI6/u;->p()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5, v2}, LI6/u;->a(JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object v0, p0, Lt0/r;->g:LQ/c0;

    .line 61
    .line 62
    iget-object v2, p0, Lt0/r;->d:LI6/u;

    .line 63
    .line 64
    if-nez v0, :cond_67

    .line 65
    .line 66
    invoke-virtual {v2}, LI6/u;->t()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_6a

    .line 71
    .line 72
    invoke-virtual {v2}, LI6/u;->t()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_4e

    .line 77
    .line 78
    move v1, v3

    .line 79
    :cond_4e
    invoke-static {v1}, LT/a;->e(Z)V

    .line 80
    .line 81
    .line 82
    :goto_51
    invoke-virtual {v2}, LI6/u;->t()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v3, :cond_5b

    .line 87
    .line 88
    invoke-virtual {v2}, LI6/u;->p()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_51

    .line 92
    :cond_5b
    invoke-virtual {v2}, LI6/u;->p()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, LQ/c0;

    .line 100
    .line 101
    iput-object v0, p0, Lt0/r;->g:LQ/c0;

    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    invoke-virtual {v2}, LI6/u;->c()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    return-void
.end method
