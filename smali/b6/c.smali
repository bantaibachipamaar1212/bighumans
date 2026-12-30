###### Class B6.c (B6.c)
.class public final LB6/c;
.super Lu6/P;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final y:LB6/c;

.field public static final z:Lu6/t;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, LB6/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lu6/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB6/c;->y:LB6/c;

    .line 7
    .line 8
    sget-object v0, LB6/k;->y:LB6/k;

    .line 9
    .line 10
    sget v1, Lz6/v;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v1, v2

    .line 18
    :goto_11
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v1, v4, v4, v2}, Lz6/a;->k(Ljava/lang/String;IIII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "Expected positive parallelism level, but got "

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-lt v1, v3, :cond_40

    .line 34
    .line 35
    sget v4, LB6/j;->d:I

    .line 36
    .line 37
    if-lt v1, v4, :cond_27

    .line 38
    .line 39
    goto :goto_2f

    .line 40
    :cond_27
    if-lt v1, v3, :cond_32

    .line 41
    .line 42
    new-instance v2, Lz6/i;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lz6/i;-><init>(LB6/k;I)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :goto_2f
    sput-object v0, LB6/c;->z:Lu6/t;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-static {v1, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_40
    invoke-static {v1, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object v0, LV4/j;->w:LV4/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LB6/c;->v(LV4/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(LV4/i;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    sget-object v0, LB6/c;->z:Lu6/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lu6/t;->v(LV4/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(LV4/i;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    sget-object v0, LB6/c;->z:Lu6/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lu6/t;->w(LV4/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
