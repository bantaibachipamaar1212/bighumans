###### Class W4.c (W4.c)
.class public final LW4/c;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ld5/c;

.field public final synthetic B:LV4/d;

.field public z:I


# direct methods
.method public constructor <init>(LV4/d;LV4/i;Ld5/c;LV4/d;)V
    .registers 5

    .line 1
    iput-object p3, p0, LW4/c;->A:Ld5/c;

    .line 2
    .line 3
    iput-object p4, p0, LW4/c;->B:LV4/d;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, LX4/c;-><init>(LV4/d;LV4/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LW4/c;->z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    if-ne v0, v2, :cond_e

    .line 8
    .line 9
    iput v1, p0, LW4/c;->z:I

    .line 10
    .line 11
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_2b

    .line 15
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "This coroutine had already completed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_16
    iput v2, p0, LW4/c;->z:I

    .line 24
    .line 25
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LW4/c;->A:Ld5/c;

    .line 29
    .line 30
    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    .line 31
    .line 32
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Le5/x;->b(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LW4/c;->B:LV4/d;

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_2b
    return-object p1
.end method
