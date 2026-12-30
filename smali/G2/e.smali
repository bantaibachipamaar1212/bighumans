###### Class p043g2.e (g2.e)
.class public final Lg2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/b;


# instance fields
.field public final synthetic w:I

.field public final x:Lc0/c;


# direct methods
.method public synthetic constructor <init>(Lc0/c;I)V
    .registers 3

    .line 1
    iput p2, p0, Lg2/e;->w:I

    iput-object p1, p0, Lg2/e;->x:Lc0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lg2/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/e;->x:Lc0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lc0/c;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget v1, Lm2/j;->z:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lm2/j;

    .line 23
    .line 24
    const-string v3, "com.google.android.datatransport.events"

    .line 25
    .line 26
    invoke-direct {v2, v1, v0, v3}, Lm2/j;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1d
    iget-object v0, p0, Lg2/e;->x:Lc0/c;

    .line 31
    .line 32
    iget-object v0, v0, Lc0/c;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    new-instance v1, Lf2/n;

    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lf2/n;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Le1/b;

    .line 44
    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    invoke-direct {v2, v3}, Le1/b;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lg2/d;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1, v2}, Lg2/d;-><init>(Landroid/content/Context;Lo2/a;Lo2/a;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
