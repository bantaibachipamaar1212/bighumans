###### Class p040f6.e (f6.e)
.class public final Lf6/e;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lf6/g;


# direct methods
.method public synthetic constructor <init>(Lf6/g;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf6/e;->x:I

    iput-object p1, p0, Lf6/e;->y:Lf6/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lf6/e;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_34

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf6/e;->y:Lf6/g;

    .line 7
    .line 8
    iget-object v1, v0, Lf6/g;->g:Li6/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "classDescriptor"

    .line 14
    .line 15
    iget-object v0, v0, Lf6/g;->j:Lf6/i;

    .line 16
    .line 17
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lf6/i;->G()Lh6/K;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lh6/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lh6/g;->o()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "classDescriptor.typeConstructor.supertypes"

    .line 31
    .line 32
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_23
    sget-object v0, La6/f;->m:La6/f;

    .line 37
    .line 38
    sget-object v1, La6/n;->a:La6/l;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v1, La6/k;->y:La6/k;

    .line 44
    .line 45
    iget-object v2, p0, Lf6/e;->y:Lf6/g;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Lf6/o;->i(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
