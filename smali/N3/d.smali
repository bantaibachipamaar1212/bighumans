###### Class p095n3.d (n3.d)
.class public final synthetic Ln3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/g;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/util/concurrent/TimeUnit;

.field public final synthetic w:I

.field public final synthetic x:Ln3/f;

.field public final synthetic y:Ljava/lang/Runnable;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ln3/f;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .registers 9

    .line 1
    iput p8, p0, Ln3/d;->w:I

    iput-object p1, p0, Ln3/d;->x:Ln3/f;

    iput-object p2, p0, Ln3/d;->y:Ljava/lang/Runnable;

    iput-wide p3, p0, Ln3/d;->z:J

    iput-wide p5, p0, Ln3/d;->A:J

    iput-object p7, p0, Ln3/d;->B:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld0/e;)Ljava/util/concurrent/ScheduledFuture;
    .registers 10

    .line 1
    iget v0, p0, Ln3/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln3/d;->x:Ln3/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ln3/e;

    .line 12
    .line 13
    iget-object v1, p0, Ln3/d;->y:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, v1, p1, v3}, Ln3/e;-><init>(Ln3/f;Ljava/lang/Runnable;Ld0/e;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v5, p0, Ln3/d;->A:J

    .line 20
    .line 21
    iget-object v7, p0, Ln3/d;->B:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object v1, v0, Ln3/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    iget-wide v3, p0, Ln3/d;->z:J

    .line 26
    .line 27
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1f
    iget-object v0, p0, Ln3/d;->x:Ln3/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Ln3/e;

    .line 38
    .line 39
    iget-object v1, p0, Ln3/d;->y:Ljava/lang/Runnable;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v0, v1, p1, v3}, Ln3/e;-><init>(Ln3/f;Ljava/lang/Runnable;Ld0/e;I)V

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Ln3/d;->A:J

    .line 46
    .line 47
    iget-object v7, p0, Ln3/d;->B:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    iget-object v1, v0, Ln3/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    iget-wide v3, p0, Ln3/d;->z:J

    .line 52
    .line 53
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
