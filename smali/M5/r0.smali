###### Class p089m5.r0 (m5.r0)
.class public final Lm5/r0;
.super Lm5/t0;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final x:Ld5/a;

.field public volatile y:Ljava/lang/ref/SoftReference;


# direct methods
.method public constructor <init>(Ls5/c;Ld5/a;)V
    .registers 4

    .line 1
    if-eqz p2, :cond_14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lm5/r0;->y:Ljava/lang/ref/SoftReference;

    .line 8
    .line 9
    iput-object p2, p0, Lm5/r0;->x:Ld5/a;

    .line 10
    .line 11
    if-eqz p1, :cond_13

    .line 12
    .line 13
    new-instance p2, Ljava/lang/ref/SoftReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lm5/r0;->y:Ljava/lang/ref/SoftReference;

    .line 19
    .line 20
    :cond_13
    return-void

    .line 21
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "Argument for @NotNull parameter \'initializer\' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lm5/r0;->y:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    sget-object v1, Lm5/t0;->w:Le1/a;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    if-ne v0, v1, :cond_f

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_f
    return-object v0

    .line 17
    :cond_10
    iget-object v0, p0, Lm5/r0;->x:Ld5/a;

    .line 18
    .line 19
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 24
    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object v1, v0

    .line 29
    :goto_1c
    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lm5/r0;->y:Ljava/lang/ref/SoftReference;

    .line 33
    .line 34
    return-object v0
.end method
