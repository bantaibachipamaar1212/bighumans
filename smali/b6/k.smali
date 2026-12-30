###### Class B6.k (B6.k)
.class public final LB6/k;
.super Lu6/t;
.source "SourceFile"


# static fields
.field public static final y:LB6/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LB6/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lu6/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB6/k;->y:LB6/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final v(LV4/i;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    sget-object p1, LB6/d;->z:LB6/d;

    .line 2
    .line 3
    sget-object v0, LB6/j;->h:LA3/c;

    .line 4
    .line 5
    iget-object p1, p1, LB6/g;->y:LB6/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, LB6/b;->c(Ljava/lang/Runnable;LA3/c;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(LV4/i;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    sget-object p1, LB6/d;->z:LB6/d;

    .line 2
    .line 3
    sget-object v0, LB6/j;->h:LA3/c;

    .line 4
    .line 5
    iget-object p1, p1, LB6/g;->y:LB6/b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, p2, v0, v1}, LB6/b;->c(Ljava/lang/Runnable;LA3/c;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
