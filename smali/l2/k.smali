###### Class L2.k (L2.k)
.class public abstract LL2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI2/a1;

.field public static final b:LL2/q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LI2/a1;

    .line 2
    .line 3
    invoke-direct {v0}, LI2/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL2/k;->a:LI2/a1;

    .line 7
    .line 8
    new-instance v0, LL2/q;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, LL2/q;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LL2/k;->b:LL2/q;

    .line 15
    .line 16
    return-void
.end method
