###### Class p132s3.p (s3.p)
.class public final synthetic Ls3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT1/l;Ljava/lang/Object;J)V
    .registers 6

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ls3/p;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/p;->x:Ljava/lang/Object;

    iput-object p2, p0, Ls3/p;->z:Ljava/lang/Object;

    iput-wide p3, p0, Ls3/p;->y:J

    return-void
.end method

.method public synthetic constructor <init>(Ls3/s;JLjava/lang/String;I)V
    .registers 6

    .line 2
    iput p5, p0, Ls3/p;->w:I

    iput-object p1, p0, Ls3/p;->x:Ljava/lang/Object;

    iput-wide p2, p0, Ls3/p;->y:J

    iput-object p4, p0, Ls3/p;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget-wide v0, p0, Ls3/p;->y:J

    .line 2
    .line 3
    iget-object v2, p0, Ls3/p;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Ls3/p;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, Ls3/p;->w:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_6e

    .line 10
    .line 11
    .line 12
    check-cast v3, LT1/l;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget v4, LT/v;->a:I

    .line 18
    .line 19
    iget-object v3, v3, LT1/l;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LX/C;

    .line 22
    .line 23
    iget-object v3, v3, LX/C;->a:LX/F;

    .line 24
    .line 25
    iget-object v4, v3, LX/F;->N:LY/d;

    .line 26
    .line 27
    invoke-virtual {v4}, LY/d;->C()LY/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, LY/c;

    .line 32
    .line 33
    invoke-direct {v6, v5, v2, v0, v1}, LY/c;-><init>(LY/a;Ljava/lang/Object;J)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x1a

    .line 37
    .line 38
    invoke-virtual {v4, v5, v0, v6}, LY/d;->D(LY/a;ILT/h;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v3, LX/F;->j0:Landroid/view/Surface;

    .line 42
    .line 43
    if-ne v1, v2, :cond_38

    .line 44
    .line 45
    new-instance v1, LT2/B;

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-direct {v1, v2}, LT2/B;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v3, LX/F;->H:LT/k;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LT/k;->e(ILT/h;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :pswitch_39
    move-object v4, v3

    .line 59
    check-cast v4, Ls3/s;

    .line 60
    .line 61
    iget-object v0, v4, Ls3/s;->p:Lt3/e;

    .line 62
    .line 63
    iget-object v0, v0, Lt3/e;->b:Lt3/b;

    .line 64
    .line 65
    new-instance v1, Ls3/p;

    .line 66
    .line 67
    iget-wide v5, p0, Ls3/p;->y:J

    .line 68
    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v3, v1

    .line 74
    invoke-direct/range {v3 .. v8}, Ls3/p;-><init>(Ls3/s;JLjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_50
    check-cast v3, Ls3/s;

    .line 82
    .line 83
    iget-object v3, v3, Ls3/s;->h:Ls3/n;

    .line 84
    .line 85
    iget-object v4, v3, Ls3/n;->n:Ls3/u;

    .line 86
    .line 87
    if-eqz v4, :cond_61

    .line 88
    .line 89
    iget-object v4, v4, Ls3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_61

    .line 96
    .line 97
    goto :goto_6c

    .line 98
    :cond_61
    iget-object v3, v3, Ls3/n;->i:Lu3/f;

    .line 99
    .line 100
    iget-object v3, v3, Lu3/f;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lu3/d;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v3, v2, v0, v1}, Lu3/d;->t(Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_50
        :pswitch_39
    .end packed-switch
.end method
