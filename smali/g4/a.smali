###### Class p045g4.a (g4.a)
.class public final Lg4/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT1/c;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lg4/a;->a:I

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lg4/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg4/b;Lz4/h;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lg4/a;->a:I

    iput-object p1, p0, Lg4/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg4/a;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    iget v0, p0, Lg4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_54

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_10

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_10
    const-string p1, "com.google.android.gms"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-object p1, p0, Lg4/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, LT1/c;

    .line 29
    .line 30
    iget-object p1, p1, LT1/c;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LC/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :pswitch_26
    const-string v0, "context"

    .line 40
    .line 41
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "intent"

    .line 45
    .line 46
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "status"

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p2, p0, Lg4/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lg4/b;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lg4/b;->b(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lg4/a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lz4/h;

    .line 70
    .line 71
    if-eqz p1, :cond_4c

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lz4/h;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_53

    .line 77
    :cond_4c
    const-string p1, "Charging status unavailable"

    .line 78
    .line 79
    const-string v0, "UNAVAILABLE"

    .line 80
    .line 81
    invoke-virtual {p2, v0, p1}, Lz4/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_53
    return-void

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
