###### Class p097n5.s (n5.s)
.class public final Ln5/s;
.super Ln5/o;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILjava/lang/reflect/Method;)V
    .registers 4

    .line 1
    iput p1, p0, Ln5/s;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    const-string p1, "method"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p2, v0, p1}, Ln5/o;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    const-string p1, "method"

    .line 18
    .line 19
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p2, v0, p1}, Ln5/o;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    const-string p1, "method"

    .line 29
    .line 30
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, p2, v0, p1}, Ln5/o;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final v([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Ln5/s;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ld7/e;->b(Ln5/e;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Ln5/o;->c(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_e
    invoke-static {p0, p1}, Ld7/e;->b(Ln5/e;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    aget-object v0, p1, v1

    .line 26
    .line 27
    :goto_1a
    invoke-virtual {p0, v0}, Ln5/t;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    array-length v0, p1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-gt v0, v3, :cond_24

    .line 33
    .line 34
    new-array p1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    array-length v0, p1

    .line 38
    invoke-static {p1, v3, v0}, LS4/i;->Z([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_29
    invoke-virtual {p0, v2, p1}, Ln5/o;->c(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2e
    invoke-static {p0, p1}, Ld7/e;->b(Ln5/e;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aget-object v1, p1, v0

    .line 52
    .line 53
    array-length v2, p1

    .line 54
    const/4 v3, 0x1

    .line 55
    if-gt v2, v3, :cond_3b

    .line 56
    .line 57
    new-array p1, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    array-length v0, p1

    .line 61
    invoke-static {p1, v3, v0}, LS4/i;->Z([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_40
    invoke-virtual {p0, v1, p1}, Ln5/o;->c(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_e
    .end packed-switch
.end method
