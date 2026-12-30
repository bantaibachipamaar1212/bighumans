###### Class M6.h (M6.h)
.class public final LM6/h;
.super LV6/e;
.source "SourceFile"


# instance fields
.field public final synthetic m:LM6/i;


# direct methods
.method public constructor <init>(LM6/i;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM6/h;->m:LM6/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .registers 3

    .line 1
    iget-object v0, p0, LM6/h;->m:LM6/i;

    .line 2
    .line 3
    iget-boolean v1, v0, LM6/i;->J:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    goto :goto_20

    .line 8
    :cond_7
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, LM6/i;->J:Z

    .line 10
    .line 11
    iget-object v1, v0, LM6/i;->K:LM6/d;

    .line 12
    .line 13
    if-eqz v1, :cond_15

    .line 14
    .line 15
    iget-object v1, v1, LM6/d;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LN6/d;

    .line 18
    .line 19
    invoke-interface {v1}, LN6/d;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, v0, LM6/i;->L:LM6/k;

    .line 23
    .line 24
    if-eqz v0, :cond_20

    .line 25
    .line 26
    iget-object v0, v0, LM6/k;->c:Ljava/net/Socket;

    .line 27
    .line 28
    if-eqz v0, :cond_20

    .line 29
    .line 30
    invoke-static {v0}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-void
.end method
