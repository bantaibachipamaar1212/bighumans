###### Class p062i6.s (i6.s)
.class public final synthetic Li6/s;
.super Le5/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, Li6/s;->E:I

    invoke-direct {p0, p1, p3}, Le5/g;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Lj5/e;
    .registers 3

    .line 1
    iget v0, p0, Li6/s;->E:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    sget-object v0, Le5/u;->a:Le5/v;

    .line 7
    .line 8
    const-class v1, Li6/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_e
    sget-object v0, Le5/u;->a:Le5/v;

    .line 16
    .line 17
    const-class v1, Li6/t;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Li6/s;->E:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    const-string v0, "equalTypes"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    const-string v0, "isStrictSupertype"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Li6/s;->E:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    return-object v0

    :pswitch_8
    const-string v0, "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Li6/s;->E:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_50

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh6/w;

    .line 7
    .line 8
    check-cast p2, Lh6/w;

    .line 9
    .line 10
    const-string v0, "p0"

    .line 11
    .line 12
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "p1"

    .line 16
    .line 17
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Le5/b;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Li6/l;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Li6/l;->a(Lh6/w;Lh6/w;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_20
    check-cast p1, Lh6/w;

    .line 34
    .line 35
    check-cast p2, Lh6/w;

    .line 36
    .line 37
    const-string v0, "p0"

    .line 38
    .line 39
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "p1"

    .line 43
    .line 44
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Le5/b;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Li6/t;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Li6/k;->b:Li6/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Li6/j;->b:Li6/l;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4a

    .line 66
    .line 67
    invoke-virtual {v0, p2, p1}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4a

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    const/4 p1, 0x0

    .line 76
    :goto_4b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
