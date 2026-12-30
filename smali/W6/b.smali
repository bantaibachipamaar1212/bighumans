###### Class p164w6.b (w6.b)
.class public final Lw6/b;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lw6/d;

.field public B:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw6/d;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw6/b;->A:Lw6/d;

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
    iput-object p1, p0, Lw6/b;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw6/b;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw6/b;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lw6/b;->A:Lw6/d;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lw6/d;->A(Lw6/d;LX4/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, LW4/a;->w:LW4/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_14

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    new-instance v0, Lw6/k;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lw6/k;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
