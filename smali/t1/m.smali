###### Class T1.m (T1.m)
.class public final LT1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/Z;
.implements LJ4/g;
.implements Ld3/a;
.implements Lg0/j;
.implements Lh2/b;
.implements Lz4/d;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LT1/m;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 5

    iput p1, p0, LT1/m;->w:I

    packed-switch p1, :pswitch_data_40

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    new-instance p1, LT1/c;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 262
    invoke-direct {p1, v0, v1}, LT1/c;-><init>(IZ)V

    .line 263
    iput-object p1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 264
    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 265
    iput-object p2, p0, LT1/m;->x:Ljava/lang/Object;

    return-void

    .line 266
    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT1/m;->x:Ljava/lang/Object;

    new-instance p1, LI6/r;

    invoke-direct {p1}, LI6/r;-><init>()V

    new-instance p2, LZ6/a;

    .line 267
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 268
    iget-object v0, p1, LI6/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    new-instance p2, LI6/s;

    invoke-direct {p2, p1}, LI6/s;-><init>(LI6/r;)V

    .line 270
    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    new-instance p1, LI6/l;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LI6/l;-><init>(IZ)V

    .line 271
    new-instance p2, Lb4/w;

    invoke-direct {p2, p1}, Lb4/w;-><init>(LI6/l;)V

    .line 272
    iput-object p2, p0, LT1/m;->z:Ljava/lang/Object;

    return-void

    :pswitch_data_40
    .packed-switch 0xd
        :pswitch_16
    .end packed-switch
.end method

