###### Class E.t0 (E.t0)
.class public final LE/t0;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public A:LC6/d;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE/w0;

.field public D:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE/w0;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/t0;->C:LE/w0;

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
    iput-object p1, p0, LE/t0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE/t0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE/t0;->D:I

    .line 9
    .line 10
    iget-object p1, p0, LE/t0;->C:LE/w0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LE/w0;->d(Ld5/b;LX4/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
