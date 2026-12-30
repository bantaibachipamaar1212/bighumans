###### Class I2.C0089k0 (I2.k0)
.class public final LI2/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LI2/w0;


# direct methods
.method public constructor <init>(LI2/U1;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LI2/k0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object p1, p1, LI2/U1;->H:LI2/w0;

    .line 4
    iput-object p1, p0, LI2/k0;->b:LI2/w0;

    return-void
.end method

.method public constructor <init>(LI2/w0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LI2/k0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/k0;->b:LI2/w0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 6

    .line 1
    iget v0, p0, LI2/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/k0;->b:LI2/w0;

    .line 7
    .line 8
    iget-object v1, v0, LI2/w0;->x:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1d

    .line 15
    .line 16
    iget-object v0, v0, LI2/w0;->E:LI2/U;

    .line 17
    .line 18
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, LI2/U;->m1(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1d

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v0, 0x0

    .line 31
    :goto_1e
    return v0

    .line 32
    :pswitch_1f
    iget-object v0, p0, LI2/k0;->b:LI2/w0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_22
    iget-object v2, v0, LI2/w0;->w:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_39

    .line 42
    .line 43
    iget-object v2, v0, LI2/w0;->E:LI2/U;

    .line 44
    .line 45
    invoke-static {v2}, LI2/w0;->g(LI2/I0;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 49
    .line 50
    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_56

    .line 56
    :catch_37
    move-exception v2

    .line 57
    goto :goto_4a

    .line 58
    :cond_39
    const-string v3, "com.android.vending"

    .line 59
    .line 60
    const/16 v4, 0x80

    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, LI2/Y1;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_43} :catch_37

    .line 67
    .line 68
    const v2, 0x4d17ab4

    .line 69
    .line 70
    .line 71
    if-lt v0, v2, :cond_56

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_56

    .line 75
    :goto_4a
    iget-object v0, v0, LI2/w0;->E:LI2/U;

    .line 76
    .line 77
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    .line 81
    .line 82
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    return v1

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
