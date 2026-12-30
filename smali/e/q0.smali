###### Class E.q0 (E.q0)
.class public final LE/q0;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public A:LC6/a;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LT1/i;

.field public D:I

.field public z:LT1/i;


# direct methods
.method public constructor <init>(LT1/i;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/q0;->C:LT1/i;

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
    iput-object p1, p0, LE/q0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE/q0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE/q0;->D:I

    .line 9
    .line 10
    iget-object p1, p0, LE/q0;->C:LT1/i;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LT1/i;->H(LX4/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
