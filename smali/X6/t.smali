###### Class p170x6.C0886t (x6.t)
.class public final Lx6/t;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public final synthetic B:LU3/B;

.field public C:LP1/h;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU3/B;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lx6/t;->B:LU3/B;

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
    iput-object p1, p0, Lx6/t;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx6/t;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx6/t;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lx6/t;->B:LU3/B;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LU3/B;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
