###### Class V1.f (V1.f)
.class public final LV1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final w:LV1/k;

.field public final x:LR2/c;


# direct methods
.method public constructor <init>(LV1/k;LR2/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/f;->w:LV1/k;

    .line 5
    .line 6
    iput-object p2, p0, LV1/f;->x:LR2/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, LV1/f;->w:LV1/k;

    .line 2
    .line 3
    iget-object v0, v0, LV1/i;->w:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, LV1/f;->x:LR2/c;

    .line 9
    .line 10
    invoke-static {v0}, LV1/i;->f(LR2/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LV1/i;->B:LQ6/d;

    .line 15
    .line 16
    iget-object v2, p0, LV1/f;->w:LV1/k;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, LQ6/d;->g(LV1/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    iget-object v0, p0, LV1/f;->w:LV1/k;

    .line 25
    .line 26
    invoke-static {v0}, LV1/i;->c(LV1/i;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method
