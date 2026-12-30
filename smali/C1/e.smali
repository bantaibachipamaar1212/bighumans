###### Class p017c1.e (c1.e)
.class public final Lc1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .registers 5

    .line 1
    iput p1, p0, Lc1/e;->a:I

    iput-wide p2, p0, Lc1/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    .line 3
    :goto_c
    invoke-static {v0}, LT/a;->e(Z)V

    .line 4
    iput p3, p0, Lc1/e;->a:I

    .line 5
    iput-wide p1, p0, Lc1/e;->b:J

    return-void
.end method

.method public static b(Lv0/l;LT/p;)Lc1/e;
    .registers 5

    .line 1
    iget-object v0, p1, LT/p;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2, v1}, Lv0/l;->q([BIIZ)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, LT/p;->G(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, LT/p;->h()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, LT/p;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lc1/e;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, p0, v0, v1, v2}, Lc1/e;-><init>(IJZ)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method


# virtual methods
.method public a()Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lc1/e;->a:I

    .line 3
    .line 4
    if-eqz v1, :cond_9

    .line 5
    .line 6
    if-ne v1, v0, :cond_8

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :cond_9
    :goto_9
    return v0
.end method
