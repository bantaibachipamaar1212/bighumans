###### Class p149u6.g0 (u6.g0)
.class public final Lu6/g0;
.super Lu6/A;
.source "SourceFile"


# instance fields
.field public final A:LV4/d;


# direct methods
.method public constructor <init>(LV4/i;Ld5/c;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lu6/A;-><init>(LV4/i;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p0, p2}, LT1/f;->j(LV4/d;LV4/d;Ld5/c;)LV4/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lu6/g0;->A:LV4/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final V()V
    .registers 4

    .line 1
    iget-object v0, p0, Lu6/g0;->A:LV4/d;

    .line 2
    .line 3
    :try_start_2
    invoke-static {v0}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LR4/n;->a:LR4/n;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1}, Lz6/a;->h(LV4/d;Ld5/b;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lu6/a;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
