###### Class p179z1.i (z1.i)
.class public final Lz1/i;
.super Lz1/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput p1, p0, Lz1/i;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lz1/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lz1/i;->e:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_42

    .line 5
    .line 6
    .line 7
    const-string v1, "MULTI_PROFILE"

    .line 8
    .line 9
    invoke-static {v1}, Ld7/e;->B(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_f

    .line 14
    .line 15
    goto :goto_13

    .line 16
    :cond_f
    invoke-super {p0}, Lz1/c;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_13
    return v0

    .line 21
    :pswitch_14
    invoke-super {p0}, Lz1/c;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    goto :goto_40

    .line 28
    :cond_1b
    const-string v1, "MULTI_PROCESS"

    .line 29
    .line 30
    invoke-static {v1}, Ld7/e;->B(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_40

    .line 35
    .line 36
    sget v0, Ly1/a;->a:I

    .line 37
    .line 38
    sget-object v0, Lz1/j;->a:Lz1/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lz1/c;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_38

    .line 45
    .line 46
    sget-object v0, Lz1/l;->a:Lz1/m;

    .line 47
    .line 48
    invoke-interface {v0}, Lz1/m;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_40

    .line 57
    :cond_38
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_40
    :goto_40
    return v0

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
