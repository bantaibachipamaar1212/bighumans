###### Class F5.F (F5.F)
.class public final LF5/F;
.super Lq6/l;
.source "SourceFile"


# instance fields
.field public final synthetic b:LF5/j;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Le5/k;


# direct methods
.method public constructor <init>(LF5/j;Ljava/util/Set;Ld5/b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF5/F;->b:LF5/j;

    .line 5
    .line 6
    iput-object p2, p0, LF5/F;->c:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p3, Le5/k;

    .line 9
    .line 10
    iput-object p3, p0, LF5/F;->d:Le5/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    check-cast p1, Ls5/e;

    .line 2
    .line 3
    const-string v0, "current"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LF5/F;->b:LF5/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v0, :cond_d

    .line 12
    .line 13
    goto :goto_28

    .line 14
    :cond_d
    invoke-interface {p1}, Ls5/e;->v0()La6/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "current.staticScope"

    .line 19
    .line 20
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, LF5/H;

    .line 24
    .line 25
    if-eqz v0, :cond_28

    .line 26
    .line 27
    iget-object v0, p0, LF5/F;->d:Le5/k;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    iget-object v0, p0, LF5/F;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_28
    :goto_28
    return v1
.end method

.method public final bridge synthetic i()Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, LR4/n;->a:LR4/n;

    .line 2
    .line 3
    return-object v0
.end method
