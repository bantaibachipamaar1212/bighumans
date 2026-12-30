###### Class p170x6.C0890x (x6.x)
.class public final Lx6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Le5/t;


# direct methods
.method public synthetic constructor <init>(Le5/t;I)V
    .registers 3

    .line 1
    iput p2, p0, Lx6/x;->w:I

    iput-object p1, p0, Lx6/x;->x:Le5/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget p2, p0, Lx6/x;->w:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lx6/x;->x:Le5/t;

    .line 7
    .line 8
    iput-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ly6/a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ly6/a;-><init>(Lx6/h;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_f
    iget-object p2, p0, Lx6/x;->x:Le5/t;

    .line 17
    .line 18
    iput-object p1, p2, Le5/t;->w:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ly6/a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ly6/a;-><init>(Lx6/h;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
