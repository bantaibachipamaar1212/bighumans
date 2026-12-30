###### Class p040f6.l (f6.l)
.class public final Lf6/l;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lf6/n;

.field public final synthetic z:Lf6/o;


# direct methods
.method public synthetic constructor <init>(Lf6/n;Lf6/o;I)V
    .registers 4

    .line 1
    iput p3, p0, Lf6/l;->x:I

    iput-object p1, p0, Lf6/l;->y:Lf6/n;

    iput-object p2, p0, Lf6/l;->z:Lf6/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lf6/l;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf6/l;->y:Lf6/n;

    .line 7
    .line 8
    iget-object v0, v0, Lf6/n;->b:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lf6/l;->z:Lf6/o;

    .line 15
    .line 16
    invoke-virtual {v1}, Lf6/o;->p()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_18
    iget-object v0, p0, Lf6/l;->y:Lf6/n;

    .line 26
    .line 27
    iget-object v0, v0, Lf6/n;->a:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lf6/l;->z:Lf6/o;

    .line 34
    .line 35
    invoke-virtual {v1}, Lf6/o;->o()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
