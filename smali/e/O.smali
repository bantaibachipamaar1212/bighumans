###### Class E.O (E.O)
.class public final LE/O;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LE/Q;

.field public C:I

.field public z:Le5/r;


# direct methods
.method public constructor <init>(LE/Q;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/O;->B:LE/Q;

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
    .registers 4

    .line 1
    iput-object p1, p0, LE/O;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE/O;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE/O;->C:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, LE/O;->B:LE/Q;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, p0}, LE/Q;->h(Ljava/lang/Object;ZLX4/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
