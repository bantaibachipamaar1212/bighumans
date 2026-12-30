###### Class p001a0.k (a0.k)
.class public final La0/k;
.super Lo0/b;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Object;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LI2/s;JJ)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, La0/k;->z:I

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lo0/b;-><init>(JJ)V

    .line 4
    iput-object p1, p0, La0/k;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm0/b;I)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, La0/k;->z:I

    int-to-long v0, p2

    .line 1
    iget p2, p1, Lm0/b;->k:I

    add-int/lit8 p2, p2, -0x1

    int-to-long v2, p2

    invoke-direct {p0, v0, v1, v2, v3}, Lo0/b;-><init>(JJ)V

    .line 2
    iput-object p1, p0, La0/k;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()J
    .registers 5

    .line 1
    iget v0, p0, La0/k;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La0/k;->p()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lo0/b;->y:J

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    iget-object v3, p0, La0/k;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lm0/b;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lm0/b;->b(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, v0

    .line 22
    return-wide v2

    .line 23
    :pswitch_16
    invoke-virtual {p0}, Lo0/b;->a()V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lo0/b;->y:J

    .line 27
    .line 28
    iget-object v2, p0, La0/k;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, LI2/s;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LI2/s;->e(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final p()J
    .registers 4

    .line 1
    iget v0, p0, La0/k;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo0/b;->a()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lo0/b;->y:J

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    iget-object v1, p0, La0/k;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm0/b;

    .line 15
    .line 16
    iget-object v1, v1, Lm0/b;->o:[J

    .line 17
    .line 18
    aget-wide v0, v1, v0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :pswitch_14
    invoke-virtual {p0}, Lo0/b;->a()V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lo0/b;->y:J

    .line 25
    .line 26
    iget-object v2, p0, La0/k;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LI2/s;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, LI2/s;->f(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