.method public constructor <init>(LE5/e;LE5/g;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LT1/m;->w:I

    const-string v0, "c"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 22
    new-instance p1, LK3/e;

    const/4 p2, 0x4

    .line 23
    invoke-direct {p1, p2}, LK3/e;-><init>(I)V

    .line 24
    new-instance p2, Lcom/google/android/gms/internal/measurement/R1;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/R1;-><init>(LK3/e;)V

    iput-object p2, p0, LT1/m;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI2/U1;Ljava/lang/String;LI2/Z1;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, LT1/m;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT1/m;->x:Ljava/lang/Object;

    iput-object p3, p0, LT1/m;->y:Ljava/lang/Object;

    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, LT1/m;->w:I

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 231
    sget v0, LT/v;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1b

    .line 232
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 233
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    :cond_1b
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LT1/m;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 6
    new-instance v0, LT1/b;

    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, LT1/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 8
    new-instance v0, LT1/h;

    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, LT1/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 10
    iput-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 11
    new-instance v0, LT1/h;

    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p1, v1}, LT1/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 13
    iput-object v0, p0, LT1/m;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/e;)V
    .registers 3

    const/16 v0, 0x16

    iput v0, p0, LT1/m;->w:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 27
    new-instance p1, LD0/c;

    invoke-direct {p1}, LD0/c;-><init>()V

    iput-object p1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3/g0;Ljava/util/List;)V
    .registers 4

    const/16 v0, 0x8

    iput v0, p0, LT1/m;->w:I

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 284
    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 285
    sget-object p1, Lc3/a;->b:Lc3/a;

    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li5/c;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 5

    const/16 v0, 0x17

    iput v0, p0, LT1/m;->w:I

    const-string v0, "argumentRange"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    iput-object p3, p0, LT1/m;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LT1/m;->w:I

    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    iput-object p3, p0, LT1/m;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 4

    const/16 v0, 0x1b

    iput v0, p0, LT1/m;->w:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp/l;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/16 v0, 0x18

    iput v0, v1, LT1/m;->w:I

    .line 43
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, LT1/m;->z:Ljava/lang/Object;

    .line 46
    iput-object v2, v1, LT1/m;->y:Ljava/lang/Object;

    .line 47
    iget-object v0, v2, Lp/l;->a:Landroid/content/Context;

    .line 48
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_2a

    .line 49
    iget-object v3, v2, Lp/l;->m:Ljava/lang/String;

    invoke-static {v0, v3}, LE/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    iput-object v0, v1, LT1/m;->x:Ljava/lang/Object;

    goto :goto_33

    .line 50
    :cond_2a
    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v3, v2, Lp/l;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LT1/m;->x:Ljava/lang/Object;

    .line 51
    :goto_33
    iget-object v3, v2, Lp/l;->o:Landroid/app/Notification;

    .line 52
    iget-object v0, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-wide v5, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v0, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v3, Landroid/app/Notification;->icon:I

    iget v6, v3, Landroid/app/Notification;->iconLevel:I

    .line 53
    invoke-virtual {v0, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 54
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    .line 55
    invoke-virtual {v0, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v3, Landroid/app/Notification;->vibrate:[J

    .line 56
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v3, Landroid/app/Notification;->ledARGB:I

    iget v7, v3, Landroid/app/Notification;->ledOnMS:I

    iget v8, v3, Landroid/app/Notification;->ledOffMS:I

    .line 57
    invoke-virtual {v0, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v3, Landroid/app/Notification;->flags:I

    const/4 v7, 0x2

    and-int/2addr v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_6e

    move v5, v9

    goto :goto_6f

    :cond_6e
    move v5, v8

    .line 58
    :goto_6f
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_7b

    move v5, v9

    goto :goto_7c

    :cond_7b
    move v5, v8

    .line 59
    :goto_7c
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_88

    move v5, v9

    goto :goto_89

    :cond_88
    move v5, v8

    .line 60
    :goto_89
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v3, Landroid/app/Notification;->defaults:I

    .line 61
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v2, Lp/l;->e:Ljava/lang/CharSequence;

    .line 62
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v2, Lp/l;->f:Ljava/lang/CharSequence;

    .line 63
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 64
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v2, Lp/l;->g:Landroid/app/PendingIntent;

    .line 65
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 66
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_b6

    goto :goto_b7

    :cond_b6
    move v9, v8

    .line 67
    :goto_b7
    invoke-virtual {v0, v6, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 69
    invoke-virtual {v0, v8, v8, v8}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 70
    iget-object v0, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 71
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 72
    iget-object v0, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 74
    iget v5, v2, Lp/l;->h:I

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 75
    iget-object v0, v2, Lp/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "android.support.allowGeneratedReplies"

    if-eqz v0, :cond_2d5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lp/k;

    .line 76
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    iget-object v0, v12, Lp/k;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_ff

    .line 78
    iget v0, v12, Lp/k;->e:I

    if-eqz v0, :cond_ff

    .line 79
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, v12, Lp/k;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 80
    :cond_ff
    iget-object v14, v12, Lp/k;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v14, :cond_274

    .line 81
    iget v0, v14, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const-string v15, "IconCompat"

    packed-switch v0, :pswitch_data_4ea

    .line 82
    :pswitch_10a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown type"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_112
    const/16 v0, 0x1e

    if-lt v13, v0, :cond_125

    .line 83
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LA/i;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_11e
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move v4, v7

    goto/16 :goto_259

    .line 84
    :cond_125
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Context is required to resolve the file uri of the icon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13d
    if-lt v13, v4, :cond_148

    .line 86
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LE/a;->b(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_11e

    .line 87
    :cond_148
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 90
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const v15, 0x3f2aaaab

    mul-float/2addr v4, v15

    float-to-int v4, v4

    .line 91
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    .line 92
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    new-instance v8, Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v7, v4

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v7, v7, v16

    const v16, 0x3f6aaaab

    mul-float v6, v7, v16

    const/high16 v11, -0x1000000

    .line 94
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    new-instance v11, Landroid/graphics/BitmapShader;

    move-object/from16 v17, v5

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v11, v0, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 96
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    move-object/from16 v19, v3

    sub-int v3, v18, v4

    neg-int v3, v3

    int-to-float v3, v3

    const/high16 v18, 0x40000000    # 2.0f

    div-float v3, v3, v18

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    neg-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, v18

    .line 99
    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 100
    invoke-virtual {v11, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 101
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 102
    invoke-virtual {v9, v7, v7, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 103
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 104
    invoke-static {v15}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_1b7
    const/4 v4, 0x2

    goto/16 :goto_259

    :pswitch_1ba
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    .line 105
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1b7

    :pswitch_1c7
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    .line 106
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget v3, v14, Landroidx/core/graphics/drawable/IconCompat;->e:I

    iget v4, v14, Landroidx/core/graphics/drawable/IconCompat;->f:I

    invoke-static {v0, v3, v4}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1b7

    :pswitch_1d8
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    const/4 v3, -0x1

    if-ne v0, v3, :cond_213

    .line 107
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 108
    const-string v3, "Unable to get icon package"

    const/16 v4, 0x1c

    if-lt v13, v4, :cond_1ec

    .line 109
    invoke-static {v0}, LC/k;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_211

    .line 110
    :cond_1ec
    :try_start_1ec
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getResPackage"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1fd
    .catch Ljava/lang/IllegalAccessException; {:try_start_1ec .. :try_end_1fd} :catch_202
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1ec .. :try_end_1fd} :catch_200
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1ec .. :try_end_1fd} :catch_1fe

    goto :goto_211

    :catch_1fe
    move-exception v0

    goto :goto_204

    :catch_200
    move-exception v0

    goto :goto_209

    :catch_202
    move-exception v0

    goto :goto_20d

    .line 111
    :goto_204
    invoke-static {v15, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_207
    const/4 v0, 0x0

    goto :goto_211

    .line 112
    :goto_209
    invoke-static {v15, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_207

    .line 113
    :goto_20d
    invoke-static {v15, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_207

    :goto_211
    const/4 v4, 0x2

    goto :goto_231

    :cond_213
    const/4 v4, 0x2

    if-ne v0, v4, :cond_238

    .line 114
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    if-eqz v0, :cond_224

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_221

    goto :goto_224

    .line 115
    :cond_221
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    goto :goto_231

    .line 116
    :cond_224
    :goto_224
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, ":"

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    .line 117
    :goto_231
    iget v3, v14, Landroidx/core/graphics/drawable/IconCompat;->e:I

    invoke-static {v0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_259

    .line 118
    :cond_238
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "called getResPackage() on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_24c
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move v4, v7

    .line 119
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    .line 120
    :goto_259
    iget-object v3, v14, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_260

    .line 121
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 122
    :cond_260
    iget-object v3, v14, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    sget-object v5, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq v3, v5, :cond_27a

    .line 123
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    goto :goto_27a

    :pswitch_26a
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move v4, v7

    .line 124
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Icon;

    goto :goto_27a

    :cond_274
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move v4, v7

    const/4 v0, 0x0

    .line 125
    :cond_27a
    :goto_27a
    new-instance v3, Landroid/app/Notification$Action$Builder;

    iget-object v5, v12, Lp/k;->f:Ljava/lang/CharSequence;

    iget-object v6, v12, Lp/k;->g:Landroid/app/PendingIntent;

    invoke-direct {v3, v0, v5, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 126
    iget-object v0, v12, Lp/k;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_28d

    .line 127
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_292

    .line 128
    :cond_28d
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 129
    :goto_292
    iget-boolean v0, v12, Lp/k;->c:Z

    invoke-virtual {v5, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 131
    const-string v0, "android.support.action.semanticAction"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v6, 0x1c

    if-lt v13, v6, :cond_2a7

    .line 132
    invoke-static {v3}, LC/k;->p(Landroid/app/Notification$Action$Builder;)V

    :cond_2a7
    const/16 v6, 0x1d

    if-lt v13, v6, :cond_2ae

    .line 133
    invoke-static {v3}, Lp/a;->e(Landroid/app/Notification$Action$Builder;)V

    :cond_2ae
    const/16 v0, 0x1f

    if-lt v13, v0, :cond_2b5

    .line 134
    invoke-static {v3}, Lp/m;->a(Landroid/app/Notification$Action$Builder;)V

    .line 135
    :cond_2b5
    const-string v0, "android.support.action.showsUserInterface"

    iget-boolean v6, v12, Lp/k;->d:Z

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    invoke-virtual {v3, v5}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 137
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    .line 138
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move v7, v4

    move-object/from16 v5, v17

    move-object/from16 v3, v19

    const/16 v4, 0x1a

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_e0

    :cond_2d5
    move-object/from16 v19, v3

    .line 139
    iget-object v0, v2, Lp/l;->l:Landroid/os/Bundle;

    if-eqz v0, :cond_2e2

    .line 140
    iget-object v3, v1, LT1/m;->z:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 141
    :cond_2e2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v2, Lp/l;->i:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 143
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v2, Lp/l;->k:Z

    .line 144
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 145
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    .line 146
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 147
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 148
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 149
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    .line 150
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 151
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 152
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 153
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 154
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 155
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 156
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 157
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    .line 158
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 159
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    move-object/from16 v4, v19

    iget-object v5, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v4, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 160
    invoke-virtual {v3, v5, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 161
    iget-object v3, v2, Lp/l;->p:Ljava/util/ArrayList;

    iget-object v4, v2, Lp/l;->c:Ljava/util/ArrayList;

    const/16 v5, 0x1c

    if-ge v0, v5, :cond_384

    if-nez v4, :cond_343

    const/4 v0, 0x0

    goto :goto_356

    .line 162
    :cond_343
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_377

    :goto_356
    if-nez v0, :cond_359

    goto :goto_384

    :cond_359
    if-nez v3, :cond_35d

    move-object v3, v0

    goto :goto_384

    .line 164
    :cond_35d
    new-instance v5, Ll/f;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-direct {v5, v7}, Ll/f;-><init>(I)V

    .line 165
    invoke-virtual {v5, v0}, Ll/f;->addAll(Ljava/util/Collection;)Z

    .line 166
    invoke-virtual {v5, v3}, Ll/f;->addAll(Ljava/util/Collection;)Z

    .line 167
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_384

    .line 168
    :cond_377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_384
    :goto_384
    if-eqz v3, :cond_3a4

    .line 171
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a4

    .line 172
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_390
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 173
    iget-object v5, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 174
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_390

    .line 175
    :cond_3a4
    iget-object v0, v2, Lp/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_462

    .line 176
    iget-object v3, v2, Lp/l;->l:Landroid/os/Bundle;

    if-nez v3, :cond_3b7

    .line 177
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v2, Lp/l;->l:Landroid/os/Bundle;

    .line 178
    :cond_3b7
    iget-object v3, v2, Lp/l;->l:Landroid/os/Bundle;

    .line 179
    const-string v5, "android.car.EXTENSIONS"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_3c6

    .line 180
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 181
    :cond_3c6
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 182
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x0

    .line 183
    :goto_3d1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_443

    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    .line 185
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp/k;

    .line 186
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 187
    iget-object v13, v11, Lp/k;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v13, :cond_3f4

    .line 188
    iget v13, v11, Lp/k;->e:I

    if-eqz v13, :cond_3f4

    .line 189
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v11, Lp/k;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 190
    :cond_3f4
    iget-object v13, v11, Lp/k;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v13, :cond_3fd

    .line 191
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v13

    goto :goto_3fe

    :cond_3fd
    const/4 v13, 0x0

    :goto_3fe
    const-string v14, "icon"

    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    const-string v13, "title"

    iget-object v14, v11, Lp/k;->f:Ljava/lang/CharSequence;

    invoke-virtual {v12, v13, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 193
    const-string v13, "actionIntent"

    iget-object v14, v11, Lp/k;->g:Landroid/app/PendingIntent;

    invoke-virtual {v12, v13, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 194
    iget-object v13, v11, Lp/k;->a:Landroid/os/Bundle;

    if-eqz v13, :cond_41b

    .line 195
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_420

    .line 196
    :cond_41b
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 197
    :goto_420
    iget-boolean v13, v11, Lp/k;->c:Z

    invoke-virtual {v14, v10, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 198
    const-string v13, "extras"

    invoke-virtual {v12, v13, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 199
    const-string v13, "remoteInputs"

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 200
    const-string v13, "showsUserInterface"

    iget-boolean v11, v11, Lp/k;->d:Z

    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    const-string v11, "semanticAction"

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    invoke-virtual {v7, v9, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3d1

    .line 203
    :cond_443
    const-string v0, "invisible_actions"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 204
    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 205
    iget-object v0, v2, Lp/l;->l:Landroid/os/Bundle;

    if-nez v0, :cond_456

    .line 206
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v2, Lp/l;->l:Landroid/os/Bundle;

    .line 207
    :cond_456
    iget-object v0, v2, Lp/l;->l:Landroid/os/Bundle;

    .line 208
    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 209
    iget-object v0, v1, LT1/m;->z:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    :cond_462
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v2, Lp/l;->l:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 212
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    .line 213
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_4b9

    .line 214
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LE/a;->i(Landroid/app/Notification$Builder;)V

    .line 215
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LE/a;->o(Landroid/app/Notification$Builder;)V

    .line 216
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LE/a;->p(Landroid/app/Notification$Builder;)V

    .line 217
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LE/a;->q(Landroid/app/Notification$Builder;)V

    .line 218
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LE/a;->k(Landroid/app/Notification$Builder;)V

    .line 219
    iget-object v3, v2, Lp/l;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4b9

    .line 220
    iget-object v3, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v6, 0x0

    .line 221
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 222
    invoke-virtual {v3, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 223
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_4b9
    const/16 v3, 0x1c

    if-lt v0, v3, :cond_4c7

    .line 224
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4ca

    :cond_4c7
    const/16 v3, 0x1d

    goto :goto_4d7

    :cond_4ca
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_4d7
    if-lt v0, v3, :cond_4e9

    .line 227
    iget-object v0, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-boolean v2, v2, Lp/l;->n:Z

    invoke-static {v0, v2}, Lp/a;->c(Landroid/app/Notification$Builder;Z)V

    .line 228
    iget-object v0, v1, LT1/m;->x:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-static {v0}, Lp/a;->d(Landroid/app/Notification$Builder;)V

    :cond_4e9
    return-void

    :pswitch_data_4ea
    .packed-switch -0x1
        :pswitch_26a
        :pswitch_10a
        :pswitch_24c
        :pswitch_1d8
        :pswitch_1c7
        :pswitch_1ba
        :pswitch_13d
        :pswitch_112
    .end packed-switch
.end method

.method public constructor <init>(Lr4/c;Lio/flutter/embedding/engine/FlutterJNI;)V
    .registers 8

    const/16 v0, 0x1c

    iput v0, p0, LT1/m;->w:I

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    new-instance v0, Ls/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 236
    new-instance v1, Ln0/i;

    sget-object v2, Lz4/w;->a:Lz4/w;

    const/4 v3, 0x0

    .line 237
    const-string v4, "flutter/accessibility"

    invoke-direct {v1, p1, v4, v2, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    iput-object v1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 239
    invoke-virtual {v1, v0}, Ln0/i;->e(Lz4/b;)V

    .line 240
    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz4/f;Landroid/content/Context;LI2/C;)V
    .registers 5

    const/4 v0, 0x5

    iput v0, p0, LT1/m;->w:I

    const-string v0, "messenger"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 278
    iput-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 279
    iput-object p3, p0, LT1/m;->z:Ljava/lang/Object;

    .line 280
    :try_start_16
    sget-object p2, LJ4/g;->c:LJ4/f;

    const-string p3, "shared_preferences"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p3}, LJ4/f;->b(Lz4/f;LJ4/g;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_20} :catch_21

    goto :goto_29

    :catch_21
    move-exception p1

    .line 281
    const-string p2, "SharedPreferencesPlugin"

    const-string p3, "Received exception while setting up SharedPreferencesBackend"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_29
    return-void
.end method

.method public constructor <init>(Lz4/j;Lz4/i;)V
    .registers 4

    const/16 v0, 0x1d

    iput v0, p0, LT1/m;->w:I

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 274
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 275
    iput-object p2, p0, LT1/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 5

    const/16 v0, 0x13

    iput v0, p0, LT1/m;->w:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    array-length v0, p1

    invoke-static {v0}, Lf3/p;->a(I)V

    .line 31
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 32
    invoke-static {p1}, LC/h;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 33
    sget-object v1, Lf3/j;->b:Lf3/j;

    .line 34
    iget-object v1, v1, Lf3/j;->a:Lf3/i;

    .line 35
    const-string v2, "AES/ECB/NoPadding"

    invoke-interface {v1, v2}, Lf3/i;->n(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 36
    check-cast v1, Ljavax/crypto/Cipher;

    .line 37
    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    .line 38
    new-array p1, p1, [B

    .line 39
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 40
    invoke-static {p1}, Lz2/a;->d([B)[B

    move-result-object p1

    iput-object p1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 41
    invoke-static {p1}, Lz2/a;->d([B)[B

    move-result-object p1

    iput-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    return-void

    .line 42
    :cond_3f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([LR/d;)V
    .registers 7

    const/16 v0, 0xc

    iput v0, p0, LT1/m;->w:I

    .line 241
    new-instance v0, LZ/M;

    invoke-direct {v0}, LZ/M;-><init>()V

    new-instance v1, LR/g;

    .line 242
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 243
    iput v2, v1, LR/g;->c:F

    .line 244
    iput v2, v1, LR/g;->d:F

    .line 245
    sget-object v2, LR/b;->e:LR/b;

    iput-object v2, v1, LR/g;->e:LR/b;

    .line 246
    iput-object v2, v1, LR/g;->f:LR/b;

    .line 247
    iput-object v2, v1, LR/g;->g:LR/b;

    .line 248
    iput-object v2, v1, LR/g;->h:LR/b;

    .line 249
    sget-object v2, LR/d;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LR/g;->k:Ljava/nio/ByteBuffer;

    .line 250
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, LR/g;->l:Ljava/nio/ShortBuffer;

    .line 251
    iput-object v2, v1, LR/g;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 252
    iput v2, v1, LR/g;->b:I

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [LR/d;

    iput-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 255
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    iput-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 257
    iput-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 258
    array-length v3, p1

    aput-object v0, v2, v3

    .line 259
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static P(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const-string v5, "UTF-8"

    .line 41
    .line 42
    if-eqz v3, :cond_36

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v1, v4

    .line 56
    :goto_37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 64
    .line 65
    if-eqz v1, :cond_6d

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_68

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move-object v1, v4

    .line 106
    :goto_69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_3a

    .line 110
    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_78

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_78
    const-string v0, "?"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8f

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8a

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_8a
    invoke-static {p0, p1}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_8f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static final W(Le3/g0;)LT1/m;
    .registers 10

    .line 1
    invoke-virtual {p0}, Le3/g0;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_99

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Le3/g0;->B()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Le3/g0;->C()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_8f

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Le3/f0;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Le3/f0;->D()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, Le3/f0;->E()Le3/r0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Le3/r0;->A:Le3/r0;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-ne v4, v5, :cond_35

    .line 51
    .line 52
    move-object v3, v6

    .line 53
    goto :goto_39

    .line 54
    :cond_35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_39
    :try_start_39
    invoke-virtual {v2}, Le3/f0;->C()Le3/Y;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Le3/Y;->D()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2}, Le3/f0;->C()Le3/Y;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Le3/Y;->E()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2}, Le3/f0;->C()Le3/Y;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Le3/Y;->C()Le3/X;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v2}, Le3/f0;->E()Le3/r0;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v4, v5, v7, v8, v3}, LZ2/o;->d(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Le3/X;Le3/r0;Ljava/lang/Integer;)LZ2/o;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_59
    .catch Ljava/security/GeneralSecurityException; {:try_start_39 .. :try_end_59} :catch_86

    .line 90
    :try_start_59
    sget-object v4, LZ2/i;->b:LZ2/i;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, LZ2/i;->a(LZ2/o;)LS2/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, LS2/h;

    .line 97
    .line 98
    invoke-virtual {v2}, Le3/f0;->F()Le3/Z;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v5, 0x1

    .line 107
    if-eq v2, v5, :cond_7b

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    if-eq v2, v5, :cond_7b

    .line 111
    .line 112
    const/4 v5, 0x3

    .line 113
    if-ne v2, v5, :cond_73

    .line 114
    .line 115
    goto :goto_7b

    .line 116
    :cond_73
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    const-string v3, "Unknown key status"

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_7b
    :goto_7b
    invoke-direct {v4, v3}, LS2/h;-><init>(LS2/b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_81
    .catch Ljava/security/GeneralSecurityException; {:try_start_59 .. :try_end_81} :catch_82

    .line 128
    .line 129
    .line 130
    goto :goto_17

    .line 131
    :catch_82
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_17

    .line 135
    :catch_86
    move-exception p0

    .line 136
    new-instance v0, LE2/b;

    .line 137
    .line 138
    const-string v1, "Creating a protokey serialization failed"

    .line 139
    .line 140
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_8f
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, LT1/m;

    .line 149
    .line 150
    invoke-direct {v1, p0, v0}, LT1/m;-><init>(Le3/g0;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_99
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 155
    .line 156
    const-string v0, "empty keyset"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static final a0(LS2/f;LY2/b;)LT1/m;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object p0, p0, LS2/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    :try_start_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Le3/N;->C(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/o;)Le3/N;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_51

    .line 16
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Le3/N;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const-string v2, "empty keyset"

    .line 28
    .line 29
    if-eqz p0, :cond_4b

    .line 30
    .line 31
    :try_start_1e
    invoke-virtual {v1}, Le3/N;->A()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/i;->j()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0, v0}, LY2/b;->b([B[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Le3/g0;->G([BLcom/google/crypto/tink/shaded/protobuf/o;)Le3/g0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Le3/g0;->B()I

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_36
    .catch Lcom/google/crypto/tink/shaded/protobuf/C; {:try_start_1e .. :try_end_36} :catch_43

    .line 55
    if-lez p1, :cond_3d

    .line 56
    .line 57
    invoke-static {p0}, LT1/m;->W(Le3/g0;)LT1/m;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3d
    :try_start_3d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_43
    .catch Lcom/google/crypto/tink/shaded/protobuf/C; {:try_start_3d .. :try_end_43} :catch_43

    .line 68
    :catch_43
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    const-string p1, "invalid keyset, corrupted key material"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 77
    .line 78
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :catchall_51
    move-exception p1

    .line 83
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method


# virtual methods
.method public A(Ljava/lang/String;LJ4/h;)Ljava/lang/Long;
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-interface {p2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    return-object p1
.end method

.method public B()I
    .registers 4

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public C(Ljava/lang/String;LJ4/h;)Ljava/lang/Double;
    .registers 4

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_20

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, LI2/C;

    .line 20
    .line 21
    invoke-static {p1, p2}, LJ4/N;->c(Ljava/lang/Object;LI2/C;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "null cannot be cast to non-null type kotlin.Double"

    .line 26
    .line 27
    invoke-static {p1, p2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/lang/Double;

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 p1, 0x0

    .line 34
    :goto_21
    return-object p1
.end method

.method public D(Ljava/lang/String;DLJ4/h;)V
    .registers 7

    .line 1
    invoke-virtual {p0, p4}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;LJ4/h;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F(Ljava/util/List;LJ4/h;)V
    .registers 9

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "edit(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v1, "getAll(...)"

    .line 19
    .line 20
    invoke-static {p2, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_23
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_48

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz p1, :cond_3d

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v5}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 v5, 0x0

    .line 63
    :goto_3e
    invoke-static {v3, v4, v5}, LJ4/N;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_23

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_23

    .line 73
    :cond_48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "iterator(...)"

    .line 78
    .line 79
    invoke-static {p1, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_66

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v1, "next(...)"

    .line 93
    .line 94
    invoke-static {p2, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    goto :goto_51

    .line 103
    :cond_66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public G()LT2/m;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT2/n;

    .line 4
    .line 5
    if-eqz v0, :cond_af

    .line 6
    .line 7
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ld0/e;

    .line 10
    .line 11
    if-eqz v1, :cond_af

    .line 12
    .line 13
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg3/a;

    .line 16
    .line 17
    iget-object v1, v1, Lg3/a;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, LT2/n;->b:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_a7

    .line 23
    .line 24
    sget-object v1, LT2/j;->m:LT2/j;

    .line 25
    .line 26
    iget-object v0, v0, LT2/n;->e:LT2/j;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2c

    .line 29
    .line 30
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_9f

    .line 53
    .line 54
    :goto_35
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3e

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 60
    .line 61
    .line 62
    goto :goto_7f

    .line 63
    :cond_3e
    sget-object v1, LT2/j;->l:LT2/j;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_5f

    .line 67
    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 93
    .line 94
    .line 95
    goto :goto_7f

    .line 96
    :cond_5f
    sget-object v1, LT2/j;->k:LT2/j;

    .line 97
    .line 98
    if-ne v0, v1, :cond_85

    .line 99
    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 126
    .line 127
    .line 128
    :goto_7f
    new-instance v0, LT2/m;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesEaxParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, LT2/n;

    .line 146
    .line 147
    iget-object v2, v2, LT2/n;->e:LT2/j;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_a7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Key size mismatch"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_af
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 177
    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public H()LT2/s;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT2/t;

    .line 4
    .line 5
    if-eqz v0, :cond_af

    .line 6
    .line 7
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ld0/e;

    .line 10
    .line 11
    if-eqz v1, :cond_af

    .line 12
    .line 13
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg3/a;

    .line 16
    .line 17
    iget-object v1, v1, Lg3/a;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, LT2/t;->b:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_a7

    .line 23
    .line 24
    sget-object v1, LT2/j;->s:LT2/j;

    .line 25
    .line 26
    iget-object v0, v0, LT2/t;->c:LT2/j;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2c

    .line 29
    .line 30
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_9f

    .line 53
    .line 54
    :goto_35
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3e

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 60
    .line 61
    .line 62
    goto :goto_7f

    .line 63
    :cond_3e
    sget-object v1, LT2/j;->r:LT2/j;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_5f

    .line 67
    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 93
    .line 94
    .line 95
    goto :goto_7f

    .line 96
    :cond_5f
    sget-object v1, LT2/j;->q:LT2/j;

    .line 97
    .line 98
    if-ne v0, v1, :cond_85

    .line 99
    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 126
    .line 127
    .line 128
    :goto_7f
    new-instance v0, LT2/s;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, LT2/t;

    .line 146
    .line 147
    iget-object v2, v2, LT2/t;->c:LT2/j;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_a7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Key size mismatch"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_af
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 177
    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public I()LX2/a;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX2/c;

    .line 4
    .line 5
    if-eqz v0, :cond_af

    .line 6
    .line 7
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ld0/e;

    .line 10
    .line 11
    if-eqz v1, :cond_af

    .line 12
    .line 13
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg3/a;

    .line 16
    .line 17
    iget-object v1, v1, Lg3/a;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, LX2/c;->b:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_a7

    .line 23
    .line 24
    sget-object v1, LX2/b;->d:LX2/b;

    .line 25
    .line 26
    iget-object v0, v0, LX2/c;->c:LX2/b;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2c

    .line 29
    .line 30
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_9f

    .line 53
    .line 54
    :goto_35
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3e

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 60
    .line 61
    .line 62
    goto :goto_7f

    .line 63
    :cond_3e
    sget-object v1, LX2/b;->c:LX2/b;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_5f

    .line 67
    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 93
    .line 94
    .line 95
    goto :goto_7f

    .line 96
    :cond_5f
    sget-object v1, LX2/b;->b:LX2/b;

    .line 97
    .line 98
    if-ne v0, v1, :cond_85

    .line 99
    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 126
    .line 127
    .line 128
    :goto_7f
    new-instance v0, LX2/a;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesSivParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, LX2/c;

    .line 146
    .line 147
    iget-object v2, v2, LX2/c;->c:LX2/b;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_a7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Key size mismatch"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_af
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public J()La3/a;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/e;

    .line 4
    .line 5
    if-eqz v0, :cond_bb

    .line 6
    .line 7
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ld0/e;

    .line 10
    .line 11
    if-eqz v1, :cond_bb

    .line 12
    .line 13
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg3/a;

    .line 16
    .line 17
    iget-object v1, v1, Lg3/a;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, La3/e;->b:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_b3

    .line 23
    .line 24
    sget-object v1, La3/d;->f:La3/d;

    .line 25
    .line 26
    iget-object v0, v0, La3/e;->d:La3/d;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2c

    .line 29
    .line 30
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_ab

    .line 53
    .line 54
    :goto_35
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3f

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_a1

    .line 64
    :cond_3f
    sget-object v1, La3/d;->e:La3/d;

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    if-eq v0, v1, :cond_85

    .line 68
    .line 69
    sget-object v1, La3/d;->d:La3/d;

    .line 70
    .line 71
    if-ne v0, v1, :cond_49

    .line 72
    .line 73
    goto :goto_85

    .line 74
    :cond_49
    sget-object v1, La3/d;->c:La3/d;

    .line 75
    .line 76
    if-ne v0, v1, :cond_6b

    .line 77
    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_a1

    .line 108
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, La3/e;

    .line 120
    .line 121
    iget-object v2, v2, La3/e;->d:La3/d;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_85
    :goto_85
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_a1
    new-instance v1, La3/a;

    .line 163
    .line 164
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, La3/e;

    .line 167
    .line 168
    invoke-direct {v1, v2, v0}, La3/a;-><init>(La3/e;Lg3/a;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_ab
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 173
    .line 174
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_b3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 181
    .line 182
    const-string v1, "Key size mismatch"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_bb
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v1, "Cannot build without parameters and/or key material"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method

.method public K()La3/j;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/k;

    .line 4
    .line 5
    if-eqz v0, :cond_bb

    .line 6
    .line 7
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ld0/e;

    .line 10
    .line 11
    if-eqz v1, :cond_bb

    .line 12
    .line 13
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg3/a;

    .line 16
    .line 17
    iget-object v1, v1, Lg3/a;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, La3/k;->b:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_b3

    .line 23
    .line 24
    sget-object v1, La3/d;->o:La3/d;

    .line 25
    .line 26
    iget-object v0, v0, La3/k;->d:La3/d;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2c

    .line 29
    .line 30
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_ab

    .line 53
    .line 54
    :goto_35
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3f

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_a1

    .line 64
    :cond_3f
    sget-object v1, La3/d;->n:La3/d;

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    if-eq v0, v1, :cond_85

    .line 68
    .line 69
    sget-object v1, La3/d;->m:La3/d;

    .line 70
    .line 71
    if-ne v0, v1, :cond_49

    .line 72
    .line 73
    goto :goto_85

    .line 74
    :cond_49
    sget-object v1, La3/d;->l:La3/d;

    .line 75
    .line 76
    if-ne v0, v1, :cond_6b

    .line 77
    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_a1

    .line 108
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Unknown HmacParameters.Variant: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, La3/k;

    .line 120
    .line 121
    iget-object v2, v2, La3/k;->d:La3/d;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_85
    :goto_85
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_a1
    new-instance v1, La3/j;

    .line 163
    .line 164
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, La3/k;

    .line 167
    .line 168
    invoke-direct {v1, v2, v0}, La3/j;-><init>(La3/k;Lg3/a;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_ab
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 173
    .line 174
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_b3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 181
    .line 182
    const-string v1, "Key size mismatch"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_bb
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v1, "Cannot build without parameters and/or key material"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method

.method public L()Lf2/j;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const-string v0, ""

    .line 11
    .line 12
    :goto_b
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lc2/c;

    .line 15
    .line 16
    if-nez v1, :cond_17

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2f

    .line 29
    .line 30
    new-instance v0, Lf2/j;

    .line 31
    .line 32
    iget-object v1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object v3, p0, LT1/m;->z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lc2/c;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lf2/j;-><init>(Ljava/lang/String;[BLc2/c;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public M(Ljava/lang/String;JIJ)Ljava/lang/String;
    .registers 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    iget-object v2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, LT1/m;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-ge v1, v3, :cond_a4

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v3, v4, :cond_2e

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_a0

    .line 47
    :cond_2e
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, LT1/m;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-ne v3, v5, :cond_57

    .line 63
    .line 64
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_a0

    .line 88
    :cond_57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v5, 0x3

    .line 99
    if-ne v3, v5, :cond_7c

    .line 100
    .line 101
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_a0

    .line 125
    :cond_7c
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x4

    .line 136
    if-ne v2, v3, :cond_a0

    .line 137
    .line 138
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_a0
    :goto_a0
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_a4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method public N(Ly5/p;LG5/a;Lh6/A;)Lh6/A;
    .registers 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    iget-object v2, v6, LT1/m;->x:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, LE5/e;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Lh6/w;->F()Lh6/H;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_17

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    move-object v10, v3

    .line 25
    goto :goto_23

    .line 26
    :cond_19
    :goto_19
    new-instance v3, LE5/c;

    .line 27
    .line 28
    invoke-direct {v3, v9, v7, v2}, LE5/c;-><init>(LE5/e;LH5/b;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lh6/c;->x(Lt5/h;)Lh6/H;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_17

    .line 36
    :goto_23
    iget-object v3, v7, Ly5/p;->b:Ly5/r;

    .line 37
    .line 38
    const-string v4, "Type not found: "

    .line 39
    .line 40
    if-eqz v3, :cond_3fd

    .line 41
    .line 42
    instance-of v5, v3, Ly5/n;

    .line 43
    .line 44
    const-class v11, Ljava/lang/Object;

    .line 45
    .line 46
    const-string v12, "reflectType.upperBounds"

    .line 47
    .line 48
    iget v15, v8, LG5/a;->a:I

    .line 49
    .line 50
    iget v14, v8, LG5/a;->b:I

    .line 51
    .line 52
    iget-boolean v13, v8, LG5/a;->d:Z

    .line 53
    .line 54
    if-eqz v5, :cond_186

    .line 55
    .line 56
    check-cast v3, Ly5/n;

    .line 57
    .line 58
    invoke-virtual {v3}, Ly5/n;->b()LQ5/c;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v13, :cond_9f

    .line 63
    .line 64
    sget-object v1, LG5/c;->a:LQ5/c;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, LQ5/c;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_9f

    .line 71
    .line 72
    iget-object v1, v9, LE5/e;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LE5/a;

    .line 75
    .line 76
    iget-object v1, v1, LE5/a;->p:Lp5/l;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lp5/l;->e:[Lj5/u;

    .line 82
    .line 83
    aget-object v5, v5, v2

    .line 84
    .line 85
    iget-object v2, v1, Lp5/l;->c:Le1/a;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v2, "property"

    .line 91
    .line 92
    invoke-static {v5, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Lj5/b;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, La/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v5, v1, Lp5/l;->b:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v5}, LR4/d;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, La6/n;

    .line 114
    .line 115
    move-object/from16 v16, v10

    .line 116
    .line 117
    sget-object v10, LA5/b;->x:LA5/b;

    .line 118
    .line 119
    invoke-interface {v5, v2, v10}, La6/p;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    instance-of v10, v5, Ls5/e;

    .line 124
    .line 125
    if-eqz v10, :cond_81

    .line 126
    .line 127
    check-cast v5, Ls5/e;

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    const/4 v5, 0x0

    .line 131
    :goto_82
    if-nez v5, :cond_9c

    .line 132
    .line 133
    new-instance v5, LQ5/b;

    .line 134
    .line 135
    sget-object v10, Lp5/n;->h:LQ5/c;

    .line 136
    .line 137
    invoke-direct {v5, v10, v2}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v1, v1, Lp5/l;->a:Ln0/i;

    .line 150
    .line 151
    invoke-virtual {v1, v5, v2}, Ln0/i;->a(LQ5/b;Ljava/util/List;)Ls5/e;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto/16 :goto_146

    .line 156
    .line 157
    :cond_9c
    move-object v1, v5

    .line 158
    goto/16 :goto_146

    .line 159
    .line 160
    :cond_9f
    move-object/from16 v16, v10

    .line 161
    .line 162
    iget-object v1, v9, LE5/e;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, LE5/a;

    .line 165
    .line 166
    iget-object v1, v1, LE5/a;->o:Lv5/A;

    .line 167
    .line 168
    iget-object v1, v1, Lv5/A;->z:Lp5/h;

    .line 169
    .line 170
    invoke-static {v5, v1}, Lr5/e;->c(LQ5/c;Lp5/h;)Ls5/e;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_b2

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    goto/16 :goto_146

    .line 178
    .line 179
    :cond_b2
    sget-object v2, Lr5/d;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v5, Lr5/d;->k:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_146

    .line 192
    .line 193
    const/4 v2, 0x3

    .line 194
    if-eq v14, v2, :cond_142

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    if-eq v15, v2, :cond_142

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Ly5/p;->b()Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, LS4/n;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, LH5/d;

    .line 208
    .line 209
    instance-of v10, v2, Ly5/D;

    .line 210
    .line 211
    if-eqz v10, :cond_d7

    .line 212
    .line 213
    check-cast v2, Ly5/D;

    .line 214
    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    const/4 v2, 0x0

    .line 217
    :goto_d8
    if-eqz v2, :cond_146

    .line 218
    .line 219
    invoke-virtual {v2}, Ly5/D;->b()Ly5/A;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-eqz v10, :cond_146

    .line 224
    .line 225
    iget-object v2, v2, Ly5/D;->a:Ljava/lang/reflect/WildcardType;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, LS4/i;->d0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2, v11}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_146

    .line 243
    .line 244
    invoke-static {v1}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v10, Lr5/d;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, LQ5/c;

    .line 255
    .line 256
    if-eqz v2, :cond_129

    .line 257
    .line 258
    invoke-static {v1}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5, v2}, Lp5/h;->i(LQ5/c;)Ls5/e;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v2}, Ls5/g;->G()Lh6/K;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v2}, Lh6/K;->p()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string v5, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    .line 275
    .line 276
    invoke-static {v2, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, LS4/n;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ls5/O;

    .line 284
    .line 285
    if-eqz v2, :cond_146

    .line 286
    .line 287
    invoke-interface {v2}, Ls5/O;->k0()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_125

    .line 292
    .line 293
    goto :goto_146

    .line 294
    :cond_125
    const/4 v5, 0x3

    .line 295
    if-eq v2, v5, :cond_146

    .line 296
    .line 297
    goto :goto_142

    .line 298
    :cond_129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v3, "Given class "

    .line 303
    .line 304
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, " is not a read-only collection"

    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_142
    :goto_142
    invoke-static {v1}, Lr5/e;->b(Ls5/e;)Ls5/e;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :cond_146
    :goto_146
    if-nez v1, :cond_163

    .line 328
    .line 329
    iget-object v1, v9, LE5/e;->w:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, LE5/a;

    .line 332
    .line 333
    iget-object v1, v1, LE5/a;->k:LA/m;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v1, v1, LA/m;->x:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, LA4/a;

    .line 341
    .line 342
    if-eqz v1, :cond_15c

    .line 343
    .line 344
    invoke-virtual {v1, v3}, LA4/a;->y(Ly5/n;)Ls5/e;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_163

    .line 349
    :cond_15c
    const-string v0, "resolver"

    .line 350
    .line 351
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    throw v0

    .line 356
    :cond_163
    :goto_163
    if-eqz v1, :cond_16d

    .line 357
    .line 358
    invoke-interface {v1}, Ls5/g;->G()Lh6/K;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_16d

    .line 363
    .line 364
    :goto_16b
    move-object v10, v1

    .line 365
    goto :goto_19e

    .line 366
    :cond_16d
    new-instance v0, LQ5/c;

    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v7, Ly5/p;->a:Ljava/lang/reflect/Type;

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_186
    move-object/from16 v16, v10

    .line 392
    .line 393
    instance-of v1, v3, Ly5/B;

    .line 394
    .line 395
    if-eqz v1, :cond_3e9

    .line 396
    .line 397
    iget-object v1, v6, LT1/m;->y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, LE5/g;

    .line 400
    .line 401
    check-cast v3, Ly5/B;

    .line 402
    .line 403
    invoke-interface {v1, v3}, LE5/g;->a(Ly5/B;)Ls5/O;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_19d

    .line 408
    .line 409
    invoke-interface {v1}, Ls5/g;->G()Lh6/K;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    goto :goto_16b

    .line 414
    :cond_19d
    const/4 v10, 0x0

    .line 415
    :goto_19e
    if-nez v10, :cond_1a2

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    return-object v1

    .line 419
    :cond_1a2
    const/4 v2, 0x3

    .line 420
    if-ne v14, v2, :cond_1a7

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    goto :goto_1b0

    .line 424
    :cond_1a7
    if-nez v13, :cond_1ae

    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    if-eq v15, v1, :cond_1ae

    .line 428
    .line 429
    const/4 v1, 0x1

    .line 430
    goto :goto_1af

    .line 431
    :cond_1ae
    const/4 v1, 0x0

    .line 432
    :goto_1af
    move v13, v1

    .line 433
    :goto_1b0
    if-eqz v0, :cond_1b7

    .line 434
    .line 435
    invoke-virtual/range {p3 .. p3}, Lh6/w;->T()Lh6/K;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    goto :goto_1b8

    .line 440
    :cond_1b7
    const/4 v1, 0x0

    .line 441
    :goto_1b8
    invoke-static {v1, v10}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_1cc

    .line 446
    .line 447
    invoke-virtual/range {p1 .. p1}, Ly5/p;->c()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_1cc

    .line 452
    .line 453
    if-eqz v13, :cond_1cc

    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    invoke-virtual {v0, v1}, Lh6/A;->O0(Z)Lh6/A;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :cond_1cc
    invoke-virtual/range {p1 .. p1}, Ly5/p;->c()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    const-string v1, "constructor.parameters"

    .line 466
    .line 467
    if-nez v0, :cond_1f0

    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Ly5/p;->b()Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1ee

    .line 478
    .line 479
    invoke-interface {v10}, Lh6/K;->p()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    check-cast v0, Ljava/util/Collection;

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_1ee

    .line 493
    .line 494
    goto :goto_1f0

    .line 495
    :cond_1ee
    const/4 v0, 0x0

    .line 496
    goto :goto_1f1

    .line 497
    :cond_1f0
    :goto_1f0
    const/4 v0, 0x1

    .line 498
    :goto_1f1
    invoke-interface {v10}, Lh6/K;->p()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v3, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    if-eqz v0, :cond_266

    .line 506
    .line 507
    check-cast v3, Ljava/lang/Iterable;

    .line 508
    .line 509
    new-instance v11, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    :goto_209
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_262

    .line 527
    .line 528
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object v14, v0

    .line 533
    check-cast v14, Ls5/O;

    .line 534
    .line 535
    iget-object v0, v8, LG5/a;->e:Ljava/util/Set;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-static {v14, v1, v0}, Lj5/E;->y(Ls5/O;Lh6/K;Ljava/util/Set;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_226

    .line 543
    .line 544
    invoke-static {v14, v8}, Lh6/Y;->k(Ls5/O;LG5/a;)Lh6/O;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    move-object/from16 p3, v12

    .line 549
    .line 550
    goto :goto_25a

    .line 551
    :cond_226
    new-instance v15, Lh6/y;

    .line 552
    .line 553
    iget-object v0, v9, LE5/e;->w:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, LE5/a;

    .line 556
    .line 557
    iget-object v5, v0, LE5/a;->a:Lg6/l;

    .line 558
    .line 559
    new-instance v4, LG5/b;

    .line 560
    .line 561
    move-object v0, v4

    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move-object v2, v14

    .line 565
    move-object/from16 v3, p2

    .line 566
    .line 567
    move-object v8, v4

    .line 568
    move-object v4, v10

    .line 569
    move-object/from16 p3, v12

    .line 570
    .line 571
    move-object v12, v5

    .line 572
    move-object/from16 v5, p1

    .line 573
    .line 574
    invoke-direct/range {v0 .. v5}, LG5/b;-><init>(LT1/m;Ls5/O;LG5/a;Lh6/K;Ly5/p;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v15, v12, v8}, Lh6/y;-><init>(Lg6/l;Ld5/a;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {p1 .. p1}, Ly5/p;->c()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const/4 v3, 0x0

    .line 585
    const/16 v5, 0x3b

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    const/4 v4, 0x0

    .line 589
    move-object/from16 v0, p2

    .line 590
    .line 591
    invoke-static/range {v0 .. v5}, LG5/a;->a(LG5/a;IZLjava/util/Set;Lh6/A;I)LG5/a;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v1, v6, LT1/m;->z:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lcom/google/android/gms/internal/measurement/R1;

    .line 598
    .line 599
    invoke-static {v14, v0, v1, v15}, LK3/e;->e(Ls5/O;LG5/a;Lcom/google/android/gms/internal/measurement/R1;Lh6/w;)Lh6/O;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :goto_25a
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-object/from16 v8, p2

    .line 607
    .line 608
    move-object/from16 v12, p3

    .line 609
    .line 610
    goto :goto_209

    .line 611
    :cond_262
    :goto_262
    move-object/from16 v3, v16

    .line 612
    .line 613
    goto/16 :goto_3e4

    .line 614
    .line 615
    :cond_266
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-virtual/range {p1 .. p1}, Ly5/p;->b()Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eq v0, v1, :cond_2b5

    .line 628
    .line 629
    check-cast v3, Ljava/lang/Iterable;

    .line 630
    .line 631
    new-instance v0, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    :goto_283
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_2b0

    .line 649
    .line 650
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Ls5/O;

    .line 655
    .line 656
    new-instance v3, Lh6/P;

    .line 657
    .line 658
    sget-object v4, Lj6/i;->O:Lj6/i;

    .line 659
    .line 660
    invoke-interface {v2}, Ls5/j;->getName()LQ5/f;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v5, "p.name.asString()"

    .line 669
    .line 670
    invoke-static {v2, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    filled-new-array {v2}, [Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v4, v2}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/4 v4, 0x1

    .line 682
    invoke-direct {v3, v4, v2}, Lh6/P;-><init>(ILh6/w;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_283

    .line 689
    :cond_2b0
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    goto :goto_262

    .line 694
    :cond_2b5
    invoke-virtual/range {p1 .. p1}, Ly5/p;->b()Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, LS4/n;->V0(Ljava/lang/Iterable;)LS4/l;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v1, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, LS4/l;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :goto_2ca
    move-object v4, v0

    .line 716
    check-cast v4, LS4/A;

    .line 717
    .line 718
    iget-object v5, v4, LS4/A;->x:Ljava/util/Iterator;

    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_3de

    .line 725
    .line 726
    invoke-virtual {v4}, LS4/A;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, LS4/z;

    .line 731
    .line 732
    iget-object v5, v4, LS4/z;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v5, LH5/d;

    .line 735
    .line 736
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    iget v4, v4, LS4/z;->a:I

    .line 740
    .line 741
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ls5/O;

    .line 746
    .line 747
    const/4 v7, 0x2

    .line 748
    const/4 v8, 0x7

    .line 749
    const/4 v14, 0x0

    .line 750
    const/4 v15, 0x0

    .line 751
    invoke-static {v7, v14, v14, v15, v8}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const-string v14, "parameter"

    .line 756
    .line 757
    invoke-static {v4, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    instance-of v14, v5, Ly5/D;

    .line 761
    .line 762
    if-eqz v14, :cond_3c4

    .line 763
    .line 764
    check-cast v5, Ly5/D;

    .line 765
    .line 766
    invoke-virtual {v5}, Ly5/D;->b()Ly5/A;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    iget-object v15, v5, Ly5/D;->a:Ljava/lang/reflect/WildcardType;

    .line 771
    .line 772
    invoke-interface {v15}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    invoke-static {v15, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v15}, LS4/i;->d0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v15

    .line 783
    invoke-static {v15, v11}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v15

    .line 787
    if-nez v15, :cond_316

    .line 788
    .line 789
    const/4 v15, 0x3

    .line 790
    goto :goto_317

    .line 791
    :cond_316
    move v15, v7

    .line 792
    :goto_317
    if-eqz v14, :cond_327

    .line 793
    .line 794
    invoke-interface {v4}, Ls5/O;->k0()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    const/4 v8, 0x1

    .line 799
    if-ne v7, v8, :cond_321

    .line 800
    .line 801
    goto :goto_32f

    .line 802
    :cond_321
    invoke-interface {v4}, Ls5/O;->k0()I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    if-eq v15, v7, :cond_32f

    .line 807
    .line 808
    :cond_327
    move-object/from16 p3, v0

    .line 809
    .line 810
    move-object/from16 v19, v3

    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    const/4 v7, 0x0

    .line 814
    goto/16 :goto_3be

    .line 815
    .line 816
    :cond_32f
    :goto_32f
    const-string v2, "c"

    .line 817
    .line 818
    invoke-static {v9, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const-string v2, "wildcardType"

    .line 822
    .line 823
    invoke-static {v5, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ly5/D;->b()Ly5/A;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    if-eqz v2, :cond_3b6

    .line 831
    .line 832
    new-instance v2, LE5/c;

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    invoke-direct {v2, v9, v5, v7}, LE5/c;-><init>(LE5/e;LH5/b;Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, LE5/c;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    :goto_349
    move-object v5, v2

    .line 843
    check-cast v5, Lr6/e;

    .line 844
    .line 845
    invoke-virtual {v5}, Lr6/e;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-eqz v7, :cond_381

    .line 850
    .line 851
    invoke-virtual {v5}, Lr6/e;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    move-object v7, v5

    .line 856
    check-cast v7, Lt5/b;

    .line 857
    .line 858
    sget-object v8, LB5/s;->b:[LQ5/c;

    .line 859
    .line 860
    move-object/from16 p3, v0

    .line 861
    .line 862
    array-length v0, v8

    .line 863
    move-object/from16 v17, v2

    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    :goto_361
    if-ge v2, v0, :cond_37c

    .line 867
    .line 868
    move/from16 v18, v0

    .line 869
    .line 870
    aget-object v0, v8, v2

    .line 871
    .line 872
    move-object/from16 v19, v3

    .line 873
    .line 874
    invoke-interface {v7}, Lt5/b;->a()LQ5/c;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v3, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_375

    .line 883
    .line 884
    move-object v0, v5

    .line 885
    goto :goto_386

    .line 886
    :cond_375
    const/4 v0, 0x1

    .line 887
    add-int/2addr v2, v0

    .line 888
    move/from16 v0, v18

    .line 889
    .line 890
    move-object/from16 v3, v19

    .line 891
    .line 892
    goto :goto_361

    .line 893
    :cond_37c
    move-object/from16 v0, p3

    .line 894
    .line 895
    move-object/from16 v2, v17

    .line 896
    .line 897
    goto :goto_349

    .line 898
    :cond_381
    move-object/from16 p3, v0

    .line 899
    .line 900
    move-object/from16 v19, v3

    .line 901
    .line 902
    const/4 v0, 0x0

    .line 903
    :goto_386
    check-cast v0, Lt5/b;

    .line 904
    .line 905
    const/4 v2, 0x2

    .line 906
    const/4 v3, 0x0

    .line 907
    const/4 v5, 0x7

    .line 908
    const/4 v7, 0x0

    .line 909
    invoke-static {v2, v3, v3, v7, v5}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v6, v14, v2}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    if-eqz v0, :cond_3b1

    .line 918
    .line 919
    invoke-virtual {v2}, Lh6/w;->k()Lt5/h;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-static {v5, v0}, LS4/n;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_3a7

    .line 932
    .line 933
    sget-object v0, Lt5/g;->a:Lt5/f;

    .line 934
    .line 935
    goto :goto_3ad

    .line 936
    :cond_3a7
    new-instance v5, Lt5/i;

    .line 937
    .line 938
    invoke-direct {v5, v3, v0}, Lt5/i;-><init>(ILjava/util/List;)V

    .line 939
    .line 940
    .line 941
    move-object v0, v5

    .line 942
    :goto_3ad
    invoke-static {v2, v0}, Lj5/E;->G(Lh6/w;Lt5/h;)Lh6/w;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    :cond_3b1
    invoke-static {v2, v15, v4}, Lj5/E;->l(Lh6/w;ILs5/O;)Lh6/P;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    goto :goto_3c2

    .line 951
    :cond_3b6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 952
    .line 953
    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 954
    .line 955
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :goto_3be
    invoke-static {v4, v2}, Lh6/Y;->k(Ls5/O;LG5/a;)Lh6/O;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    :goto_3c2
    const/4 v4, 0x1

    .line 964
    goto :goto_3d4

    .line 965
    :cond_3c4
    move-object/from16 p3, v0

    .line 966
    .line 967
    move-object/from16 v19, v3

    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    const/4 v7, 0x0

    .line 971
    new-instance v0, Lh6/P;

    .line 972
    .line 973
    invoke-virtual {v6, v5, v2}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const/4 v4, 0x1

    .line 978
    invoke-direct {v0, v4, v2}, Lh6/P;-><init>(ILh6/w;)V

    .line 979
    .line 980
    .line 981
    :goto_3d4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, p3

    .line 985
    .line 986
    move-object/from16 v3, v19

    .line 987
    .line 988
    const/4 v2, 0x3

    .line 989
    goto/16 :goto_2ca

    .line 990
    .line 991
    :cond_3de
    invoke-static {v1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    goto/16 :goto_262

    .line 996
    .line 997
    :goto_3e4
    invoke-static {v3, v10, v11, v13}, Lh6/d;->r(Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :cond_3e9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1003
    .line 1004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    const-string v2, "Unknown classifier kind: "

    .line 1007
    .line 1008
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    throw v0

    .line 1022
    :cond_3fd
    new-instance v0, LQ5/c;

    .line 1023
    .line 1024
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1028
    .line 1029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v7, Ly5/p;->a:Ljava/lang/reflect/Type;

    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v0
.end method

.method public O(LJ4/h;)Landroid/content/SharedPreferences;
    .registers 5

    .line 1
    iget-object p1, p1, LJ4/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    if-nez p1, :cond_26

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "_preferences"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2d

    .line 39
    :cond_26
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    return-object p1
.end method

.method public Q(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LT1/h;

    .line 11
    .line 12
    invoke-virtual {v1}, LZ2/e;->a()Ls1/h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p1, :cond_16

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lr1/c;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    invoke-interface {v2, v3, p1}, Lr1/c;->e(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {v2}, Ls1/h;->a()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_29

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, LZ2/e;->k(Ls1/h;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, LZ2/e;->k(Ls1/h;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public R(ILio/flutter/view/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public S(ILio/flutter/view/d;Ljava/io/Serializable;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/d;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public T(Li2/a;Ljava/io/ByteArrayOutputStream;)V
    .registers 7

    .line 1
    new-instance v0, LI3/e;

    .line 2
    .line 3
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, LT1/m;->z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, LH3/a;

    .line 14
    .line 15
    invoke-direct {v0, p2, v2, v1, v3}, LI3/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LH3/a;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Li2/a;

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LF3/d;

    .line 25
    .line 26
    if-eqz v1, :cond_1f

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, LF3/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    new-instance p1, LF3/b;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "No encoder for "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public U()LI5/c;
    .registers 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const-string v1, "GET Request URL: "

    .line 4
    .line 5
    invoke-static {}, Lt3/e;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_8
    iget-object v3, p0, LT1/m;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, LT1/m;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/HashMap;
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_b9

    .line 16
    .line 17
    :try_start_10
    invoke-static {v3, v4}, LT1/m;->P(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_b4

    .line 33
    const/4 v4, 0x2

    .line 34
    :try_start_21
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2e

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2a
    .catchall {:try_start_21 .. :try_end_2a} :catchall_2b

    .line 41
    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    goto/16 :goto_b7

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    :try_start_2e
    new-instance v0, Ljava/net/URL;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_b4

    .line 57
    .line 58
    const/16 v1, 0x2710

    .line 59
    .line 60
    :try_start_3b
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 64
    .line 65
    .line 66
    const-string v1, "GET"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_70

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_52

    .line 111
    :catchall_6e
    move-exception v1

    .line 112
    goto :goto_bb

    .line 113
    :cond_70
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_7b
    .catchall {:try_start_3b .. :try_end_7b} :catchall_6e

    .line 124
    if-eqz v3, :cond_a6

    .line 125
    .line 126
    :try_start_7d
    new-instance v2, Ljava/io/BufferedReader;

    .line 127
    .line 128
    new-instance v4, Ljava/io/InputStreamReader;

    .line 129
    .line 130
    const-string v5, "UTF-8"

    .line 131
    .line 132
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x2000

    .line 139
    .line 140
    new-array v4, v4, [C

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_92
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, -0x1

    .line 152
    if-eq v6, v7, :cond_9e

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v5, v4, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_92

    .line 159
    :cond_9e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_a2
    .catchall {:try_start_7d .. :try_end_a2} :catchall_a3

    .line 163
    goto :goto_a6

    .line 164
    :catchall_a3
    move-exception v1

    .line 165
    move-object v2, v3

    .line 166
    goto :goto_bb

    .line 167
    :cond_a6
    :goto_a6
    if-eqz v3, :cond_ab

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 170
    .line 171
    .line 172
    :cond_ab
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 173
    .line 174
    .line 175
    new-instance v0, LI5/c;

    .line 176
    .line 177
    invoke-direct {v0, v1, v2}, LI5/c;-><init>(ILjava/io/Serializable;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_b4
    move-exception v1

    .line 182
    :goto_b5
    move-object v0, v2

    .line 183
    goto :goto_bb

    .line 184
    :goto_b7
    move-object v1, v0

    .line 185
    goto :goto_b5

    .line 186
    :catchall_b9
    move-exception v0

    .line 187
    goto :goto_b7

    .line 188
    :goto_bb
    if-eqz v2, :cond_c0

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 191
    .line 192
    .line 193
    :cond_c0
    if-eqz v0, :cond_c5

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 196
    .line 197
    .line 198
    :cond_c5
    throw v1
.end method

.method public V(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, LT1/m;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb4/w;

    .line 4
    .line 5
    const-string v1, "apiToken"

    .line 6
    .line 7
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_9
    const-class v1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lb4/w;->a(Ljava/lang/reflect/Type;)Lb4/j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p2}, Lb4/j;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, LI6/n;

    .line 25
    .line 26
    invoke-direct {v2}, LI6/n;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3, v1}, LI6/n;->e(LI6/o;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LI6/n;->c()LI6/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, LI6/o;->f()LI6/n;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "sdk/config"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, LI6/n;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "uid"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, LI6/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, LI6/n;->c()LI6/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, LE5/e;

    .line 56
    .line 57
    invoke-direct {v1}, LE5/e;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, LI6/q;->c:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    const-string p1, "application/json"

    .line 65
    .line 66
    invoke-static {p1}, Lv3/u0;->s(Ljava/lang/String;)LI6/q;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, LB2/h;->m(Ljava/lang/String;LI6/q;)LI6/u;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "POST"

    .line 75
    .line 76
    invoke-virtual {v1, p2, p1}, LE5/e;->s(Ljava/lang/String;LI6/u;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, LE5/e;->e()LZ2/o;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, LI6/s;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v1, LM6/i;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v1, p2, p1, v2}, LM6/i;-><init>(LI6/s;LZ2/o;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, LM6/i;->c()LI6/w;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_63} :catch_b9

    .line 100
    :try_start_63
    iget p2, p1, LI6/w;->z:I

    .line 101
    .line 102
    const/16 v1, 0xc8

    .line 103
    .line 104
    if-gt v1, p2, :cond_6e

    .line 105
    .line 106
    const/16 v1, 0x12c

    .line 107
    .line 108
    if-ge p2, v1, :cond_6e

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    :cond_6e
    if-eqz v2, :cond_9b

    .line 112
    .line 113
    iget-object p2, p1, LI6/w;->C:LI6/x;

    .line 114
    .line 115
    if-eqz p2, :cond_93

    .line 116
    .line 117
    invoke-virtual {p2}, LI6/x;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-class v1, Lx/y/z/model/RemoteConfig;

    .line 122
    .line 123
    sget-object v2, Lc4/e;->a:Ljava/util/Set;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v3}, Lb4/w;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lb4/j;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p2}, Lb4/j;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lx/y/z/model/RemoteConfig;

    .line 134
    .line 135
    if-eqz p2, :cond_89

    .line 136
    .line 137
    goto :goto_b5

    .line 138
    :cond_89
    new-instance p2, Ljava/lang/Exception;

    .line 139
    .line 140
    const-string v0, "Invalid response"

    .line 141
    .line 142
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_b1

    .line 146
    :catchall_91
    move-exception p2

    .line 147
    goto :goto_bb

    .line 148
    :cond_93
    new-instance p2, Ljava/lang/Exception;

    .line 149
    .line 150
    const-string v0, "Null response body"

    .line 151
    .line 152
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_b1

    .line 156
    :cond_9b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v0, "Failed to fetch config: "

    .line 159
    .line 160
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/lang/Exception;

    .line 164
    .line 165
    iget-object v1, p1, LI6/w;->y:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p2, v0

    .line 178
    :goto_b1
    invoke-static {p2}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 179
    .line 180
    .line 181
    move-result-object p2
    :try_end_b5
    .catchall {:try_start_63 .. :try_end_b5} :catchall_91

    .line 182
    :goto_b5
    :try_start_b5
    invoke-static {p1, v3}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b8} :catch_b9

    .line 183
    .line 184
    .line 185
    goto :goto_dc

    .line 186
    :catch_b9
    move-exception p1

    .line 187
    goto :goto_c1

    .line 188
    :goto_bb
    :try_start_bb
    throw p2
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_bc

    .line 189
    :catchall_bc
    move-exception v0

    .line 190
    :try_start_bd
    invoke-static {p1, p2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c1} :catch_b9

    .line 194
    :goto_c1
    new-instance p2, Ljava/lang/Exception;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v1, "Exception occurred: "

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :goto_dc
    return-object p2
.end method

.method public X(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 16

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LS2/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    sget-object v2, LZ2/h;->b:LZ2/h;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, LZ2/h;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_a} :catch_b

    .line 11
    goto :goto_c

    .line 12
    :catch_b
    move-object v2, v1

    .line 13
    :goto_c
    const-string v3, "No wrapper found for "

    .line 14
    .line 15
    if-eqz v2, :cond_20b

    .line 16
    .line 17
    sget v4, LS2/p;->a:I

    .line 18
    .line 19
    iget-object v4, p0, LT1/m;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Le3/g0;

    .line 22
    .line 23
    invoke-virtual {v4}, Le3/g0;->D()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v4}, Le3/g0;->C()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    move v10, v0

    .line 37
    move v8, v7

    .line 38
    move v9, v8

    .line 39
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    sget-object v12, Le3/Z;->y:Le3/Z;

    .line 44
    .line 45
    if-eqz v11, :cond_ba

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Le3/f0;

    .line 52
    .line 53
    invoke-virtual {v11}, Le3/f0;->F()Le3/Z;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    if-eq v13, v12, :cond_3b

    .line 58
    .line 59
    goto :goto_26

    .line 60
    :cond_3b
    invoke-virtual {v11}, Le3/f0;->G()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_a2

    .line 65
    .line 66
    invoke-virtual {v11}, Le3/f0;->E()Le3/r0;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    sget-object v13, Le3/r0;->x:Le3/r0;

    .line 71
    .line 72
    if-eq v12, v13, :cond_8a

    .line 73
    .line 74
    invoke-virtual {v11}, Le3/f0;->F()Le3/Z;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    sget-object v13, Le3/Z;->x:Le3/Z;

    .line 79
    .line 80
    if-eq v12, v13, :cond_72

    .line 81
    .line 82
    invoke-virtual {v11}, Le3/f0;->D()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-ne v12, v5, :cond_63

    .line 87
    .line 88
    if-nez v9, :cond_5b

    .line 89
    .line 90
    move v9, v0

    .line 91
    goto :goto_63

    .line 92
    :cond_5b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    const-string v0, "keyset contains multiple primary keys"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_63
    :goto_63
    invoke-virtual {v11}, Le3/f0;->C()Le3/Y;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Le3/Y;->C()Le3/X;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Le3/X;->A:Le3/X;

    .line 109
    .line 110
    if-eq v11, v12, :cond_70

    .line 111
    .line 112
    move v10, v7

    .line 113
    :cond_70
    add-int/2addr v8, v0

    .line 114
    goto :goto_26

    .line 115
    :cond_72
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 116
    .line 117
    invoke-virtual {v11}, Le3/f0;->D()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "key %d has unknown status"

    .line 130
    .line 131
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_8a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    invoke-virtual {v11}, Le3/f0;->D()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "key %d has unknown prefix"

    .line 154
    .line 155
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_a2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 164
    .line 165
    invoke-virtual {v11}, Le3/f0;->D()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "key %d has no key data"

    .line 178
    .line 179
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_ba
    if-eqz v8, :cond_203

    .line 188
    .line 189
    if-nez v9, :cond_c9

    .line 190
    .line 191
    if-eqz v10, :cond_c1

    .line 192
    .line 193
    goto :goto_c9

    .line 194
    :cond_c1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 195
    .line 196
    const-string v0, "keyset doesn\'t contain a valid primary key"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_c9
    :goto_c9
    new-instance v5, LE5/e;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v6, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v6, v5, LE5/e;->y:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, v5, LE5/e;->w:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object v6, Lc3/a;->b:Lc3/a;

    .line 224
    .line 225
    iput-object v6, v5, LE5/e;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    if-eqz v6, :cond_1fb

    .line 232
    .line 233
    iget-object v6, p0, LT1/m;->z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Lc3/a;

    .line 236
    .line 237
    iput-object v6, v5, LE5/e;->A:Ljava/lang/Object;

    .line 238
    .line 239
    move v6, v7

    .line 240
    :goto_ef
    invoke-virtual {v4}, Le3/g0;->B()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-ge v6, v8, :cond_187

    .line 245
    .line 246
    invoke-virtual {v4, v6}, Le3/g0;->A(I)Le3/f0;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Le3/f0;->F()Le3/Z;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_184

    .line 259
    .line 260
    :try_start_103
    invoke-virtual {v8}, Le3/f0;->C()Le3/Y;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, LS2/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    invoke-virtual {v9}, Le3/Y;->D()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v9}, Le3/Y;->E()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v10, v9, v2}, LS2/n;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Ljava/lang/Class;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9
    :try_end_115
    .catch Ljava/security/GeneralSecurityException; {:try_start_103 .. :try_end_115} :catch_116

    .line 278
    goto :goto_132

    .line 279
    :catch_116
    move-exception v9

    .line 280
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const-string v11, "No key manager found for key type "

    .line 285
    .line 286
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_131

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const-string v11, " not supported by key manager of type "

    .line 297
    .line 298
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_130

    .line 303
    .line 304
    goto :goto_131

    .line 305
    :cond_130
    throw v9

    .line 306
    :cond_131
    :goto_131
    move-object v9, v1

    .line 307
    :goto_132
    iget-object v10, p0, LT1/m;->y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v10, Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    if-eqz v11, :cond_149

    .line 316
    .line 317
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, LS2/h;

    .line 322
    .line 323
    iget-object v10, v10, LS2/h;->a:LS2/b;

    .line 324
    .line 325
    :try_start_144
    invoke-static {v10, v2}, LS2/n;->b(LS2/b;Ljava/lang/Class;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10
    :try_end_148
    .catch Ljava/security/GeneralSecurityException; {:try_start_144 .. :try_end_148} :catch_149

    .line 329
    goto :goto_14a

    .line 330
    :catch_149
    :cond_149
    move-object v10, v1

    .line 331
    :goto_14a
    if-nez v10, :cond_173

    .line 332
    .line 333
    if-eqz v9, :cond_14f

    .line 334
    .line 335
    goto :goto_173

    .line 336
    :cond_14f
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v1, "Unable to get primitive "

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, " for key of type "

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Le3/f0;->C()Le3/Y;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Le3/Y;->D()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :cond_173
    :goto_173
    invoke-virtual {v8}, Le3/f0;->D()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-virtual {v4}, Le3/g0;->D()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-ne v11, v13, :cond_181

    .line 381
    .line 382
    invoke-virtual {v5, v10, v9, v8, v0}, LE5/e;->b(Ljava/lang/Object;Ljava/lang/Object;Le3/f0;Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_184

    .line 386
    :cond_181
    invoke-virtual {v5, v10, v9, v8, v7}, LE5/e;->b(Ljava/lang/Object;Ljava/lang/Object;Le3/f0;Z)V

    .line 387
    .line 388
    .line 389
    :cond_184
    :goto_184
    add-int/2addr v6, v0

    .line 390
    goto/16 :goto_ef

    .line 391
    .line 392
    :cond_187
    iget-object v0, v5, LE5/e;->x:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 395
    .line 396
    if-eqz v0, :cond_1f3

    .line 397
    .line 398
    new-instance v2, LT1/s;

    .line 399
    .line 400
    iget-object v4, v5, LE5/e;->z:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, LS2/k;

    .line 403
    .line 404
    iget-object v6, v5, LE5/e;->A:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Lc3/a;

    .line 407
    .line 408
    iget-object v7, v5, LE5/e;->w:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v7, Ljava/lang/Class;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v0, v2, LT1/s;->w:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v4, v2, LT1/s;->x:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v6, v2, LT1/s;->y:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v1, v5, LE5/e;->x:Ljava/lang/Object;

    .line 422
    .line 423
    sget-object v0, LS2/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 424
    .line 425
    sget-object v0, LZ2/h;->b:LZ2/h;

    .line 426
    .line 427
    iget-object v0, v0, LZ2/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, LZ2/n;

    .line 434
    .line 435
    iget-object v0, v0, LZ2/n;->b:Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_1e1

    .line 442
    .line 443
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, LS2/m;

    .line 448
    .line 449
    invoke-interface {p1}, LS2/m;->a()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_1d9

    .line 458
    .line 459
    invoke-interface {p1}, LS2/m;->a()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_1d9

    .line 468
    .line 469
    invoke-interface {p1, v2}, LS2/m;->b(LT1/s;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    return-object p1

    .line 474
    :cond_1d9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 475
    .line 476
    const-string v0, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    .line 477
    .line 478
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :cond_1e1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 483
    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_1f3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    const-string v0, "build cannot be called twice"

    .line 503
    .line 504
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw p1

    .line 508
    :cond_1fb
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    const-string v0, "setAnnotations cannot be called after build"

    .line 511
    .line 512
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw p1

    .line 516
    :cond_203
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 517
    .line 518
    const-string v0, "keyset must contain at least one ENABLED key"

    .line 519
    .line 520
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :cond_20b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0
.end method

.method public Y(I)Landroid/view/View;
    .registers 3

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld0/e;

    .line 4
    .line 5
    iget-object v0, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public Z()I
    .registers 2

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld0/e;

    .line 4
    .line 5
    iget-object v0, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public a(Ljava/lang/String;LJ4/h;)LJ4/Q;
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3c

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 22
    .line 23
    invoke-static {p1, p2}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_24

    .line 28
    .line 29
    new-instance p2, LJ4/Q;

    .line 30
    .line 31
    sget-object v0, LJ4/O;->z:LJ4/O;

    .line 32
    .line 33
    invoke-direct {p2, p1, v0}, LJ4/Q;-><init>(Ljava/lang/String;LJ4/O;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3b

    .line 37
    :cond_24
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 38
    .line 39
    invoke-static {p1, p2}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_34

    .line 44
    .line 45
    new-instance p2, LJ4/Q;

    .line 46
    .line 47
    sget-object p1, LJ4/O;->y:LJ4/O;

    .line 48
    .line 49
    invoke-direct {p2, v1, p1}, LJ4/Q;-><init>(Ljava/lang/String;LJ4/O;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3b

    .line 53
    :cond_34
    new-instance p2, LJ4/Q;

    .line 54
    .line 55
    sget-object p1, LJ4/O;->A:LJ4/O;

    .line 56
    .line 57
    invoke-direct {p2, v1, p1}, LJ4/Q;-><init>(Ljava/lang/String;LJ4/O;)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    return-object p2

    .line 61
    :cond_3c
    return-object v1
.end method

.method public b(ILK1/a;JI)V
    .registers 13

    .line 1
    iget-object p2, p2, LK1/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo;

    .line 5
    .line 6
    iget-object p2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroid/media/MediaCodec;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v1, p1

    .line 13
    move-wide v4, p3

    .line 14
    move v6, p5

    .line 15
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b0(Lx/y/z/model/TelemetryPingInputModel;)LR4/h;
    .registers 9

    .line 1
    const-string v0, "sdk"

    .line 2
    .line 3
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb4/w;

    .line 6
    .line 7
    const-string v2, "source"

    .line 8
    .line 9
    :try_start_8
    const-class v3, Lx/y/z/model/TelemetryPingInputModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v4, Lc4/e;->a:Ljava/util/Set;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v3, v4, v5}, Lb4/w;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lb4/j;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, p1}, Lb4/j;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v3, p0, LT1/m;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v6, LI6/n;

    .line 30
    .line 31
    invoke-direct {v6}, LI6/n;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5, v3}, LI6/n;->e(LI6/o;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, LI6/n;->c()LI6/o;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, LI6/o;->f()LI6/n;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v6, "telemetry/ping"

    .line 46
    .line 47
    invoke-virtual {v3, v6}, LI6/n;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2, v0}, LI6/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, LI6/n;->c()LI6/o;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, LE5/e;

    .line 58
    .line 59
    invoke-direct {v2}, LE5/e;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v2, LE5/e;->w:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v0, LI6/q;->c:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    const-string v0, "application/json"

    .line 67
    .line 68
    invoke-static {v0}, Lv3/u0;->s(Ljava/lang/String;)LI6/q;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0}, LB2/h;->m(Ljava/lang/String;LI6/q;)LI6/u;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "POST"

    .line 77
    .line 78
    invoke-virtual {v2, v0, p1}, LE5/e;->s(Ljava/lang/String;LI6/u;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, LE5/e;->e()LZ2/o;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, LI6/s;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v2, LM6/i;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v2, v0, p1, v3}, LM6/i;-><init>(LI6/s;LZ2/o;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, LM6/i;->c()LI6/w;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_65} :catch_bc

    .line 102
    :try_start_65
    iget v0, p1, LI6/w;->z:I

    .line 103
    .line 104
    const/16 v2, 0xc8

    .line 105
    .line 106
    if-gt v2, v0, :cond_70

    .line 107
    .line 108
    const/16 v2, 0x12c

    .line 109
    .line 110
    if-ge v0, v2, :cond_70

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    :cond_70
    if-eqz v3, :cond_9e

    .line 114
    .line 115
    iget-object v0, p1, LI6/w;->C:LI6/x;

    .line 116
    .line 117
    if-eqz v0, :cond_96

    .line 118
    .line 119
    invoke-virtual {v0}, LI6/x;->d()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v2, Ld7/e;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v4, v5}, Lb4/w;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lb4/j;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Lb4/j;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_90

    .line 134
    .line 135
    new-instance v0, Ljava/lang/Exception;

    .line 136
    .line 137
    const-string v1, "Invalid response"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_b4

    .line 143
    :catchall_8e
    move-exception v0

    .line 144
    goto :goto_be

    .line 145
    :cond_90
    new-instance v0, Ljava/lang/ClassCastException;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_96
    new-instance v0, Ljava/lang/Exception;

    .line 152
    .line 153
    const-string v1, "Null response body"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_b4

    .line 159
    :cond_9e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "Failed to fetch config: "

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/Exception;

    .line 167
    .line 168
    iget-object v2, p1, LI6/w;->y:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v1

    .line 181
    :goto_b4
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_b8
    .catchall {:try_start_65 .. :try_end_b8} :catchall_8e

    .line 185
    :try_start_b8
    invoke-static {p1, v5}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bb} :catch_bc

    .line 186
    .line 187
    .line 188
    goto :goto_df

    .line 189
    :catch_bc
    move-exception p1

    .line 190
    goto :goto_c4

    .line 191
    :goto_be
    :try_start_be
    throw v0
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bf

    .line 192
    :catchall_bf
    move-exception v1

    .line 193
    :try_start_c0
    invoke-static {p1, v0}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v1
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c4} :catch_bc

    .line 197
    :goto_c4
    new-instance v0, Ljava/lang/Exception;

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Exception occurred: "

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_df
    return-object v0
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0(Ljava/lang/String;Lx/y/z/model/TelemetryInputModel;)Ljava/lang/Object;
    .registers 8

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    :try_start_2
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb4/w;

    .line 6
    .line 7
    const-class v2, Lx/y/z/model/TelemetryInputModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v3, Lc4/e;->a:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lb4/w;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lb4/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p2}, Lb4/j;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, LI6/n;

    .line 28
    .line 29
    invoke-direct {v2}, LI6/n;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4, v1}, LI6/n;->e(LI6/o;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LI6/n;->c()LI6/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, LI6/o;->f()LI6/n;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "telemetry"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, LI6/n;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, LI6/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, LI6/n;->c()LI6/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, LE5/e;

    .line 56
    .line 57
    invoke-direct {v0}, LE5/e;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, LE5/e;->w:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, LI6/q;->c:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    const-string p1, "application/json"

    .line 65
    .line 66
    invoke-static {p1}, Lv3/u0;->s(Ljava/lang/String;)LI6/q;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, LB2/h;->m(Ljava/lang/String;LI6/q;)LI6/u;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "POST"

    .line 75
    .line 76
    invoke-virtual {v0, p2, p1}, LE5/e;->s(Ljava/lang/String;LI6/u;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, LE5/e;->e()LZ2/o;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, LT1/m;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, LI6/s;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, LM6/i;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, p2, p1, v1}, LM6/i;-><init>(LI6/s;LZ2/o;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, LM6/i;->c()LI6/w;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_63} :catch_92

    .line 100
    :try_start_63
    iget p2, p1, LI6/w;->z:I

    .line 101
    .line 102
    const/16 v0, 0xc8

    .line 103
    .line 104
    if-gt v0, p2, :cond_6e

    .line 105
    .line 106
    const/16 v0, 0x12c

    .line 107
    .line 108
    if-ge p2, v0, :cond_6e

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    :cond_6e
    if-eqz v1, :cond_75

    .line 112
    .line 113
    sget-object p2, LR4/n;->a:LR4/n;

    .line 114
    .line 115
    goto :goto_8e

    .line 116
    :catchall_73
    move-exception p2

    .line 117
    goto :goto_94

    .line 118
    :cond_75
    new-instance p2, Ljava/lang/Exception;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v1, "Failed to send telemetry: "

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, LI6/w;->y:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 140
    .line 141
    .line 142
    move-result-object p2
    :try_end_8e
    .catchall {:try_start_63 .. :try_end_8e} :catchall_73

    .line 143
    :goto_8e
    :try_start_8e
    invoke-static {p1, v4}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_91} :catch_92

    .line 144
    .line 145
    .line 146
    goto :goto_b5

    .line 147
    :catch_92
    move-exception p1

    .line 148
    goto :goto_9a

    .line 149
    :goto_94
    :try_start_94
    throw p2
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_95

    .line 150
    :catchall_95
    move-exception v0

    .line 151
    :try_start_96
    invoke-static {p1, p2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9a} :catch_92

    .line 155
    :goto_9a
    new-instance p2, Ljava/lang/Exception;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v1, "Exception occurred: "

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :goto_b5
    return-object p2
.end method

.method public clone()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LT1/m;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_50

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, LT1/m;

    .line 12
    .line 13
    iget-object v1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v2}, LT1/m;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, LT1/m;->x:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    .line 35
    .line 36
    iput-object v1, v0, LT1/m;->y:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, LT1/m;->z:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4e

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    .line 64
    .line 65
    iget-object v3, v0, LT1/m;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_34

    .line 79
    :cond_4e
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x11
        :pswitch_a
    .end packed-switch
.end method

.method public d(IIJI)V
    .registers 14

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move v7, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d0(Ljava/lang/String;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iput-object p1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null backendName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public e(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 7

    .line 1
    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-ne v0, v1, :cond_19

    .line 13
    .line 14
    sget v3, LT/v;->a:I

    .line 15
    .line 16
    const/16 v4, 0x15

    .line 17
    .line 18
    if-ge v3, v4, :cond_19

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_19
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    return v0
.end method

.method public e0(Ly5/h;LG5/a;Z)Lh6/a0;
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "arrayType"

    .line 5
    .line 6
    invoke-static {p1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p1, Ly5/h;->b:Ly5/A;

    .line 10
    .line 11
    instance-of v4, v3, Ly5/y;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_13

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Ly5/y;

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object v4, v5

    .line 21
    :goto_14
    if-eqz v4, :cond_2e

    .line 22
    .line 23
    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object v4, v4, Ly5/y;->a:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v4, v6}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_21

    .line 32
    .line 33
    goto :goto_2e

    .line 34
    :cond_21
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, LY5/c;->b(Ljava/lang/String;)LY5/c;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, LY5/c;->d()Lp5/j;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    :goto_2e
    move-object v4, v5

    .line 48
    :goto_2f
    new-instance v6, LE5/c;

    .line 49
    .line 50
    iget-object v7, p0, LT1/m;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, LE5/e;

    .line 53
    .line 54
    invoke-direct {v6, v7, p1, v2}, LE5/c;-><init>(LE5/e;LH5/b;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v7, LE5/e;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, LE5/a;

    .line 60
    .line 61
    iget-boolean p2, p2, LG5/a;->d:Z

    .line 62
    .line 63
    if-eqz v4, :cond_6e

    .line 64
    .line 65
    iget-object p1, p1, LE5/a;->o:Lv5/A;

    .line 66
    .line 67
    iget-object p1, p1, Lv5/A;->z:Lp5/h;

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lp5/h;->q(Lp5/j;)Lh6/A;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p3, Lt5/i;

    .line 74
    .line 75
    invoke-virtual {p1}, Lh6/w;->k()Lt5/h;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-array v1, v1, [Lt5/h;

    .line 80
    .line 81
    aput-object v3, v1, v0

    .line 82
    .line 83
    aput-object v6, v1, v2

    .line 84
    .line 85
    invoke-direct {p3, v1}, Lt5/i;-><init>([Lt5/h;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p3}, Lj5/E;->G(Lh6/w;Lt5/h;)Lh6/w;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 93
    .line 94
    invoke-static {p1, p3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Lh6/A;

    .line 98
    .line 99
    if-eqz p2, :cond_65

    .line 100
    .line 101
    goto :goto_6d

    .line 102
    :cond_65
    invoke-virtual {p1, v2}, Lh6/A;->O0(Z)Lh6/A;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p2}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_6d
    return-object p1

    .line 111
    :cond_6e
    const/4 v4, 0x6

    .line 112
    invoke-static {v1, p2, v0, v5, v4}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v3, v0}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x3

    .line 121
    if-eqz p2, :cond_86

    .line 122
    .line 123
    if-eqz p3, :cond_7d

    .line 124
    .line 125
    move v2, v1

    .line 126
    :cond_7d
    iget-object p1, p1, LE5/a;->o:Lv5/A;

    .line 127
    .line 128
    iget-object p1, p1, Lv5/A;->z:Lp5/h;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v0, v6}, Lp5/h;->g(ILh6/w;Lt5/h;)Lh6/A;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_86
    iget-object p2, p1, LE5/a;->o:Lv5/A;

    .line 136
    .line 137
    iget-object p2, p2, Lv5/A;->z:Lp5/h;

    .line 138
    .line 139
    invoke-virtual {p2, v2, v0, v6}, Lp5/h;->g(ILh6/w;Lt5/h;)Lh6/A;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object p1, p1, LE5/a;->o:Lv5/A;

    .line 144
    .line 145
    iget-object p1, p1, Lv5/A;->z:Lp5/h;

    .line 146
    .line 147
    invoke-virtual {p1, v1, v0, v6}, Lp5/h;->g(ILh6/w;Lt5/h;)Lh6/A;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v2}, Lh6/A;->O0(Z)Lh6/A;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p2, p1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public f(JI)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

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

.method public f0(LH5/d;LG5/a;)Lh6/w;
    .registers 8

    .line 1
    instance-of v0, p1, Ly5/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, LE5/e;

    .line 7
    .line 8
    if-eqz v0, :cond_40

    .line 9
    .line 10
    check-cast p1, Ly5/y;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object p1, p1, Ly5/y;->a:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {p1, p2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_16

    .line 21
    .line 22
    goto :goto_22

    .line 23
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LY5/c;->b(Ljava/lang/String;)LY5/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, LY5/c;->d()Lp5/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_22
    if-eqz v1, :cond_32

    .line 36
    .line 37
    iget-object p1, v2, LE5/e;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, LE5/a;

    .line 40
    .line 41
    iget-object p1, p1, LE5/a;->o:Lv5/A;

    .line 42
    .line 43
    iget-object p1, p1, Lv5/A;->z:Lp5/h;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lp5/h;->s(Lp5/j;)Lh6/A;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto/16 :goto_e8

    .line 50
    .line 51
    :cond_32
    iget-object p1, v2, LE5/e;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, LE5/a;

    .line 54
    .line 55
    iget-object p1, p1, LE5/a;->o:Lv5/A;

    .line 56
    .line 57
    iget-object p1, p1, Lv5/A;->z:Lp5/h;

    .line 58
    .line 59
    invoke-virtual {p1}, Lp5/h;->w()Lh6/A;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto/16 :goto_e8

    .line 64
    .line 65
    :cond_40
    instance-of v0, p1, Ly5/p;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_b1

    .line 69
    .line 70
    check-cast p1, Ly5/p;

    .line 71
    .line 72
    iget-boolean v0, p2, LG5/a;->d:Z

    .line 73
    .line 74
    if-nez v0, :cond_51

    .line 75
    .line 76
    iget v0, p2, LG5/a;->a:I

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-eq v0, v2, :cond_51

    .line 80
    .line 81
    move v3, v2

    .line 82
    :cond_51
    invoke-virtual {p1}, Ly5/p;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sget-object v2, Lj6/i;->y:Lj6/i;

    .line 87
    .line 88
    iget-object v4, p1, Ly5/p;->a:Ljava/lang/reflect/Type;

    .line 89
    .line 90
    if-nez v0, :cond_73

    .line 91
    .line 92
    if-nez v3, :cond_73

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, v1}, LT1/m;->N(Ly5/p;LG5/a;Lh6/A;)Lh6/A;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_65

    .line 99
    .line 100
    goto/16 :goto_e8

    .line 101
    .line 102
    :cond_65
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {p1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, p1}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto/16 :goto_e8

    .line 115
    .line 116
    :cond_73
    const/4 v3, 0x3

    .line 117
    invoke-virtual {p2, v3}, LG5/a;->b(I)LG5/a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p0, p1, v3, v1}, LT1/m;->N(Ly5/p;LG5/a;Lh6/A;)Lh6/A;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_8b

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    filled-new-array {p1}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, p1}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_e8

    .line 140
    :cond_8b
    const/4 v3, 0x2

    .line 141
    invoke-virtual {p2, v3}, LG5/a;->b(I)LG5/a;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0, p1, p2, v1}, LT1/m;->N(Ly5/p;LG5/a;Lh6/A;)Lh6/A;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_a3

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    filled-new-array {p1}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v2, p1}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_e8

    .line 164
    :cond_a3
    if-eqz v0, :cond_ab

    .line 165
    .line 166
    new-instance p2, LG5/f;

    .line 167
    .line 168
    invoke-direct {p2, v1, p1}, LG5/f;-><init>(Lh6/A;Lh6/A;)V

    .line 169
    .line 170
    .line 171
    goto :goto_af

    .line 172
    :cond_ab
    invoke-static {v1, p1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :goto_af
    move-object p1, p2

    .line 177
    goto :goto_e8

    .line 178
    :cond_b1
    instance-of v0, p1, Ly5/h;

    .line 179
    .line 180
    if-eqz v0, :cond_bc

    .line 181
    .line 182
    check-cast p1, Ly5/h;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2, v3}, LT1/m;->e0(Ly5/h;LG5/a;Z)Lh6/a0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_e8

    .line 189
    :cond_bc
    instance-of v0, p1, Ly5/D;

    .line 190
    .line 191
    if-eqz v0, :cond_da

    .line 192
    .line 193
    check-cast p1, Ly5/D;

    .line 194
    .line 195
    invoke-virtual {p1}, Ly5/D;->b()Ly5/A;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_cd

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_e8

    .line 206
    :cond_cd
    iget-object p1, v2, LE5/e;->w:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, LE5/a;

    .line 209
    .line 210
    iget-object p1, p1, LE5/a;->o:Lv5/A;

    .line 211
    .line 212
    iget-object p1, p1, Lv5/A;->z:Lp5/h;

    .line 213
    .line 214
    invoke-virtual {p1}, Lp5/h;->m()Lh6/A;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_e8

    .line 219
    :cond_da
    if-nez p1, :cond_e9

    .line 220
    .line 221
    iget-object p1, v2, LE5/e;->w:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, LE5/a;

    .line 224
    .line 225
    iget-object p1, p1, LE5/a;->o:Lv5/A;

    .line 226
    .line 227
    iget-object p1, p1, Lv5/A;->z:Lp5/h;

    .line 228
    .line 229
    invoke-virtual {p1}, Lp5/h;->m()Lh6/A;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_e8
    return-object p1

    .line 234
    :cond_e9
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v1, "Unsupported type: "

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p2
.end method

.method public flush()V
    .registers 2

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;LJ4/h;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    :goto_12
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/c;

    .line 4
    .line 5
    iget-object v0, v0, Lc0/c;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LQ4/a;

    .line 12
    .line 13
    invoke-interface {v1}, LQ4/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lm2/d;

    .line 18
    .line 19
    iget-object v2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lf2/n;

    .line 22
    .line 23
    invoke-virtual {v2}, Lf2/n;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ll2/a;

    .line 28
    .line 29
    new-instance v3, Ll2/c;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, v2}, Ll2/c;-><init>(Landroid/content/Context;Lm2/d;Ll2/a;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public h(IZ)V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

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

.method public i(Ljava/lang/String;JLJ4/h;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p4}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-interface {p4, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(Ljava/lang/String;ZLJ4/h;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k(Ljava/lang/String;LJ4/h;)Ljava/lang/Boolean;
    .registers 4

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    :goto_15
    return-object p1
.end method

.method public m(Ljava/lang/String;LJ4/h;)Ljava/util/ArrayList;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_51

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 22
    .line 23
    invoke-static {v2, v3}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_51

    .line 28
    .line 29
    const-string v3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 30
    .line 31
    invoke-static {v2, v3}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_51

    .line 36
    .line 37
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, LT1/m;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, LI2/C;

    .line 44
    .line 45
    invoke-static {p1, p2}, LJ4/N;->c(Ljava/lang/Object;LI2/C;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    if-eqz p1, :cond_51

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3f
    :goto_3f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_51

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    instance-of v0, p2, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_3f

    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_3f

    .line 82
    :cond_51
    return-object v1
.end method

.method public n(I)V
    .registers 3

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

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
    .registers 2

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public p(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 10

    .line 1
    iget-object p1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LI2/U1;

    .line 4
    .line 5
    invoke-static {p1}, LC/h;->s(LI2/U1;)V

    .line 6
    .line 7
    .line 8
    const/4 p5, 0x0

    .line 9
    if-nez p4, :cond_10

    .line 10
    .line 11
    :try_start_a
    new-array p4, p5, [B
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_d

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :catchall_d
    move-exception p2

    .line 15
    goto/16 :goto_a8

    .line 16
    .line 17
    :cond_10
    :goto_10
    iget-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LI2/Z1;

    .line 20
    .line 21
    const/16 v1, 0xc8

    .line 22
    .line 23
    iget-object v2, p0, LT1/m;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-eq p2, v1, :cond_20

    .line 28
    .line 29
    const/16 v1, 0xcc

    .line 30
    .line 31
    if-ne p2, v1, :cond_6a

    .line 32
    .line 33
    :cond_20
    if-nez p3, :cond_6a

    .line 34
    .line 35
    :try_start_22
    iget-object p3, p1, LI2/U1;->y:LI2/j;

    .line 36
    .line 37
    invoke-static {p3}, LI2/U1;->r(LI2/R1;)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, v0, LI2/Z1;->a:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p3, p4}, LI2/j;->D1(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, LI2/U1;->m()LI2/U;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object p3, p3, LI2/U;->J:LI2/V;

    .line 54
    .line 55
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, v2, p2, p4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, LI2/U1;->X()LI2/f;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p3, LI2/z;->H0:LI2/G;

    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-virtual {p2, p4, p3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_66

    .line 76
    .line 77
    iget-object p2, p1, LI2/U1;->x:LI2/a0;

    .line 78
    .line 79
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, LI2/a0;->V1()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_66

    .line 87
    .line 88
    iget-object p2, p1, LI2/U1;->y:LI2/j;

    .line 89
    .line 90
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, LI2/j;->r2(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_66

    .line 98
    .line 99
    invoke-virtual {p1, v2}, LI2/U1;->Y(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_a2

    .line 103
    :cond_66
    invoke-virtual {p1}, LI2/U1;->K()V

    .line 104
    .line 105
    .line 106
    goto :goto_a2

    .line 107
    :cond_6a
    new-instance v1, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-direct {v1, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    const/16 v3, 0x20

    .line 119
    .line 120
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    invoke-virtual {v1, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p1}, LI2/U1;->m()LI2/U;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, LI2/U;->G:LI2/V;

    .line 133
    .line 134
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p3, :cond_8e

    .line 141
    .line 142
    move-object p3, p4

    .line 143
    :cond_8e
    invoke-virtual {v1, v3, v2, p2, p3}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, LI2/U1;->y:LI2/j;

    .line 147
    .line 148
    invoke-static {p2}, LI2/U1;->r(LI2/R1;)V

    .line 149
    .line 150
    .line 151
    iget-wide p3, v0, LI2/Z1;->a:J

    .line 152
    .line 153
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p2, p3}, LI2/j;->X1(Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, LI2/U1;->K()V
    :try_end_a2
    .catchall {:try_start_22 .. :try_end_a2} :catchall_d

    .line 161
    .line 162
    .line 163
    :goto_a2
    iput-boolean p5, p1, LI2/U1;->Q:Z

    .line 164
    .line 165
    invoke-virtual {p1}, LI2/U1;->H()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_a8
    iput-boolean p5, p1, LI2/U1;->Q:Z

    .line 170
    .line 171
    invoke-virtual {p1}, LI2/U1;->H()V

    .line 172
    .line 173
    .line 174
    throw p2
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;LJ4/h;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(I)Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_f
    iget-object v0, p0, LT1/m;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1
.end method

.method public release()V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 9
    .line 10
    :try_start_9
    sget v1, LT/v;->a:I

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    if-lt v1, v2, :cond_19

    .line 15
    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    if-ge v1, v2, :cond_19

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_17

    .line 21
    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    :goto_19
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1d
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public s(Landroid/view/Surface;)V
    .registers 3

    .line 1
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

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

.method public t(Ljava/lang/String;Ljava/util/List;LJ4/h;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/m;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/C;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, LI2/C;->i(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p3}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget v0, p0, LT1/m;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_bc

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DartCallback( bundle path: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", library path: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lio/flutter/view/FlutterCallbackInformation;

    .line 33
    .line 34
    iget-object v2, v1, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", function: "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, " )"

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :sswitch_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LD0/c;

    .line 61
    .line 62
    invoke-virtual {v1}, LD0/c;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", hidden list:"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, LT1/m;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :sswitch_59
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Le3/g0;

    .line 93
    .line 94
    invoke-static {v0}, LS2/p;->a(Le3/g0;)Le3/k0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :sswitch_66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const/16 v1, 0x20

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, LT1/m;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x7b

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, LT1/m;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, LT1/c;

    .line 125
    .line 126
    iget-object v1, v1, LT1/c;->y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, LT1/c;

    .line 129
    .line 130
    const-string v2, ""

    .line 131
    .line 132
    :goto_83
    if-eqz v1, :cond_b2

    .line 133
    .line 134
    iget-object v3, v1, LT1/c;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, LI2/Z0;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_a8

    .line 142
    .line 143
    const-class v2, LI2/Z0;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_a8

    .line 150
    .line 151
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/4 v4, 0x1

    .line 164
    sub-int/2addr v3, v4

    .line 165
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    goto :goto_ab

    .line 169
    :cond_a8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :goto_ab
    iget-object v1, v1, LT1/c;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, LT1/c;

    .line 175
    .line 176
    const-string v2, ", "

    .line 177
    .line 178
    goto :goto_83

    .line 179
    :cond_b2
    const/16 v1, 0x7d

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :sswitch_data_bc
    .sparse-switch
        0x6 -> :sswitch_66
        0x8 -> :sswitch_59
        0x16 -> :sswitch_34
        0x19 -> :sswitch_a
    .end sparse-switch
.end method

.method public u(Ljava/util/List;LJ4/h;)Ljava/util/Map;
    .registers 8

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "getAll(...)"

    .line 10
    .line 11
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1a
    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5c

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz p1, :cond_3a

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v4}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    const/4 v4, 0x0

    .line 60
    :goto_3b
    invoke-static {v2, v3, v4}, LJ4/N;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1a

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1a

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, LT1/m;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, LI2/C;

    .line 79
    .line 80
    invoke-static {v2, v3}, LJ4/N;->c(Ljava/lang/Object;LI2/C;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "null cannot be cast to non-null type kotlin.Any"

    .line 85
    .line 86
    invoke-static {v2, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1a

    .line 93
    :cond_5c
    return-object v0
.end method

.method public v(Ljava/util/List;LJ4/h;)Ljava/util/List;
    .registers 8

    .line 1
    invoke-virtual {p0, p2}, LT1/m;->O(LJ4/h;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "getAll(...)"

    .line 10
    .line 11
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1a
    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_52

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "<get-key>(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz p1, :cond_3f

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v4}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    const/4 v4, 0x0

    .line 65
    :goto_40
    invoke-static {v2, v3, v4}, LJ4/N;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1a

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1a

    .line 83
    :cond_52
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public w(Lt0/j;Landroid/os/Handler;)V
    .registers 5

    .line 1
    new-instance v0, Lg0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lg0/a;-><init>(Lg0/j;Lt0/j;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LT1/m;->x:Ljava/lang/Object;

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
    .registers 4

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, LT1/m;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_f
    iget-object v0, p0, LT1/m;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1
.end method

.method public y(Ljava/nio/ByteBuffer;Lr4/h;)V
    .registers 14

    .line 1
    iget-object v0, p0, LT1/m;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz4/j;

    .line 4
    .line 5
    iget-object v1, v0, Lz4/j;->c:Lz4/s;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lz4/s;->e(Ljava/nio/ByteBuffer;)Lz4/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "listen"

    .line 12
    .line 13
    iget-object v2, p1, Lz4/o;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, LT1/m;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    iget-object v4, v0, Lz4/j;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lz4/j;->c:Lz4/s;

    .line 26
    .line 27
    const-string v5, "error"

    .line 28
    .line 29
    iget-object v6, p0, LT1/m;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lz4/i;

    .line 32
    .line 33
    const-string v7, "EventChannel#"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object p1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v1, :cond_76

    .line 39
    .line 40
    new-instance v1, Lz4/h;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lz4/h;-><init>(LT1/m;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lz4/g;

    .line 50
    .line 51
    if-eqz v2, :cond_4a

    .line 52
    .line 53
    :try_start_34
    invoke-interface {v6, v8}, Lz4/i;->onCancel(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_37} :catch_38

    .line 54
    .line 55
    .line 56
    goto :goto_4a

    .line 57
    :catch_38
    move-exception v2

    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string v10, "Failed to close existing event stream"

    .line 71
    .line 72
    invoke-static {v9, v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    :try_start_4a
    invoke-interface {v6, p1, v1}, Lz4/i;->onListen(Ljava/lang/Object;Lz4/g;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v8}, Lz4/s;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V
    :try_end_54
    .catch Ljava/lang/RuntimeException; {:try_start_4a .. :try_end_54} :catch_55

    .line 83
    .line 84
    .line 85
    goto :goto_bc

    .line 86
    :catch_55
    move-exception p1

    .line 87
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "Failed to open event stream"

    .line 103
    .line 104
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, v5, p1, v8}, Lz4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 116
    .line 117
    .line 118
    goto :goto_bc

    .line 119
    :cond_76
    const-string v1, "cancel"

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_b9

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lz4/g;

    .line 132
    .line 133
    if-eqz v1, :cond_af

    .line 134
    .line 135
    :try_start_86
    invoke-interface {v6, p1}, Lz4/i;->onCancel(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v8}, Lz4/s;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V
    :try_end_90
    .catch Ljava/lang/RuntimeException; {:try_start_86 .. :try_end_90} :catch_91

    .line 143
    .line 144
    .line 145
    goto :goto_bc

    .line 146
    :catch_91
    move-exception p1

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "Failed to close event stream"

    .line 160
    .line 161
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v0, v5, p1, v8}, Lz4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 173
    .line 174
    .line 175
    goto :goto_bc

    .line 176
    :cond_af
    const-string p1, "No active stream to cancel"

    .line 177
    .line 178
    invoke-interface {v0, v5, p1, v8}, Lz4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 183
    .line 184
    .line 185
    goto :goto_bc

    .line 186
    :cond_b9
    invoke-virtual {p2, v8}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 187
    .line 188
    .line 189
    :goto_bc
    return-void
.end method

.method public z(I[B)[B
    .registers 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-gt p1, v0, :cond_8b

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, LC/h;->b(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_83

    .line 11
    .line 12
    sget-object v2, Lf3/j;->b:Lf3/j;

    .line 13
    .line 14
    iget-object v2, v2, Lf3/j;->a:Lf3/i;

    .line 15
    .line 16
    const-string v3, "AES/ECB/NoPadding"

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lf3/i;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljavax/crypto/Cipher;

    .line 23
    .line 24
    iget-object v3, p0, LT1/m;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 29
    .line 30
    .line 31
    array-length v3, p2

    .line 32
    int-to-double v3, v3

    .line 33
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 34
    .line 35
    div-double/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    double-to-int v3, v3

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-int/lit8 v4, v3, 0x10

    .line 46
    .line 47
    array-length v5, p2

    .line 48
    const/4 v6, 0x0

    .line 49
    if-ne v4, v5, :cond_3e

    .line 50
    .line 51
    add-int/lit8 v4, v3, -0x1

    .line 52
    .line 53
    mul-int/2addr v4, v0

    .line 54
    iget-object v5, p0, LT1/m;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, [B

    .line 57
    .line 58
    invoke-static {v4, v6, v0, p2, v5}, LQ6/l;->E(III[B[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_5a

    .line 63
    :cond_3e
    add-int/lit8 v4, v3, -0x1

    .line 64
    .line 65
    mul-int/2addr v4, v0

    .line 66
    array-length v5, p2

    .line 67
    invoke-static {p2, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    array-length v5, v4

    .line 72
    if-ge v5, v0, :cond_7b

    .line 73
    .line 74
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    array-length v4, v4

    .line 79
    const/16 v7, -0x80

    .line 80
    .line 81
    aput-byte v7, v5, v4

    .line 82
    .line 83
    iget-object v4, p0, LT1/m;->z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, [B

    .line 86
    .line 87
    invoke-static {v5, v4}, LQ6/l;->F([B[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_5a
    new-array v5, v0, [B

    .line 92
    .line 93
    move v7, v6

    .line 94
    :goto_5d
    add-int/lit8 v8, v3, -0x1

    .line 95
    .line 96
    if-ge v7, v8, :cond_6e

    .line 97
    .line 98
    mul-int/lit8 v8, v7, 0x10

    .line 99
    .line 100
    invoke-static {v6, v8, v0, v5, p2}, LQ6/l;->E(III[B[B)[B

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_5d

    .line 111
    :cond_6e
    invoke-static {v4, v5}, LQ6/l;->F([B[B)[B

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string p2, "x must be smaller than a block."

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_83
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 133
    .line 134
    const-string p2, "Can not use AES-CMAC in FIPS-mode."

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_8b
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 141
    .line 142
    const-string p2, "outputLength too large, max is 16 bytes"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
