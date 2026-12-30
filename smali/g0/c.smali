###### Class p042g0.c (g0.c)
.class public final Lg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/j;


# instance fields
.field public final A:Ljava/lang/Object;

.field public w:I

.field public x:Z

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_b
    iput-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 3
    sget v0, LT/v;->a:I

    if-eqz p1, :cond_2a

    .line 4
    const-string v0, "phone"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_2a

    .line 6
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 8
    invoke-static {p1}, LQ6/l;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_36

    .line 9
    :cond_2a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQ6/l;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_36
    invoke-static {p1}, Lr0/h;->a(Ljava/lang/String;)[I

    move-result-object p1

    .line 11
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/32 v3, 0xf4240

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lr0/h;->n:LN2/c0;

    aget v5, p1, v1

    .line 14
    invoke-virtual {v4, v5}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 15
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lr0/h;->o:LN2/c0;

    const/4 v7, 0x1

    aget v8, p1, v7

    .line 17
    invoke-virtual {v6, v8}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 18
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lr0/h;->p:LN2/c0;

    aget v2, p1, v2

    .line 20
    invoke-virtual {v8, v2}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 21
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lr0/h;->q:LN2/c0;

    aget v3, p1, v3

    .line 23
    invoke-virtual {v8, v3}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 24
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lr0/h;->r:LN2/c0;

    aget v5, p1, v5

    .line 26
    invoke-virtual {v6, v5}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 27
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lr0/h;->s:LN2/c0;

    aget v2, p1, v2

    .line 29
    invoke-virtual {v5, v2}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 30
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget p1, p1, v1

    .line 32
    invoke-virtual {v4, p1}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 33
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iput-object v0, p0, Lg0/c;->z:Ljava/lang/Object;

    const/16 p1, 0x7d0

    .line 35
    iput p1, p0, Lg0/c;->w:I

    .line 36
    sget-object p1, LT/r;->a:LT/r;

    iput-object p1, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 37
    iput-boolean v7, p0, Lg0/c;->x:Z

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lg0/k;)V
    .registers 4

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 40
    new-instance p1, Lg0/f;

    invoke-direct {p1, p2}, Lg0/f;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Lg0/c;->A:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lg0/c;->w:I

    return-void
.end method

