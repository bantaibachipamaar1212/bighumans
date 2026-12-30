###### Class p170x6.r (x6.r)
.class public final Lx6/r;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LP1/h;

.field public C:I

.field public z:LP1/h;


# direct methods
.method public constructor <init>(LP1/h;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lx6/r;->B:LP1/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LX4/c;-><init>(LV4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lx6/r;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx6/r;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx6/r;->C:I

    .line 9
    .line 10
    iget-object p1, p0, Lx6/r;->B:LP1/h;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LP1/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
