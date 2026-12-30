###### Class W3.i (W3.i)
.class public final LW3/i;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LW3/j;

.field public C:I

.field public z:LW3/j;


# direct methods
.method public constructor <init>(LW3/j;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LW3/i;->B:LW3/j;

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
    iput-object p1, p0, LW3/i;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LW3/i;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LW3/i;->C:I

    .line 9
    .line 10
    iget-object p1, p0, LW3/i;->B:LW3/j;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LW3/j;->b(LX4/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
