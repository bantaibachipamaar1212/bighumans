###### Class T5.a (T5.a)
.class public final LT5/a;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# static fields
.field public static final y:LT5/a;

.field public static final z:LT5/a;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LT5/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LT5/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LT5/a;->y:LT5/a;

    .line 9
    .line 10
    new-instance v0, LT5/a;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LT5/a;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LT5/a;->z:LT5/a;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LT5/a;->x:I

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LT5/a;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls5/j;

    .line 7
    .line 8
    check-cast p2, Ls5/j;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_c
    check-cast p1, Ls5/j;

    .line 14
    .line 15
    check-cast p2, Ls5/j;

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
