###### Class I2.S1 (I2.S1)
.class public final LI2/S1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI2/U1;

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(LI2/U1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI2/S1;->a:LI2/U1;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, LI2/S1;->b:I

    .line 8
    .line 9
    invoke-virtual {p0}, LI2/S1;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LI2/S1;->c:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 9

    .line 1
    iget-object v0, p0, LI2/S1;->a:LI2/U1;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LI2/z;->u:LI2/G;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sget-object v1, LI2/z;->v:LI2/G;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const/4 v5, 0x1

    .line 32
    move v6, v5

    .line 33
    :goto_20
    iget v7, p0, LI2/S1;->b:I

    .line 34
    .line 35
    if-ge v6, v7, :cond_2c

    .line 36
    .line 37
    shl-long/2addr v3, v5

    .line 38
    cmp-long v7, v3, v1

    .line 39
    .line 40
    if-gez v7, :cond_2c

    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_20

    .line 45
    :cond_2c
    invoke-virtual {v0}, LI2/U1;->q0()Ly2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, v5

    .line 61
    return-wide v0
.end method