.method public static a(Lg0/c;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .registers 9

    .line 1
    iget-object v0, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/f;

    .line 4
    .line 5
    iget-object v1, v0, Lg0/f;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    :goto_c
    invoke-static {v1}, LT/a;->j(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lg0/f;->b:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lg0/f;->c:Landroid/os/Handler;

    .line 38
    .line 39
    const-string v0, "configureCodec"

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lg0/k;

    .line 53
    .line 54
    invoke-interface {p1}, Lg0/k;->a()V

    .line 55
    .line 56
    .line 57
    const-string p1, "startCodec"

    .line 58
    .line 59
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lg0/c;->w:I

    .line 69
    .line 70
    return-void
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_e

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_24

    .line 15
    :cond_e
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_17

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_24

    .line 24
    :cond_17
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public B()I
    .registers 8

    .line 1
    iget-object v0, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lg0/k;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg0/f;

    .line 11
    .line 12
    iget-object v1, v0, Lg0/f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_e
    iget-object v2, v0, Lg0/f;->n:Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_5c

    .line 19
    .line 20
    iget-object v2, v0, Lg0/f;->j:Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    if-nez v2, :cond_59

    .line 23
    .line 24
    iget-object v2, v0, Lg0/f;->k:Landroid/media/MediaCodec$CryptoException;

    .line 25
    .line 26
    if-nez v2, :cond_56

    .line 27
    .line 28
    iget-wide v2, v0, Lg0/f;->l:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-gtz v2, :cond_2c

    .line 37
    .line 38
    iget-boolean v2, v0, Lg0/f;->m:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2a

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    move v2, v3

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    :goto_2c
    move v2, v4

    .line 46
    :goto_2d
    const/4 v5, -0x1

    .line 47
    if-eqz v2, :cond_34

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    goto :goto_4f

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    goto :goto_5f

    .line 53
    :cond_34
    iget-object v0, v0, Lg0/f;->d:LT/l;

    .line 54
    .line 55
    iget v2, v0, LT/l;->b:I

    .line 56
    .line 57
    iget v6, v0, LT/l;->c:I

    .line 58
    .line 59
    if-ne v2, v6, :cond_3d

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_3d
    if-eqz v3, :cond_40

    .line 63
    .line 64
    goto :goto_4e

    .line 65
    :cond_40
    if-eq v2, v6, :cond_50

    .line 66
    .line 67
    iget-object v3, v0, LT/l;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, [I

    .line 70
    .line 71
    aget v5, v3, v2

    .line 72
    .line 73
    add-int/2addr v2, v4

    .line 74
    iget v3, v0, LT/l;->d:I

    .line 75
    .line 76
    and-int/2addr v2, v3

    .line 77
    iput v2, v0, LT/l;->b:I

    .line 78
    .line 79
    :goto_4e
    monitor-exit v1

    .line 80
    :goto_4f
    return v5

    .line 81
    :cond_50
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_56
    iput-object v3, v0, Lg0/f;->k:Landroid/media/MediaCodec$CryptoException;

    .line 88
    .line 89
    throw v2

    .line 90
    :cond_59
    iput-object v3, v0, Lg0/f;->j:Landroid/media/MediaCodec$CodecException;

    .line 91
    .line 92
    throw v2

    .line 93
    :cond_5c
    iput-object v3, v0, Lg0/f;->n:Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    throw v2

    .line 96
    :goto_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_e .. :try_end_60} :catchall_32

    .line 97
    throw v0
.end method

.method public b(ILK1/a;JI)V
    .registers 13

    .line 1
    iget-object v0, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lg0/k;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lg0/k;->b(ILK1/a;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/k;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lg0/k;->c(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(IIJI)V
    .registers 13

    .line 1
    iget-object v0, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lg0/k;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lg0/k;->d(IIJI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 14

    .line 1
    iget-object v0, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lg0/k;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg0/f;

    .line 11
    .line 12
    iget-object v1, v0, Lg0/f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_e
    iget-object v2, v0, Lg0/f;->n:Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_86

    .line 19
    .line 20
    iget-object v2, v0, Lg0/f;->j:Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    if-nez v2, :cond_83

    .line 23
    .line 24
    iget-object v2, v0, Lg0/f;->k:Landroid/media/MediaCodec$CryptoException;

    .line 25
    .line 26
    if-nez v2, :cond_80

    .line 27
    .line 28
    iget-wide v2, v0, Lg0/f;->l:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-gtz v2, :cond_2c

    .line 37
    .line 38
    iget-boolean v2, v0, Lg0/f;->m:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2a

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    move v2, v3

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    :goto_2c
    move v2, v4

    .line 46
    :goto_2d
    const/4 v5, -0x1

    .line 47
    if-eqz v2, :cond_34

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    goto :goto_79

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_89

    .line 53
    :cond_34
    iget-object v2, v0, Lg0/f;->e:LT/l;

    .line 54
    .line 55
    iget v6, v2, LT/l;->b:I

    .line 56
    .line 57
    iget v7, v2, LT/l;->c:I

    .line 58
    .line 59
    if-ne v6, v7, :cond_3d

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_3d
    if-eqz v3, :cond_41

    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_79

    .line 66
    :cond_41
    if-eq v6, v7, :cond_7a

    .line 67
    .line 68
    iget-object v3, v2, LT/l;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, [I

    .line 71
    .line 72
    aget v5, v3, v6

    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    iget v3, v2, LT/l;->d:I

    .line 76
    .line 77
    and-int/2addr v3, v6

    .line 78
    iput v3, v2, LT/l;->b:I

    .line 79
    .line 80
    if-ltz v5, :cond_6b

    .line 81
    .line 82
    iget-object v2, v0, Lg0/f;->h:Landroid/media/MediaFormat;

    .line 83
    .line 84
    invoke-static {v2}, LT/a;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lg0/f;->f:Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 94
    .line 95
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 96
    .line 97
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 98
    .line 99
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 100
    .line 101
    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 105
    .line 106
    .line 107
    goto :goto_78

    .line 108
    :cond_6b
    const/4 p1, -0x2

    .line 109
    if-ne v5, p1, :cond_78

    .line 110
    .line 111
    iget-object p1, v0, Lg0/f;->g:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/media/MediaFormat;

    .line 118
    .line 119
    iput-object p1, v0, Lg0/f;->h:Landroid/media/MediaFormat;

    .line 120
    .line 121
    :cond_78
    :goto_78
    monitor-exit v1

    .line 122
    :goto_79
    return v5

    .line 123
    :cond_7a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_80
    iput-object v3, v0, Lg0/f;->k:Landroid/media/MediaCodec$CryptoException;

    .line 130
    .line 131
    throw v2

    .line 132
    :cond_83
    iput-object v3, v0, Lg0/f;->j:Landroid/media/MediaCodec$CodecException;

    .line 133
    .line 134
    throw v2

    .line 135
    :cond_86
    iput-object v3, v0, Lg0/f;->n:Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    throw v2

    .line 138
    :goto_89
    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_e .. :try_end_8a} :catchall_32

    .line 139
    throw p1
.end method

.method public f(JI)V
    .registers 5

    .line 1
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public flush()V
    .registers 7

    .line 1
    iget-object v0, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lg0/k;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg0/f;

    .line 18
    .line 19
    iget-object v1, v0, Lg0/f;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_15
    iget-wide v2, v0, Lg0/f;->l:J

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, v0, Lg0/f;->l:J

    .line 28
    .line 29
    iget-object v2, v0, Lg0/f;->c:Landroid/os/Handler;

    .line 30
    .line 31
    sget v3, LT/v;->a:I

    .line 32
    .line 33
    new-instance v3, LJ/q;

    .line 34
    .line 35
    const/16 v4, 0xb

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_15 .. :try_end_2b} :catchall_33

    .line 44
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    throw v0
.end method

.method public h(IZ)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lg0/r;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/f;

    .line 4
    .line 5
    iget-object v1, v0, Lg0/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iput-object p1, v0, Lg0/f;->o:Lg0/r;

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_c

    .line 15
    throw p1
.end method

.method public n(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()Landroid/media/MediaFormat;
    .registers 3

    .line 1
    iget-object v0, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/f;

    .line 4
    .line 5
    iget-object v1, v0, Lg0/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v0, v0, Lg0/f;->h:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    goto :goto_15

    .line 16
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_d

    .line 23
    throw v0
.end method

.method public r(I)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public release()V
    .registers 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_5
    iget v3, p0, Lg0/c;->w:I

    .line 7
    .line 8
    if-ne v3, v2, :cond_28

    .line 9
    .line 10
    iget-object v3, p0, Lg0/c;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lg0/k;

    .line 13
    .line 14
    invoke-interface {v3}, Lg0/k;->shutdown()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lg0/c;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lg0/f;

    .line 20
    .line 21
    iget-object v4, v3, Lg0/f;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v4
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_26

    .line 24
    :try_start_17
    iput-boolean v2, v3, Lg0/f;->m:Z

    .line 25
    .line 26
    iget-object v5, v3, Lg0/f;->b:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lg0/f;->a()V

    .line 32
    .line 33
    .line 34
    monitor-exit v4

    .line 35
    goto :goto_28

    .line 36
    :catchall_23
    move-exception v3

    .line 37
    monitor-exit v4
    :try_end_25
    .catchall {:try_start_17 .. :try_end_25} :catchall_23

    .line 38
    :try_start_25
    throw v3

    .line 39
    :catchall_26
    move-exception v3

    .line 40
    goto :goto_54

    .line 41
    :cond_28
    :goto_28
    const/4 v3, 0x2

    .line 42
    iput v3, p0, Lg0/c;->w:I
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_26

    .line 43
    .line 44
    iget-boolean v3, p0, Lg0/c;->x:Z

    .line 45
    .line 46
    if-nez v3, :cond_53

    .line 47
    .line 48
    :try_start_2f
    sget v3, LT/v;->a:I

    .line 49
    .line 50
    if-lt v3, v1, :cond_3f

    .line 51
    .line 52
    if-ge v3, v0, :cond_3f

    .line 53
    .line 54
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/media/MediaCodec;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_3d

    .line 59
    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    :goto_3f
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/media/MediaCodec;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lg0/c;->x:Z

    .line 72
    .line 73
    goto :goto_53

    .line 74
    :goto_49
    iget-object v1, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroid/media/MediaCodec;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lg0/c;->x:Z

    .line 82
    .line 83
    throw v0

    .line 84
    :cond_53
    :goto_53
    return-void

    .line 85
    :goto_54
    iget-boolean v4, p0, Lg0/c;->x:Z

    .line 86
    .line 87
    if-nez v4, :cond_7c

    .line 88
    .line 89
    :try_start_58
    sget v4, LT/v;->a:I

    .line 90
    .line 91
    if-lt v4, v1, :cond_68

    .line 92
    .line 93
    if-ge v4, v0, :cond_68

    .line 94
    .line 95
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroid/media/MediaCodec;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_65
    .catchall {:try_start_58 .. :try_end_65} :catchall_66

    .line 100
    .line 101
    .line 102
    goto :goto_68

    .line 103
    :catchall_66
    move-exception v0

    .line 104
    goto :goto_72

    .line 105
    :cond_68
    :goto_68
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Landroid/media/MediaCodec;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p0, Lg0/c;->x:Z

    .line 113
    .line 114
    goto :goto_7c

    .line 115
    :goto_72
    iget-object v1, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Landroid/media/MediaCodec;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 120
    .line 121
    .line 122
    iput-boolean v2, p0, Lg0/c;->x:Z

    .line 123
    .line 124
    throw v0

    .line 125
    :cond_7c
    :goto_7c
    throw v3
.end method

.method public s(Landroid/view/Surface;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Lt0/j;Landroid/os/Handler;)V
    .registers 5

    .line 1
    new-instance v0, Lg0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lg0/a;-><init>(Lg0/j;Lt0/j;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x(I)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget-object v0, p0, Lg0/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
