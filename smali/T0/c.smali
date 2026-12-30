###### Class p137t0.c (t0.c)
.class public final synthetic Lt0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lt0/t;


# direct methods
.method public synthetic constructor <init>(Lt0/d;Lt0/t;I)V
    .registers 4

    .line 1
    iput p3, p0, Lt0/c;->w:I

    iput-object p2, p0, Lt0/c;->x:Lt0/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt0/d;Lt0/t;LQ/c0;)V
    .registers 4

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lt0/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt0/c;->x:Lt0/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lt0/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt0/c;->x:Lt0/t;

    .line 7
    .line 8
    invoke-interface {v0}, Lt0/t;->j()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    iget-object v0, p0, Lt0/c;->x:Lt0/t;

    .line 13
    .line 14
    invoke-interface {v0}, Lt0/t;->k()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, Lt0/c;->x:Lt0/t;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
