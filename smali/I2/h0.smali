###### Class I2.C0080h0 (I2.h0)
.class public final LI2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/P;


# instance fields
.field public A:Ljava/lang/Object;

.field public w:Z

.field public x:J

.field public y:J

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI2/e0;Ljava/lang/String;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/h0;->A:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, LI2/h0;->z:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, LI2/h0;->x:J

    return-void
.end method

.method public constructor <init>(LT/r;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LI2/h0;->z:Ljava/lang/Object;

    .line 7
    sget-object p1, LQ/J;->d:LQ/J;

    iput-object p1, p0, LI2/h0;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, LI2/h0;->x:J

    .line 2
    .line 3
    iget-boolean p1, p0, LI2/h0;->w:Z

    .line 4
    .line 5
    if-eqz p1, :cond_13

    .line 6
    .line 7
    iget-object p1, p0, LI2/h0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LT/r;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, LI2/h0;->y:J

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public c()LQ/J;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/h0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ/J;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(LQ/J;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, LI2/h0;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0}, LI2/h0;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, LI2/h0;->b(J)V

    .line 10
    .line 11
    .line 12
    :cond_b
    iput-object p1, p0, LI2/h0;->A:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public e()J
    .registers 8

    .line 1
    iget-wide v0, p0, LI2/h0;->x:J

    .line 2
    .line 3
    iget-boolean v2, p0, LI2/h0;->w:Z

    .line 4
    .line 5
    if-eqz v2, :cond_2b

    .line 6
    .line 7
    iget-object v2, p0, LI2/h0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LT/r;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, LI2/h0;->y:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    iget-object v4, p0, LI2/h0;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, LQ/J;

    .line 24
    .line 25
    iget v5, v4, LQ/J;->a:F

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v5, v5, v6

    .line 30
    .line 31
    if-nez v5, :cond_26

    .line 32
    .line 33
    invoke-static {v2, v3}, LT/v;->M(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :goto_24
    add-long/2addr v0, v2

    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    iget v4, v4, LQ/J;->c:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    mul-long/2addr v2, v4

    .line 43
    goto :goto_24

    .line 44
    :cond_2b
    :goto_2b
    return-wide v0
.end method

.method public f()V
    .registers 3

    .line 1
    iget-boolean v0, p0, LI2/h0;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_14

    .line 4
    .line 5
    iget-object v0, p0, LI2/h0;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LT/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, LI2/h0;->y:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, LI2/h0;->w:Z

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public g()J
    .registers 5

    .line 1
    iget-boolean v0, p0, LI2/h0;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LI2/h0;->w:Z

    .line 7
    .line 8
    iget-object v0, p0, LI2/h0;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LI2/e0;

    .line 11
    .line 12
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LI2/h0;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, LI2/h0;->x:J

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LI2/h0;->y:J

    .line 27
    .line 28
    :cond_1b
    iget-wide v0, p0, LI2/h0;->y:J

    .line 29
    .line 30
    return-wide v0
.end method

.method public h(J)V
    .registers 5

    .line 1
    iget-object v0, p0, LI2/h0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/e0;

    .line 4
    .line 5
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LI2/h0;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, LI2/h0;->y:J

    .line 24
    .line 25
    return-void
.end method
