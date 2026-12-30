###### Class N1.e (N1.e)
.class public final LN1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LK1/r;

.field public final c:I

.field public final d:LN5/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LN1/e;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK1/r;ILN1/j;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN1/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LN1/e;->b:LK1/r;

    .line 7
    .line 8
    iput p3, p0, LN1/e;->c:I

    .line 9
    .line 10
    iget-object p1, p4, LN1/j;->A:LL1/p;

    .line 11
    .line 12
    iget-object p1, p1, LL1/p;->j:LT1/i;

    .line 13
    .line 14
    new-instance p2, LN5/g;

    .line 15
    .line 16
    invoke-direct {p2, p1}, LN5/g;-><init>(LT1/i;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LN1/e;->d:LN5/g;

    .line 20
    .line 21
    return-void
.end method
