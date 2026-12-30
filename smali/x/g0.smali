###### Class X.g0 (X.g0)
.class public final LX/g0;
.super Ln0/q;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/T;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LX/g0;->c:I

    .line 3
    invoke-direct {p0, p1}, Ln0/q;-><init>(LQ/T;)V

    .line 4
    new-instance p1, LQ/S;

    invoke-direct {p1}, LQ/S;-><init>()V

    iput-object p1, p0, LX/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ/T;LQ/A;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LX/g0;->c:I

    .line 1
    invoke-direct {p0, p1}, Ln0/q;-><init>(LQ/T;)V

    .line 2
    iput-object p2, p0, LX/g0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILQ/Q;Z)LQ/Q;
    .registers 15

    .line 1
    iget v0, p0, LX/g0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ln0/q;->f(ILQ/Q;Z)LQ/Q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_a
    iget-object v0, p0, Ln0/q;->b:LQ/T;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, LQ/T;->f(ILQ/Q;Z)LQ/Q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p3, p1, LQ/Q;->c:I

    .line 18
    .line 19
    iget-object v1, p0, LX/g0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LQ/S;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, p3, v1, v2, v3}, LQ/T;->m(ILQ/S;J)LQ/S;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, LQ/S;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_34

    .line 34
    .line 35
    iget-object v2, p2, LQ/Q;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p2, LQ/Q;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, p2, LQ/Q;->c:I

    .line 40
    .line 41
    iget-wide v5, p2, LQ/Q;->d:J

    .line 42
    .line 43
    iget-wide v7, p2, LQ/Q;->e:J

    .line 44
    .line 45
    sget-object v9, LQ/b;->c:LQ/b;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    move-object v1, p1

    .line 49
    invoke-virtual/range {v1 .. v10}, LQ/Q;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLQ/b;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p1, LQ/Q;->f:Z

    .line 55
    .line 56
    :goto_37
    return-object p1

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public m(ILQ/S;J)LQ/S;
    .registers 6

    .line 1
    iget v0, p0, LX/g0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Ln0/q;->m(ILQ/S;J)LQ/S;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_a
    invoke-super {p0, p1, p2, p3, p4}, Ln0/q;->m(ILQ/S;J)LQ/S;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LX/g0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, LQ/A;

    .line 17
    .line 18
    iput-object p1, p2, LQ/S;->c:LQ/A;

    .line 19
    .line 20
    iget-object p1, p1, LQ/A;->b:LQ/x;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
