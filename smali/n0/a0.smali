###### Class p092n0.a0 (n0.a0)
.class public final Ln0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/V;


# instance fields
.field public final w:Ln0/V;

.field public final x:J


# direct methods
.method public constructor <init>(Ln0/V;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/a0;->w:Ln0/V;

    .line 5
    .line 6
    iput-wide p2, p0, Ln0/a0;->x:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/a0;->w:Ln0/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/V;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(LT1/c;LW/e;I)I
    .registers 8

    .line 1
    iget-object v0, p0, Ln0/a0;->w:Ln0/V;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ln0/V;->i(LT1/c;LW/e;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_10

    .line 9
    .line 10
    iget-wide v0, p2, LW/e;->C:J

    .line 11
    .line 12
    iget-wide v2, p0, Ln0/a0;->x:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, LW/e;->C:J

    .line 16
    .line 17
    :cond_10
    return p1
.end method

.method public final k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/a0;->w:Ln0/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/V;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(J)I
    .registers 5

    .line 1
    iget-wide v0, p0, Ln0/a0;->x:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Ln0/a0;->w:Ln0/V;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ln0/V;->l(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
