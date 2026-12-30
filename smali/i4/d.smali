###### Class I4.d (I4.d)
.class public LI4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;


# instance fields
.field public w:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lz4/f;LI4/d;)V
    .registers 7

    .line 1
    invoke-interface {p0}, Lz4/f;->b()Lf2/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ln0/i;

    .line 6
    .line 7
    sget-object v2, LI4/b;->d:LI4/b;

    .line 8
    .line 9
    const-string v3, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getTemporaryPath"

    .line 10
    .line 11
    invoke-direct {v1, p0, v3, v2, v0}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1a

    .line 16
    .line 17
    new-instance v3, LI4/a;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p1, v4}, LI4/a;-><init>(LI4/d;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    invoke-virtual {v1, v0}, Ln0/i;->e(Lz4/b;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    invoke-interface {p0}, Lz4/f;->b()Lf2/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Ln0/i;

    .line 35
    .line 36
    const-string v4, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationSupportPath"

    .line 37
    .line 38
    invoke-direct {v3, p0, v4, v2, v1}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_34

    .line 42
    .line 43
    new-instance v1, LI4/a;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v1, p1, v4}, LI4/a;-><init>(LI4/d;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ln0/i;->e(Lz4/b;)V

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-virtual {v3, v0}, Ln0/i;->e(Lz4/b;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    invoke-interface {p0}, Lz4/f;->b()Lf2/n;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Ln0/i;

    .line 61
    .line 62
    const-string v4, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationDocumentsPath"

    .line 63
    .line 64
    invoke-direct {v3, p0, v4, v2, v1}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_4e

    .line 68
    .line 69
    new-instance v1, LI4/a;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-direct {v1, p1, v4}, LI4/a;-><init>(LI4/d;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ln0/i;->e(Lz4/b;)V

    .line 76
    .line 77
    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    invoke-virtual {v3, v0}, Ln0/i;->e(Lz4/b;)V

    .line 80
    .line 81
    .line 82
    :goto_51
    invoke-interface {p0}, Lz4/f;->b()Lf2/n;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ln0/i;

    .line 87
    .line 88
    const-string v4, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationCachePath"

    .line 89
    .line 90
    invoke-direct {v3, p0, v4, v2, v1}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_68

    .line 94
    .line 95
    new-instance v1, LI4/a;

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-direct {v1, p1, v4}, LI4/a;-><init>(LI4/d;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ln0/i;->e(Lz4/b;)V

    .line 102
    .line 103
    .line 104
    goto :goto_6b

    .line 105
    :cond_68
    invoke-virtual {v3, v0}, Ln0/i;->e(Lz4/b;)V

    .line 106
    .line 107
    .line 108
    :goto_6b
    invoke-interface {p0}, Lz4/f;->b()Lf2/n;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Ln0/i;

    .line 113
    .line 114
    const-string v4, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getExternalStoragePath"

    .line 115
    .line 116
    invoke-direct {v3, p0, v4, v2, v1}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_82

    .line 120
    .line 121
    new-instance v1, LI4/a;

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-direct {v1, p1, v4}, LI4/a;-><init>(LI4/d;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ln0/i;->e(Lz4/b;)V

    .line 128
    .line 129
    .line 130
    goto :goto_85

    .line 131
    :cond_82
    invoke-virtual {v3, v0}, Ln0/i;->e(Lz4/b;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-interface {p0}, Lz4/f;->b()Lf2/n;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v3, Ln0/i;

    .line 139
    .line 140
    const-string v4, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getExternalCachePaths"

    .line 141
    .line 142
    invoke-direct {v3, p0, v4, v2, v1}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_9c

    .line 146
    .line 147
    new-instance v1, LI4/a;

    .line 148
    .line 149
    const/4 v4, 0x5

    .line 150
    invoke-direct {v1, p1, v4}, LI4/a;-><init>(LI4/d;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ln0/i;->e(Lz4/b;)V

    .line 154
    .line 155
    .line 156
    goto :goto_9f

    .line 157
    :cond_9c
    invoke-virtual {v3, v0}, Ln0/i;->e(Lz4/b;)V

    .line 158
    .line 159
    .line 160
    :goto_9f
    invoke-interface {p0}, Lz4/f;->b()Lf2/n;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Ln0/i;

    .line 165
    .line 166
    const-string v4, "dev.flutter.pigeon.path_provider_android.PathProviderApi.getExternalStoragePaths"

    .line 167
    .line 168
    invoke-direct {v3, p0, v4, v2, v1}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz p1, :cond_b6

    .line 172
    .line 173
    new-instance p0, LI4/a;

    .line 174
    .line 175
    const/4 v0, 0x6

    .line 176
    invoke-direct {p0, p1, v0}, LI4/a;-><init>(LI4/d;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p0}, Ln0/i;->e(Lz4/b;)V

    .line 180
    .line 181
    .line 182
    goto :goto_b9

    .line 183
    :cond_b6
    invoke-virtual {v3, v0}, Ln0/i;->e(Lz4/b;)V

    .line 184
    .line 185
    .line 186
    :goto_b9
    return-void
.end method


# virtual methods
.method public final a(LI4/c;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LI4/d;->w:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    packed-switch v2, :pswitch_data_58

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Unrecognized directory: "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_22
    const-string p1, "documents"

    .line 36
    .line 37
    goto :goto_41

    .line 38
    :pswitch_25
    const-string p1, "dcim"

    .line 39
    .line 40
    goto :goto_41

    .line 41
    :pswitch_28
    const-string p1, "downloads"

    .line 42
    .line 43
    goto :goto_41

    .line 44
    :pswitch_2b
    const-string p1, "movies"

    .line 45
    .line 46
    goto :goto_41

    .line 47
    :pswitch_2e
    const-string p1, "pictures"

    .line 48
    .line 49
    goto :goto_41

    .line 50
    :pswitch_31
    const-string p1, "notifications"

    .line 51
    .line 52
    goto :goto_41

    .line 53
    :pswitch_34
    const-string p1, "alarms"

    .line 54
    .line 55
    goto :goto_41

    .line 56
    :pswitch_37
    const-string p1, "ringtones"

    .line 57
    .line 58
    goto :goto_41

    .line 59
    :pswitch_3a
    const-string p1, "podcasts"

    .line 60
    .line 61
    goto :goto_41

    .line 62
    :pswitch_3d
    const-string p1, "music"

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :pswitch_40
    const/4 p1, 0x0

    .line 66
    :goto_41
    invoke-virtual {v1, p1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    array-length v1, p1

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_47
    if-ge v2, v1, :cond_57

    .line 73
    .line 74
    aget-object v3, p1, v2

    .line 75
    .line 76
    if-eqz v3, :cond_54

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_54
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_47

    .line 88
    :cond_57
    return-object v0

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
    .end packed-switch
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 2
    .line 3
    :try_start_2
    invoke-static {v0, p0}, LI4/d;->b(Lz4/f;LI4/d;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    goto :goto_e

    .line 7
    :catch_6
    move-exception v0

    .line 8
    const-string v1, "PathProviderPlugin"

    .line 9
    .line 10
    const-string v2, "Received exception while setting up PathProviderPlugin"

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :goto_e
    iget-object p1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p1, p0, LI4/d;->w:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LI4/d;->b(Lz4/f;LI4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

###### Class I4.a (I4.a)
.class public final synthetic LI4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LI4/d;


# direct methods
.method public synthetic constructor <init>(LI4/d;I)V
    .registers 3

    .line 1
    iput p2, p0, LI4/a;->w:I

    iput-object p1, p0, LI4/a;->x:LI4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LT1/l;)V
    .registers 9

    .line 1
    iget v0, p0, LI4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_11e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI4/a;->x:LI4/d;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LI4/c;

    .line 21
    .line 22
    :try_start_15
    invoke-virtual {v0, p1}, LI4/d;->a(LI4/c;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1d

    .line 27
    .line 28
    .line 29
    goto :goto_22

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    invoke-static {p1}, LQ6/d;->n0(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_22
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    iget-object p1, p0, LI4/a;->x:LI4/d;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_2d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, LI4/d;->w:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length v2, p1

    .line 61
    const/4 v3, 0x0

    .line 62
    move v4, v3

    .line 63
    :goto_3e
    if-ge v4, v2, :cond_4e

    .line 64
    .line 65
    aget-object v5, p1, v4

    .line 66
    .line 67
    if-eqz v5, :cond_4b

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4b
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_3e

    .line 79
    :cond_4e
    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_2d .. :try_end_51} :catchall_52

    .line 80
    .line 81
    .line 82
    goto :goto_57

    .line 83
    :catchall_52
    move-exception p1

    .line 84
    invoke-static {p1}, LQ6/d;->n0(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_57
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5b
    iget-object p1, p0, LI4/a;->x:LI4/d;

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_62
    iget-object p1, p1, LI4/d;->w:Landroid/content/Context;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_6c

    .line 107
    .line 108
    goto :goto_70

    .line 109
    :cond_6c
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_70
    const/4 p1, 0x0

    .line 114
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_62 .. :try_end_74} :catchall_75

    .line 115
    .line 116
    .line 117
    goto :goto_7a

    .line 118
    :catchall_75
    move-exception p1

    .line 119
    invoke-static {p1}, LQ6/d;->n0(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_7a
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7e
    iget-object p1, p0, LI4/a;->x:LI4/d;

    .line 128
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :try_start_85
    iget-object p1, p1, LI4/d;->w:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_93
    .catchall {:try_start_85 .. :try_end_93} :catchall_94

    .line 146
    .line 147
    .line 148
    goto :goto_99

    .line 149
    :catchall_94
    move-exception p1

    .line 150
    invoke-static {p1}, LQ6/d;->n0(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_99
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9d
    iget-object p1, p0, LI4/a;->x:LI4/d;

    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    :try_start_a4
    iget-object p1, p1, LI4/d;->w:Landroid/content/Context;

    .line 166
    .line 167
    const-string v1, "flutter"

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_be

    .line 175
    .line 176
    new-instance v1, Ljava/io/File;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v3, "app_flutter"

    .line 187
    .line 188
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_c5
    .catchall {:try_start_a4 .. :try_end_c5} :catchall_c6

    .line 196
    .line 197
    .line 198
    goto :goto_cb

    .line 199
    :catchall_c6
    move-exception p1

    .line 200
    invoke-static {p1}, LQ6/d;->n0(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_cb
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_cf
    iget-object p1, p0, LI4/a;->x:LI4/d;

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    :try_start_d6
    iget-object p1, p1, LI4/d;->w:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v1, :cond_ed

    .line 222
    .line 223
    new-instance v1, Ljava/io/File;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v2, "files"

    .line 234
    .line 235
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_f5
    .catchall {:try_start_d6 .. :try_end_f5} :catchall_f6

    .line 244
    .line 245
    .line 246
    goto :goto_fb

    .line 247
    :catchall_f6
    move-exception p1

    .line 248
    invoke-static {p1}, LQ6/d;->n0(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_fb
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_ff
    iget-object p1, p0, LI4/a;->x:LI4/d;

    .line 257
    .line 258
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :try_start_106
    iget-object p1, p1, LI4/d;->w:Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_114
    .catchall {:try_start_106 .. :try_end_114} :catchall_115

    .line 275
    .line 276
    .line 277
    goto :goto_11a

    .line 278
    :catchall_115
    move-exception p1

    .line 279
    invoke-static {p1}, LQ6/d;->n0(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_11a
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_ff
        :pswitch_cf
        :pswitch_9d
        :pswitch_7e
        :pswitch_5b
        :pswitch_26
    .end packed-switch
.end method
