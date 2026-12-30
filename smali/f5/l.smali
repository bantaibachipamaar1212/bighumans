###### Class F5.l (F5.l)
.class public final synthetic LF5/l;
.super Le5/g;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LF5/l;->E:I

    invoke-direct {p0, p1, p3}, Le5/g;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Lj5/e;
    .registers 3

    .line 1
    iget v0, p0, LF5/l;->E:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    sget-object v0, Le5/u;->a:Le5/v;

    .line 7
    .line 8
    const-class v1, Lf6/g;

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
    const-class v1, LF5/p;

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
    :pswitch_17
    sget-object v0, Le5/u;->a:Le5/v;

    .line 25
    .line 26
    const-class v1, LF5/p;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LF5/l;->E:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    check-cast p1, Li6/f;

    .line 7
    .line 8
    const-string v0, "p0"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf6/g;

    .line 14
    .line 15
    iget-object v1, p0, Le5/b;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lf6/i;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lf6/g;-><init>(Lf6/i;Li6/f;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_16
    check-cast p1, LQ5/f;

    .line 24
    .line 25
    const-string v0, "p0"

    .line 26
    .line 27
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Le5/b;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LF5/p;

    .line 33
    .line 34
    invoke-static {v0, p1}, LF5/p;->w(LF5/p;LQ5/f;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_26
    check-cast p1, LQ5/f;

    .line 40
    .line 41
    const-string v0, "p0"

    .line 42
    .line 43
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Le5/b;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LF5/p;

    .line 49
    .line 50
    invoke-static {v0, p1}, LF5/p;->v(LF5/p;LQ5/f;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_26
        :pswitch_16
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, LF5/l;->E:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    const-string v0, "<init>"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    const-string v0, "searchMethodsInSupertypesWithoutBuiltinMagic"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    const-string v0, "searchMethodsByNameWithoutBuiltinMagic"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, LF5/l;->E:I

    packed-switch v0, :pswitch_data_e

    const-string v0, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    return-object v0

    :pswitch_8
    const-string v0, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    return-object v0

    :pswitch_b
    const-string v0, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    return-object v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
