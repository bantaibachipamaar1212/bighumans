###### Class p038f4.b (f4.b)
.class public final Lf4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lf4/b;->a:I

    iput-object p2, p0, Lf4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lf4/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lf4/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_30

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_12

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    if-eqz p1, :cond_1d

    .line 21
    .line 22
    new-instance p1, LK1/n;

    .line 23
    .line 24
    sget-object v1, LK1/g;->c:LK1/g;

    .line 25
    .line 26
    invoke-direct {p1, v1}, LK1/n;-><init>(LK1/g;)V

    .line 27
    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    new-instance p1, LK1/m;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_22
    sget-object v1, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 36
    .line 37
    check-cast v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ldev/fluttercommunity/workmanager/BackgroundWorker;->f(LK1/o;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lf4/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lf4/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    new-instance v1, LK1/l;

    .line 9
    .line 10
    invoke-direct {v1}, LK1/l;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 14
    .line 15
    check-cast v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldev/fluttercommunity/workmanager/BackgroundWorker;->f(LK1/o;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object p3, p0, Lf4/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lf4/b;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_3a

    .line 6
    .line 7
    .line 8
    const-string v0, "errorCode"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "errorCode: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", errorMessage: "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "BackgroundWorker"

    .line 36
    .line 37
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    new-instance p1, LK1/l;

    .line 41
    .line 42
    invoke-direct {p1}, LK1/l;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object p2, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 46
    .line 47
    check-cast p3, Ldev/fluttercommunity/workmanager/BackgroundWorker;

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ldev/fluttercommunity/workmanager/BackgroundWorker;->f(LK1/o;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_34
    check-cast p3, Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
