###### Class N2.F (N2.F)
.class public final LN2/F;
.super LN2/C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, LN2/C;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)LN2/C;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, LN2/C;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final h()LN2/c0;
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LN2/C;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, LN2/C;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, LN2/C;->b:I

    .line 7
    .line 8
    invoke-static {v1, v0}, LN2/I;->p(I[Ljava/lang/Object;)LN2/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
