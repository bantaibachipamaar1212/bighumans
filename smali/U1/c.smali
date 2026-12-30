###### Class U1.c (U1.c)
.class public final LU1/c;
.super LU1/e;
.source "SourceFile"


# instance fields
.field public final synthetic x:LL1/p;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(LL1/p;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, LU1/c;->x:LL1/p;

    .line 2
    .line 3
    iput-object p2, p0, LU1/c;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, LU1/c;->z:Z

    .line 6
    .line 7
    invoke-direct {p0}, LU1/e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, LU1/c;->x:LL1/p;

    .line 2
    .line 3
    iget-object v1, v0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, LU1/c;->y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, LT1/q;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_27

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3}, LU1/e;->a(LL1/p;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_15

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto :goto_3b

    .line 40
    :cond_27
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_25

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, LU1/c;->z:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3a

    .line 49
    .line 50
    iget-object v1, v0, LL1/p;->b:LK1/a;

    .line 51
    .line 52
    iget-object v2, v0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    iget-object v0, v0, LL1/p;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, LL1/j;->b(LK1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :goto_3b
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
