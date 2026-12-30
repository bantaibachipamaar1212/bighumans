###### Class I2.M1 (I2.M1)
.class public abstract LI2/M1;
.super LB0/e;
.source "SourceFile"


# instance fields
.field public final x:LI2/U1;


# direct methods
.method public constructor <init>(LI2/U1;)V
    .registers 3

    .line 1
    iget-object v0, p1, LI2/U1;->H:LI2/w0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LB0/e;-><init>(LI2/w0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LI2/M1;->x:LI2/U1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f1()LI2/a0;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/M1;->x:LI2/U1;

    .line 2
    .line 3
    iget-object v0, v0, LI2/U1;->C:LI2/a0;

    .line 4
    .line 5
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g1()LI2/j;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/M1;->x:LI2/U1;

    .line 2
    .line 3
    iget-object v0, v0, LI2/U1;->y:LI2/j;

    .line 4
    .line 5
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h1()LI2/l0;
    .registers 2

    .line 1
    iget-object v0, p0, LI2/M1;->x:LI2/U1;

    .line 2
    .line 3
    iget-object v0, v0, LI2/U1;->w:LI2/l0;

    .line 4
    .line 5
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
