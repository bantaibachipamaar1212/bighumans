###### Class p016c0.h (c0.h)
.class public final Lc0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/j;


# virtual methods
.method public final a(Lc0/f;LQ/q;)LA4/a;
    .registers 5

    .line 1
    iget-object p1, p2, LQ/q;->q:LQ/n;

    .line 2
    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_6
    new-instance p1, LA4/a;

    .line 8
    .line 9
    new-instance p2, Lc0/d;

    .line 10
    .line 11
    new-instance v0, Lc0/l;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v1, v0}, Lc0/d;-><init>(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final c(LQ/q;)I
    .registers 2

    .line 1
    iget-object p1, p1, LQ/q;->q:LQ/n;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 p1, 0x0

    .line 8
    :goto_7
    return p1
.end method

.method public final d(Landroid/os/Looper;LY/j;)V
    .registers 3

    .line 1
    return-void
.end method
