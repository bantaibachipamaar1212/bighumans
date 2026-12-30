###### Class p132s3.o (s3.o)
.class public final synthetic Ls3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ls3/s;

.field public final synthetic y:LA3/f;


# direct methods
.method public synthetic constructor <init>(Ls3/s;LA3/f;I)V
    .registers 4

    .line 1
    iput p3, p0, Ls3/o;->w:I

    iput-object p1, p0, Ls3/o;->x:Ls3/s;

    iput-object p2, p0, Ls3/o;->y:LA3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Ls3/o;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls3/o;->x:Ls3/s;

    .line 7
    .line 8
    iget-object v1, p0, Ls3/o;->y:LA3/f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls3/s;->a(LA3/f;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Ls3/o;->x:Ls3/s;

    .line 15
    .line 16
    iget-object v1, p0, Ls3/o;->y:LA3/f;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ls3/s;->a(LA3/f;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
