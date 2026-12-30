###### Class p100o0.c (o0.c)
.class public final Lo0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/G;


# instance fields
.field public final a:I

.field public final b:LQ/q;

.field public final c:Lv0/n;

.field public d:LQ/q;

.field public e:Lv0/G;

.field public f:J


# direct methods
.method public constructor <init>(IILQ/q;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lo0/c;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lo0/c;->b:LQ/q;

    .line 7
    .line 8
    new-instance p1, Lv0/n;

    .line 9
    .line 10
    invoke-direct {p1}, Lv0/n;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo0/c;->c:Lv0/n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LQ/j;IZ)I
    .registers 6

    .line 1
    iget-object v0, p0, Lo0/c;->e:Lv0/G;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lv0/G;->a(LQ/j;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(LT/p;II)V
    .registers 5

    .line 1
    iget-object p3, p0, Lo0/c;->e:Lv0/G;

    .line 2
    .line 3
    sget v0, LT/v;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p3, p1, p2, v0}, Lv0/G;->b(LT/p;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(JIIILv0/F;)V
    .registers 15

    .line 1
    iget-wide v0, p0, Lo0/c;->f:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_13

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_13

    .line 15
    .line 16
    iget-object v0, p0, Lo0/c;->c:Lv0/n;

    .line 17
    .line 18
    iput-object v0, p0, Lo0/c;->e:Lv0/G;

    .line 19
    .line 20
    :cond_13
    iget-object v1, p0, Lo0/c;->e:Lv0/G;

    .line 21
    .line 22
    sget v0, LT/v;->a:I

    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-interface/range {v1 .. v7}, Lv0/G;->c(JIIILv0/F;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(LQ/q;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo0/c;->b:LQ/q;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LQ/q;->d(LQ/q;)LQ/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_8
    iput-object p1, p0, Lo0/c;->d:LQ/q;

    .line 10
    .line 11
    iget-object v0, p0, Lo0/c;->e:Lv0/G;

    .line 12
    .line 13
    sget v1, LT/v;->a:I

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lv0/G;->d(LQ/q;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
