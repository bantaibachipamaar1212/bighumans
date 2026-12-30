###### Class X.W (X.W)
.class public final synthetic LX/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LT1/e;

.field public final synthetic y:Landroid/util/Pair;

.field public final synthetic z:Lk0/g;


# direct methods
.method public synthetic constructor <init>(LT1/e;Landroid/util/Pair;Lk0/g;I)V
    .registers 5

    .line 1
    iput p4, p0, LX/W;->w:I

    iput-object p1, p0, LX/W;->x:LT1/e;

    iput-object p2, p0, LX/W;->y:Landroid/util/Pair;

    iput-object p3, p0, LX/W;->z:Lk0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, LX/W;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/W;->x:LT1/e;

    .line 7
    .line 8
    iget-object v0, v0, LT1/e;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/b0;

    .line 11
    .line 12
    iget-object v0, v0, LX/b0;->h:LY/d;

    .line 13
    .line 14
    iget-object v1, p0, LX/W;->y:Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ln0/A;

    .line 27
    .line 28
    iget-object v3, p0, LX/W;->z:Lk0/g;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v3}, LY/d;->q0(ILn0/A;Lk0/g;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    iget-object v0, p0, LX/W;->x:LT1/e;

    .line 35
    .line 36
    iget-object v0, v0, LT1/e;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, LX/b0;

    .line 39
    .line 40
    iget-object v0, v0, LX/b0;->h:LY/d;

    .line 41
    .line 42
    iget-object v1, p0, LX/W;->y:Landroid/util/Pair;

    .line 43
    .line 44
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ln0/A;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, LX/W;->z:Lk0/g;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, v3}, LY/d;->o0(ILn0/A;Lk0/g;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
