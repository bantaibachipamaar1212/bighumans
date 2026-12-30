###### Class S0.c (S0.c)
.class public final LS0/c;
.super LW/f;
.source "SourceFile"

# interfaces
.implements LS0/d;


# instance fields
.field public A:LS0/d;

.field public B:J

.field public final synthetic C:I

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LS0/c;->C:I

    invoke-direct {p0}, LP0/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf0/b;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LS0/c;->C:I

    .line 2
    invoke-direct {p0}, LP0/c;-><init>()V

    .line 3
    iput-object p1, p0, LS0/c;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(J)Ljava/util/List;
    .registers 6

    .line 1
    iget-object v0, p0, LS0/c;->A:LS0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, LS0/c;->B:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, LS0/d;->R(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(J)I
    .registers 6

    .line 1
    iget-object v0, p0, LS0/c;->A:LS0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, LS0/c;->B:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, LS0/d;->d(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final f()V
    .registers 2

    .line 1
    invoke-super {p0}, LW/f;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LS0/c;->A:LS0/d;

    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .registers 2

    .line 1
    iget v0, p0, LS0/c;->C:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LS0/c;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LO4/H;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LO4/H;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LT0/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LS0/c;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, LT0/i;->b:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    iget-object v0, p0, LS0/c;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lf0/b;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lf0/b;->k(LW/f;)V

    .line 34
    .line 35
    .line 36
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final m0()I
    .registers 2

    .line 1
    iget-object v0, p0, LS0/c;->A:LS0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, LS0/d;->m0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final r(I)J
    .registers 6

    .line 1
    iget-object v0, p0, LS0/c;->A:LS0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, LS0/d;->r(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, LS0/c;->B:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
