###### Class p170x6.C0869b (x6.b)
.class public final Lx6/b;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lx6/c;

.field public C:I

.field public z:Lw6/r;


# direct methods
.method public constructor <init>(Lx6/c;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lx6/b;->B:Lx6/c;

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
    iput-object p1, p0, Lx6/b;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx6/b;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx6/b;->C:I

    .line 9
    .line 10
    iget-object p1, p0, Lx6/b;->B:Lx6/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lx6/c;->c(Lw6/r;LV4/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
