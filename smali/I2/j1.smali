###### Class I2.RunnableC0087j1 (I2.j1)
.class public final synthetic LI2/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A:Ljava/lang/Cloneable;

.field public final synthetic w:I

.field public synthetic x:I

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LI2/j1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, LI2/j1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/j1;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LA4/a;

    .line 9
    .line 10
    iget-object v1, v0, LA4/a;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Service;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, LI2/D1;

    .line 16
    .line 17
    iget v3, p0, LI2/j1;->x:I

    .line 18
    .line 19
    invoke-interface {v2, v3}, LI2/D1;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3b

    .line 24
    .line 25
    iget-object v2, p0, LI2/j1;->z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, LI2/U;

    .line 28
    .line 29
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, LA4/a;->I()LI2/U;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "Completed wakeful intent."

    .line 45
    .line 46
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, LI2/D1;

    .line 52
    .line 53
    iget-object v0, p0, LI2/j1;->A:Ljava/lang/Cloneable;

    .line 54
    .line 55
    check-cast v0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-interface {v1, v0}, LI2/D1;->b(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void

    .line 61
    :pswitch_3c
    iget-object v0, p0, LI2/j1;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LI2/b0;

    .line 64
    .line 65
    iget-object v0, v0, LI2/b0;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, LI2/h1;

    .line 68
    .line 69
    iget v1, p0, LI2/j1;->x:I

    .line 70
    .line 71
    iget-object v2, p0, LI2/j1;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/io/IOException;

    .line 74
    .line 75
    iget-object v3, p0, LI2/j1;->A:Ljava/lang/Cloneable;

    .line 76
    .line 77
    check-cast v3, [B

    .line 78
    .line 79
    invoke-interface {v0, v1, v2, v3}, LI2/h1;->a(ILjava/io/IOException;[B)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
