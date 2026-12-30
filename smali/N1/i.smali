###### Class N1.i (N1.i)
.class public final LN1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final x:I

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, LN1/i;->w:I

    iput-object p3, p0, LN1/i;->y:Ljava/lang/Object;

    iput-object p4, p0, LN1/i;->z:Ljava/lang/Object;

    iput p1, p0, LN1/i;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LN1/i;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/i;->z:Ljava/lang/Object;

    iput p2, p0, LN1/i;->x:I

    iput-object p3, p0, LN1/i;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, LN1/i;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/i;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/Typeface;

    .line 9
    .line 10
    iget v1, p0, LN1/i;->x:I

    .line 11
    .line 12
    iget-object v2, p0, LN1/i;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    iget-object v0, p0, LN1/i;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->A:Landroid/app/NotificationManager;

    .line 25
    .line 26
    iget v1, p0, LN1/i;->x:I

    .line 27
    .line 28
    iget-object v2, p0, LN1/i;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Landroid/app/Notification;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    iget-object v0, p0, LN1/i;->z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Intent;

    .line 39
    .line 40
    iget v1, p0, LN1/i;->x:I

    .line 41
    .line 42
    iget-object v2, p0, LN1/i;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LN1/j;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, LN1/j;->a(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method
