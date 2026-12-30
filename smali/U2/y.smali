###### Class p145u2.y (u2.y)
.class public final Lu2/y;
.super LD2/a;
.source "SourceFile"


# instance fields
.field public b:Lu2/e;

.field public final c:I


# direct methods
.method public constructor <init>(Lu2/e;I)V
    .registers 4

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, LD2/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu2/y;->b:Lu2/e;

    .line 7
    .line 8
    iput p2, p0, Lu2/y;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    const-string v2, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v3, :cond_68

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq p1, v4, :cond_4d

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq p1, v4, :cond_f

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lu2/C;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-static {p2, v5}, LE2/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lu2/C;

    .line 31
    .line 32
    invoke-static {p2}, LE2/c;->b(Landroid/os/Parcel;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lu2/y;->b:Lu2/e;

    .line 36
    .line 37
    const-string v6, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 38
    .line 39
    invoke-static {p2, v6}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p2, Lu2/e;->v:Lu2/C;

    .line 46
    .line 47
    iget-object p2, v5, Lu2/C;->w:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object v5, p0, Lu2/y;->b:Lu2/e;

    .line 50
    .line 51
    invoke-static {v5, v2}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lu2/y;->b:Lu2/e;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v5, Lu2/A;

    .line 60
    .line 61
    invoke-direct {v5, v2, p1, v4, p2}, Lu2/A;-><init>(Lu2/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lu2/e;->f:Lu2/x;

    .line 65
    .line 66
    iget p2, p0, Lu2/y;->c:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, p2, v1, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lu2/y;->b:Lu2/e;

    .line 76
    .line 77
    goto :goto_97

    .line 78
    :cond_4d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    .line 83
    invoke-static {p2, p1}, LE2/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-static {p2}, LE2/c;->b(Landroid/os/Parcel;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/Exception;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p2, "GmsClient"

    .line 98
    .line 99
    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 100
    .line 101
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    goto :goto_97

    .line 105
    :cond_68
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    invoke-static {p2, v5}, LE2/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-static {p2}, LE2/c;->b(Landroid/os/Parcel;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lu2/y;->b:Lu2/e;

    .line 125
    .line 126
    invoke-static {p2, v2}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lu2/y;->b:Lu2/e;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v2, Lu2/A;

    .line 135
    .line 136
    invoke-direct {v2, p2, p1, v4, v5}, Lu2/A;-><init>(Lu2/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p2, Lu2/e;->f:Lu2/x;

    .line 140
    .line 141
    iget p2, p0, Lu2/y;->c:I

    .line 142
    .line 143
    invoke-virtual {p1, v3, p2, v1, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lu2/y;->b:Lu2/e;

    .line 151
    .line 152
    :goto_97
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 153
    .line 154
    .line 155
    return v3
.end method
