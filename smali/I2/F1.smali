###### Class I2.F1 (I2.F1)
.class public final LI2/F1;
.super LI2/E;
.source "SourceFile"


# instance fields
.field public final A:LA/m;

.field public final B:LI2/I1;

.field public final C:LT1/c;

.field public y:LD2/e;

.field public z:Z


# direct methods
.method public constructor <init>(LI2/w0;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, LI2/E;-><init>(LI2/w0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LI2/F1;->z:Z

    .line 6
    .line 7
    new-instance p1, LA/m;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LI2/F1;->A:LA/m;

    .line 15
    .line 16
    new-instance p1, LI2/I1;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, LI2/I1;->z:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, LI2/H1;

    .line 24
    .line 25
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LI2/w0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p1, v1, v2}, LI2/H1;-><init>(Ljava/lang/Object;LI2/H0;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, LI2/I1;->y:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LI2/w0;

    .line 38
    .line 39
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p1, LI2/I1;->w:J

    .line 49
    .line 50
    iput-wide v0, p1, LI2/I1;->x:J

    .line 51
    .line 52
    iput-object p1, p0, LI2/F1;->B:LI2/I1;

    .line 53
    .line 54
    new-instance p1, LT1/c;

    .line 55
    .line 56
    invoke-direct {p1, p0}, LT1/c;-><init>(LI2/F1;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, LI2/F1;->C:LT1/c;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final i1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l1()V
    .registers 4

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/F1;->y:LD2/e;

    .line 5
    .line 6
    if-nez v0, :cond_13

    .line 7
    .line 8
    new-instance v0, LD2/e;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, v2}, LD2/e;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LI2/F1;->y:LD2/e;

    .line 19
    .line 20
    :cond_13
    return-void
.end method
