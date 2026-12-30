###### Class E.B0 (E.B0)
.class public final LE/B0;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV6/x;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LE/B0;->w:I

    iput-object p1, p0, LE/B0;->x:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LE/B0;->w:I

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, LE/B0;->x:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget v0, p0, LE/B0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV6/x;

    .line 9
    .line 10
    invoke-virtual {v0}, LV6/x;->close()V

    .line 11
    .line 12
    .line 13
    :pswitch_c
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final flush()V
    .registers 3

    .line 1
    iget v0, p0, LE/B0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV6/x;

    .line 9
    .line 10
    iget-boolean v1, v0, LV6/x;->y:Z

    .line 11
    .line 12
    if-nez v1, :cond_10

    .line 13
    .line 14
    invoke-virtual {v0}, LV6/x;->flush()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, LE/B0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LE/B0;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LV6/x;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ".outputStream()"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final write(I)V
    .registers 4

    iget v0, p0, LE/B0;->w:I

    packed-switch v0, :pswitch_data_28

    .line 2
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    check-cast v0, LV6/x;

    iget-boolean v1, v0, LV6/x;->y:Z

    if-nez v1, :cond_17

    .line 3
    iget-object v1, v0, LV6/x;->x:LV6/g;

    int-to-byte p1, p1

    .line 4
    invoke-virtual {v1, p1}, LV6/g;->H(I)V

    .line 5
    invoke-virtual {v0}, LV6/x;->a()LV6/h;

    return-void

    .line 6
    :cond_17
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :pswitch_1f
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public write([B)V
    .registers 3

    iget v0, p0, LE/B0;->w:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_9
    const-string v0, "b"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final write([BII)V
    .registers 6

    iget v0, p0, LE/B0;->w:I

    packed-switch v0, :pswitch_data_30

    const-string v0, "data"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    check-cast v0, LV6/x;

    iget-boolean v1, v0, LV6/x;->y:Z

    if-nez v1, :cond_1b

    .line 9
    iget-object v1, v0, LV6/x;->x:LV6/g;

    .line 10
    invoke-virtual {v1, p1, p2, p3}, LV6/g;->F([BII)V

    .line 11
    invoke-virtual {v0}, LV6/x;->a()LV6/h;

    return-void

    .line 12
    :cond_1b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :pswitch_23
    const-string v0, "bytes"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, LE/B0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
