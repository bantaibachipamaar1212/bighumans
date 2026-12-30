###### Class U1.s (U1.s)
.class public final LU1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/i;

.field public final b:LL1/f;

.field public final c:LT1/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LL1/f;LT1/i;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LU1/s;->b:LL1/f;

    .line 5
    .line 6
    iput-object p3, p0, LU1/s;->a:LT1/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LU1/s;->c:LT1/q;

    .line 13
    .line 14
    return-void
.end method
