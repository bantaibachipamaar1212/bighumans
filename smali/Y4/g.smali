###### Class p175y4.g (y4.g)
.class public final Ly4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, Ly4/g;->a:I

    iput-object p1, p0, Ly4/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Ly4/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly4/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI2/Z0;

    .line 9
    .line 10
    iget-object v0, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz4/r;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/r;->c:Lz4/s;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lz4/s;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Ly4/g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lr4/h;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    iget-object p1, p0, Ly4/g;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ly4/h;

    .line 31
    .line 32
    iget-object v0, p0, Ly4/g;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    iput-object v0, p1, Ly4/h;->b:[B

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    .line 1
    iget v0, p0, Ly4/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly4/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr4/h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    :pswitch_d
    return-void

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Ly4/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly4/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI2/Z0;

    .line 9
    .line 10
    iget-object v0, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz4/r;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/r;->c:Lz4/s;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lz4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Ly4/g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lr4/h;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Error "

    .line 31
    .line 32
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " while sending restoration data to framework: "

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "RestorationChannel"

    .line 51
    .line 52
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
