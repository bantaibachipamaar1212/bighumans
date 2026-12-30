###### Class p170x6.C0879l (x6.l)
.class public final Lx6/l;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public z:Ljava/lang/Throwable;


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lx6/l;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx6/l;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx6/l;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lx6/L;->b(Lx6/Y;LE/q;Ljava/lang/Throwable;LX4/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
