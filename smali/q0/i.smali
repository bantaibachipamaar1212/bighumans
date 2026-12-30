###### Class Q0.i (Q0.i)
.class public abstract LQ0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/e;

.field public b:Lv0/G;

.field public c:Lv0/q;

.field public d:LQ0/g;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:LI2/Z0;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ0/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LQ0/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LQ0/i;->a:LQ0/e;

    .line 11
    .line 12
    new-instance v0, LI2/Z0;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, v1}, LI2/Z0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LQ0/i;->j:LI2/Z0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, LQ0/i;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract b(LT/p;)J
.end method

.method public abstract c(LT/p;JLI2/Z0;)Z
.end method

.method public d(Z)V
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_12

    .line 4
    .line 5
    new-instance p1, LI2/Z0;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {p1, v2}, LI2/Z0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LQ0/i;->j:LI2/Z0;

    .line 12
    .line 13
    iput-wide v0, p0, LQ0/i;->f:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, LQ0/i;->h:I

    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    const/4 p1, 0x1

    .line 20
    iput p1, p0, LQ0/i;->h:I

    .line 21
    .line 22
    :goto_15
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    iput-wide v2, p0, LQ0/i;->e:J

    .line 25
    .line 26
    iput-wide v0, p0, LQ0/i;->g:J

    .line 27
    .line 28
    return-void
.end method
