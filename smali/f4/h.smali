###### Class F4.h (F4.h)
.class public final LF4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/n;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:LT1/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LT1/l;I)V
    .registers 4

    .line 1
    iput p3, p0, LF4/h;->w:I

    iput-object p1, p0, LF4/h;->x:Ljava/util/ArrayList;

    iput-object p2, p0, LF4/h;->y:LT1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LF4/h;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    check-cast p1, LF4/l;

    .line 7
    .line 8
    iget-object v0, p0, LF4/h;->x:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LF4/h;->y:LT1/l;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 21
    .line 22
    iget-object p1, p0, LF4/h;->x:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LF4/h;->y:LT1/l;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final u(Ljava/lang/Exception;)V
    .registers 3

    .line 1
    iget v0, p0, LF4/h;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ld7/e;->O(Ljava/lang/Exception;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, LF4/h;->y:LT1/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-static {p1}, Ld7/e;->O(Ljava/lang/Exception;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, LF4/h;->y:LT1/l;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
