###### Class I6.x (I6.x)
.class public final LI6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic w:I

.field public final x:J

.field public final y:Ljava/lang/Object;

.field public final z:LV6/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLV6/i;I)V
    .registers 6

    .line 1
    iput p5, p0, LI6/x;->w:I

    iput-object p1, p0, LI6/x;->y:Ljava/lang/Object;

    iput-wide p2, p0, LI6/x;->x:J

    iput-object p4, p0, LI6/x;->z:LV6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget v0, p0, LI6/x;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, LI6/x;->x:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_8
    iget-wide v0, p0, LI6/x;->x:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final c()LV6/i;
    .registers 2

    .line 1
    iget v0, p0, LI6/x;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI6/x;->z:LV6/i;

    .line 7
    .line 8
    check-cast v0, LV6/z;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_a
    iget-object v0, p0, LI6/x;->z:LV6/i;

    .line 12
    .line 13
    check-cast v0, LV6/g;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final close()V
    .registers 2

    .line 1
    invoke-virtual {p0}, LI6/x;->c()LV6/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LJ6/b;->c(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, LI6/x;->y:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0}, LI6/x;->c()LV6/i;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :try_start_7
    iget v3, p0, LI6/x;->w:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_3a

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    sget-object v3, LI6/q;->c:Ljava/util/regex/Pattern;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_33

    .line 18
    .line 19
    :try_start_12
    invoke-static {v0}, Lv3/u0;->s(Ljava/lang/String;)LI6/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_16} :catch_17
    .catchall {:try_start_12 .. :try_end_16} :catchall_33

    .line 23
    goto :goto_1b

    .line 24
    :catch_17
    :cond_17
    move-object v0, v1

    .line 25
    goto :goto_1b

    .line 26
    :pswitch_19
    :try_start_19
    check-cast v0, LI6/q;

    .line 27
    .line 28
    :goto_1b
    if-eqz v0, :cond_25

    .line 29
    .line 30
    sget-object v3, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, LI6/q;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    :cond_25
    sget-object v0, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    :cond_27
    invoke-static {v2, v0}, LJ6/b;->s(LV6/i;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2, v0}, LV6/i;->t(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_2f
    .catchall {:try_start_19 .. :try_end_2f} :catchall_33

    .line 48
    invoke-static {v2, v1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    :try_start_34
    throw v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    .line 54
    :catchall_35
    move-exception v1

    .line 55
    invoke-static {v2, v0}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
