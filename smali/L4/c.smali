###### Class L4.c (L4.c)
.class public final LL4/c;
.super LB0/e;
.source "SourceFile"


# instance fields
.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    iput p1, p0, LL4/c;->x:I

    invoke-direct {p0, p2}, LB0/e;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final T0()LQ/A;
    .registers 16

    .line 1
    iget v0, p0, LL4/c;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9e

    .line 4
    .line 5
    .line 6
    new-instance v0, LQ/s;

    .line 7
    .line 8
    invoke-direct {v0}, LQ/s;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, LI2/C;

    .line 12
    .line 13
    invoke-direct {v1}, LI2/C;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v7, LN2/c0;->A:LN2/c0;

    .line 21
    .line 22
    new-instance v1, LQ/v;

    .line 23
    .line 24
    invoke-direct {v1}, LQ/v;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v14, LQ/y;->a:LQ/y;

    .line 28
    .line 29
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_25

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_23
    move-object v3, v2

    .line 37
    goto :goto_2a

    .line 38
    :cond_25
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_23

    .line 43
    :goto_2a
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_3b

    .line 45
    .line 46
    new-instance v10, LQ/x;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-object v2, v10

    .line 55
    invoke-direct/range {v2 .. v9}, LQ/x;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj5/E;Ljava/util/List;LN2/I;J)V

    .line 56
    .line 57
    .line 58
    move-object v11, v10

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-object v11, v5

    .line 61
    :goto_3c
    new-instance v2, LQ/A;

    .line 62
    .line 63
    new-instance v10, LQ/u;

    .line 64
    .line 65
    invoke-direct {v10, v0}, LQ/t;-><init>(LQ/s;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, LQ/w;

    .line 69
    .line 70
    invoke-direct {v12, v1}, LQ/w;-><init>(LQ/v;)V

    .line 71
    .line 72
    .line 73
    sget-object v13, LQ/D;->y:LQ/D;

    .line 74
    .line 75
    const-string v9, ""

    .line 76
    .line 77
    move-object v8, v2

    .line 78
    invoke-direct/range {v8 .. v14}, LQ/A;-><init>(Ljava/lang/String;LQ/u;LQ/x;LQ/w;LQ/D;LQ/y;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_51
    new-instance v0, LQ/s;

    .line 83
    .line 84
    invoke-direct {v0}, LQ/s;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, LI2/C;

    .line 88
    .line 89
    invoke-direct {v1}, LI2/C;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, LN2/c0;->A:LN2/c0;

    .line 97
    .line 98
    new-instance v1, LQ/v;

    .line 99
    .line 100
    invoke-direct {v1}, LQ/v;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v14, LQ/y;->a:LQ/y;

    .line 104
    .line 105
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_71

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_6f
    move-object v3, v2

    .line 113
    goto :goto_76

    .line 114
    :cond_71
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_6f

    .line 119
    :goto_76
    const/4 v5, 0x0

    .line 120
    if-eqz v3, :cond_87

    .line 121
    .line 122
    new-instance v10, LQ/x;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move-object v2, v10

    .line 131
    invoke-direct/range {v2 .. v9}, LQ/x;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj5/E;Ljava/util/List;LN2/I;J)V

    .line 132
    .line 133
    .line 134
    move-object v11, v10

    .line 135
    goto :goto_88

    .line 136
    :cond_87
    move-object v11, v5

    .line 137
    :goto_88
    new-instance v2, LQ/A;

    .line 138
    .line 139
    new-instance v10, LQ/u;

    .line 140
    .line 141
    invoke-direct {v10, v0}, LQ/t;-><init>(LQ/s;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, LQ/w;

    .line 145
    .line 146
    invoke-direct {v12, v1}, LQ/w;-><init>(LQ/v;)V

    .line 147
    .line 148
    .line 149
    sget-object v13, LQ/D;->y:LQ/D;

    .line 150
    .line 151
    const-string v9, ""

    .line 152
    .line 153
    move-object v8, v2

    .line 154
    invoke-direct/range {v8 .. v14}, LQ/A;-><init>(Ljava/lang/String;LQ/u;LQ/x;LQ/w;LQ/D;LQ/y;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_51
    .end packed-switch
.end method

.method public final U0(Landroid/content/Context;)Ln0/z;
    .registers 3

    .line 1
    iget v0, p0, LL4/c;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_b
    new-instance v0, Ln0/o;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ln0/o;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

###### Class androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory (androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory)
.class public final Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/z;


# instance fields
.field public final a:Ljavax/net/SocketFactory;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->a:Ljavax/net/SocketFactory;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(LQ/A;)Ln0/a;
    .registers 5

    .line 1
    iget-object v0, p1, LQ/A;->b:LQ/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj0/u;

    .line 7
    .line 8
    new-instance v1, Lf2/n;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Lf2/n;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->a:Ljavax/net/SocketFactory;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lj0/u;-><init>(LQ/A;Lf2/n;Ljavax/net/SocketFactory;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
