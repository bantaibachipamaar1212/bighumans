###### Class p005a4.c (a4.c)
.class public final La4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/t;


# static fields
.field public static final G:I

.field public static final H:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:I

.field public D:[Ljava/lang/String;

.field public E:Lz4/h;

.field public F:[B

.field public final w:Lp4/c;

.field public x:LY3/a;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, La4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x2b

    .line 8
    .line 9
    const v2, 0xffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    sput v1, La4/c;->G:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x53

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    sput v0, La4/c;->H:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lp4/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La4/c;->y:Z

    .line 6
    .line 7
    iput-boolean v0, p0, La4/c;->z:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, La4/c;->B:Z

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    iput v0, p0, La4/c;->C:I

    .line 15
    .line 16
    iput-object p1, p0, La4/c;->w:Lp4/c;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, La4/c;->x:LY3/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .registers 10

    .line 1
    sget v0, La4/c;->H:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "FilePickerDelegate"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-ne p1, v0, :cond_6f

    .line 10
    .line 11
    if-ne p2, v2, :cond_64

    .line 12
    .line 13
    if-nez p3, :cond_f

    .line 14
    .line 15
    return v4

    .line 16
    :cond_f
    invoke-virtual {p0, v5}, La4/c;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_64

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, La4/c;->w:Lp4/c;

    .line 49
    .line 50
    invoke-static {p1, v0}, LQ6/d;->V(Landroid/net/Uri;Lp4/c;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :try_start_3c
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_54

    .line 70
    .line 71
    iget-object v0, p0, La4/c;->F:[B

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_54

    .line 83
    :catch_52
    move-exception p1

    .line 84
    goto :goto_58

    .line 85
    :cond_54
    :goto_54
    invoke-virtual {p0, p3}, La4/c;->d(Ljava/io/Serializable;)V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_57} :catch_52

    .line 86
    .line 87
    .line 88
    return v5

    .line 89
    :goto_58
    const-string p3, "Error while saving file"

    .line 90
    .line 91
    invoke-static {v3, p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p3, p1}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    if-nez p2, :cond_6e

    .line 102
    .line 103
    const-string p1, "User cancelled the save request"

    .line 104
    .line 105
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, La4/c;->d(Ljava/io/Serializable;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return v4

    .line 112
    :cond_6f
    iget-object v0, p0, La4/c;->A:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_74

    .line 115
    .line 116
    return v4

    .line 117
    :cond_74
    sget v0, La4/c;->G:I

    .line 118
    .line 119
    if-ne p1, v0, :cond_8e

    .line 120
    .line 121
    if-ne p2, v2, :cond_8e

    .line 122
    .line 123
    invoke-virtual {p0, v5}, La4/c;->b(Z)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/Thread;

    .line 127
    .line 128
    new-instance p2, LR2/b;

    .line 129
    .line 130
    const/16 v0, 0x1d

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {p2, p0, p3, v0, v1}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :cond_8e
    if-ne p1, v0, :cond_9b

    .line 144
    .line 145
    if-nez p2, :cond_9b

    .line 146
    .line 147
    const-string p1, "User cancelled the picker request"

    .line 148
    .line 149
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, La4/c;->d(Ljava/io/Serializable;)V

    .line 153
    .line 154
    .line 155
    return v5

    .line 156
    :cond_9b
    if-ne p1, v0, :cond_a4

    .line 157
    .line 158
    const-string p1, "unknown_activity"

    .line 159
    .line 160
    const-string p2, "Unknown activity error, please fill an issue."

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    return v4
.end method

.method public final b(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, La4/c;->E:Lz4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    iget-object v0, p0, La4/c;->A:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "dir"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_1f

    .line 16
    :cond_f
    new-instance v0, La4/b;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1, p1}, La4/b;-><init>(La4/c;Landroid/os/Looper;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, La4/c;->x:LY3/a;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, La4/c;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La4/c;->x:LY3/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, p2, v1}, LY3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, La4/c;->x:LY3/a;

    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/io/Serializable;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La4/c;->b(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, La4/c;->x:LY3/a;

    .line 6
    .line 7
    if-eqz v0, :cond_65

    .line 8
    .line 9
    if-eqz p1, :cond_5d

    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_5d

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5c

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, La4/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "path"

    .line 47
    .line 48
    iget-object v4, v1, La4/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v3, "name"

    .line 54
    .line 55
    iget-object v4, v1, La4/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-wide v3, v1, La4/a;->d:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "size"

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v3, "bytes"

    .line 72
    .line 73
    iget-object v4, v1, La4/a;->e:[B

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, La4/a;->c:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v3, "identifier"

    .line 85
    .line 86
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_19

    .line 93
    :cond_5c
    move-object p1, v0

    .line 94
    :cond_5d
    iget-object v0, p0, La4/c;->x:LY3/a;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, LY3/a;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, La4/c;->x:LY3/a;

    .line 101
    .line 102
    :cond_65
    return-void
.end method
