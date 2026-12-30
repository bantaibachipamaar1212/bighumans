###### Class p089m5.s0 (m5.s0)
.class public final Lm5/s0;
.super Lm5/t0;
.source "SourceFile"


# instance fields
.field public final x:Le5/k;

.field public volatile y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld5/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lm5/s0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Le5/k;

    .line 8
    .line 9
    iput-object p1, p0, Lm5/s0;->x:Le5/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/s0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lm5/t0;->w:Le1/a;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    if-ne v0, v1, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_9
    return-object v0

    .line 11
    :cond_a
    iget-object v0, p0, Lm5/s0;->x:Le5/k;

    .line 12
    .line 13
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object v1, v0

    .line 21
    :goto_14
    iput-object v1, p0, Lm5/s0;->y:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method
