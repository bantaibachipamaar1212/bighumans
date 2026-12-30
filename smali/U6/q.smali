###### Class p149u6.C0792q (u6.q)
.class public final Lu6/q;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# static fields
.field public static final y:Lu6/q;

.field public static final z:Lu6/q;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lu6/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu6/q;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu6/q;->y:Lu6/q;

    .line 9
    .line 10
    new-instance v0, Lu6/q;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lu6/q;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu6/q;->z:Lu6/q;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, Lu6/q;->x:I

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lu6/q;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    check-cast p1, LV4/i;

    .line 7
    .line 8
    check-cast p2, LV4/g;

    .line 9
    .line 10
    invoke-interface {p1, p2}, LV4/i;->l(LV4/i;)LV4/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    check-cast p2, LV4/g;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_16
    check-cast p1, LV4/i;

    .line 24
    .line 25
    check-cast p2, LV4/g;

    .line 26
    .line 27
    invoke-interface {p1, p2}, LV4/i;->l(LV4/i;)LV4/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method
