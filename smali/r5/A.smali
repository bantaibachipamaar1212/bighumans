###### Class R5.A (R5.A)
.class public final LR5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final w:LR5/z;

.field public x:LR5/v;

.field public y:I


# direct methods
.method public constructor <init>(LR5/B;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LR5/z;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LR5/z;-><init>(LR5/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LR5/A;->w:LR5/z;

    .line 10
    .line 11
    invoke-virtual {v0}, LR5/z;->a()LR5/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LR5/v;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LR5/v;-><init>(LR5/w;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LR5/A;->x:LR5/v;

    .line 21
    .line 22
    iget p1, p1, LR5/B;->x:I

    .line 23
    .line 24
    iput p1, p0, LR5/A;->y:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, LR5/A;->y:I

    .line 2
    .line 3
    if-lez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LR5/A;->x:LR5/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LR5/v;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_15

    .line 8
    .line 9
    iget-object v0, p0, LR5/A;->w:LR5/z;

    .line 10
    .line 11
    invoke-virtual {v0}, LR5/z;->a()LR5/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LR5/v;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LR5/v;-><init>(LR5/w;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LR5/A;->x:LR5/v;

    .line 21
    .line 22
    :cond_15
    iget v0, p0, LR5/A;->y:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, LR5/A;->y:I

    .line 27
    .line 28
    iget-object v0, p0, LR5/A;->x:LR5/v;

    .line 29
    .line 30
    invoke-virtual {v0}, LR5/v;->a()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final remove()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
