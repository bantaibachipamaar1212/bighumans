###### Class E.h0 (E.h0)
.class public final LE/h0;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LE/j0;

.field public E:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE/j0;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/h0;->D:LE/j0;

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
    iput-object p1, p0, LE/h0;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE/h0;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE/h0;->E:I

    .line 9
    .line 10
    iget-object p1, p0, LE/h0;->D:LE/j0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LE/j0;->d(Ld5/b;LX4/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
