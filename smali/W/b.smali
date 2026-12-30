###### Class p158w.b (w.b)
.class public abstract Lw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll/i;

.field public static final b:LT0/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ll/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ll/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw/b;->a:Ll/i;

    .line 8
    .line 9
    new-instance v0, LT0/d;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, v1}, LT0/d;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lw/b;->b:LT0/d;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Lb1/f;
    .registers 7

    .line 1
    const-string v0, "FontProvider.getFontFamilyResult"

    .line 2
    .line 3
    invoke-static {v0}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_40

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lw/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v2, v4}, Lw/b;->b(Landroid/content/pm/PackageManager;Lw/c;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_32

    .line 41
    .line 42
    new-instance p0, Lb1/f;

    .line 43
    .line 44
    invoke-direct {p0}, Lb1/f;-><init>()V
    :try_end_2e
    .catchall {:try_start_9 .. :try_end_2e} :catchall_3e

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    :try_start_32
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v2, v3}, Lw/b;->c(Landroid/content/Context;Lw/c;Ljava/lang/String;)[Lw/h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_f

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    goto :goto_49

    .line 65
    :cond_40
    new-instance p0, Lb1/f;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lb1/f;-><init>(Ljava/util/ArrayList;)V
    :try_end_45
    .catchall {:try_start_32 .. :try_end_45} :catchall_3e

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :goto_49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static b(Landroid/content/pm/PackageManager;Lw/c;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .registers 12

    .line 1
    const-string v0, "Found content provider "

    .line 2
    .line 3
    const-string v1, "No package found for authority: "

    .line 4
    .line 5
    const-string v2, "FontProvider.getProvider"

    .line 6
    .line 7
    invoke-static {v2}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_d
    iget-object v2, p1, Lw/c;->d:Ljava/util/List;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_ac

    .line 15
    .line 16
    iget-object v3, p1, Lw/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lw/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_17

    .line 22
    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    :try_start_17
    invoke-static {p2, v4}, Lr/b;->f(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1b
    new-instance p2, Lw/a;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p2, Lw/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p2, Lw/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p2, Lw/a;->c:Ljava/util/List;
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_ac

    .line 38
    .line 39
    sget-object v5, Lw/b;->a:Ll/i;

    .line 40
    .line 41
    :try_start_28
    invoke-virtual {v5, p2}, Ll/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/content/pm/ProviderInfo;
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_ac

    .line 46
    .line 47
    if-eqz v6, :cond_34

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_34
    :try_start_34
    invoke-virtual {p0, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_cd

    .line 58
    .line 59
    iget-object v1, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b3

    .line 66
    .line 67
    iget-object p1, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x40

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v0, p0

    .line 83
    move v1, v4

    .line 84
    :goto_53
    if-ge v1, v0, :cond_61

    .line 85
    .line 86
    aget-object v3, p0, v1

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5e
    .catchall {:try_start_34 .. :try_end_5e} :catchall_ac

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_53

    .line 98
    :cond_61
    sget-object p0, Lw/b;->b:LT0/d;

    .line 99
    .line 100
    :try_start_63
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    move v0, v4

    .line 104
    :goto_67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v0, v1, :cond_ae

    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eq v3, v7, :cond_86

    .line 133
    .line 134
    goto :goto_9f

    .line 135
    :cond_86
    move v3, v4

    .line 136
    :goto_87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-ge v3, v7, :cond_a5

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, [B

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, [B

    .line 153
    .line 154
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_a2

    .line 159
    .line 160
    :goto_9f
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_67

    .line 163
    :cond_a2
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_87

    .line 166
    :cond_a5
    invoke-virtual {v5, p2, v6}, Ll/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a8
    .catchall {:try_start_63 .. :try_end_a8} :catchall_ac

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :catchall_ac
    move-exception p0

    .line 174
    goto :goto_df

    .line 175
    :cond_ae
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    return-object p0

    .line 180
    :cond_b3
    :try_start_b3
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ", but package was not "

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_cd
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0
    :try_end_df
    .catchall {:try_start_b3 .. :try_end_df} :catchall_ac

    .line 224
    :goto_df
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 225
    .line 226
    .line 227
    throw p0
.end method

.method public static c(Landroid/content/Context;Lw/c;Ljava/lang/String;)[Lw/h;
    .registers 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    const-string v2, "FontProvider.query"

    .line 6
    .line 7
    invoke-static {v2}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_d
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/net/Uri$Builder;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Landroid/net/Uri$Builder;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "file"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 64
    .line 65
    .line 66
    move-result-object v11
    :try_end_42
    .catchall {:try_start_d .. :try_end_42} :catchall_112

    .line 67
    const/4 v12, 0x0

    .line 68
    :try_start_43
    const-string v4, "_id"

    .line 69
    .line 70
    const-string v5, "file_id"

    .line 71
    .line 72
    const-string v6, "font_ttc_index"

    .line 73
    .line 74
    const-string v7, "font_variation_settings"

    .line 75
    .line 76
    const-string v8, "font_weight"

    .line 77
    .line 78
    const-string v9, "font_italic"

    .line 79
    .line 80
    const-string v10, "result_code"

    .line 81
    .line 82
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v0, "ContentQueryWrapper.query"

    .line 87
    .line 88
    invoke-static {v0}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_43 .. :try_end_5e} :catchall_c2

    .line 93
    .line 94
    .line 95
    :try_start_5e
    const-string v7, "query = ?"

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    iget-object v0, v0, Lw/c;->c:Ljava/lang/String;

    .line 100
    .line 101
    filled-new-array {v0}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8
    :try_end_68
    .catchall {:try_start_5e .. :try_end_68} :catchall_125

    .line 105
    if-nez v11, :cond_6b

    .line 106
    .line 107
    goto :goto_7d

    .line 108
    :cond_6b
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    move-object v4, v11

    .line 111
    move-object v5, v3

    .line 112
    :try_start_6f
    invoke-virtual/range {v4 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 113
    .line 114
    .line 115
    move-result-object v12
    :try_end_73
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_73} :catch_74
    .catchall {:try_start_6f .. :try_end_73} :catchall_125

    .line 116
    goto :goto_7d

    .line 117
    :catch_74
    move-exception v0

    .line 118
    move-object v4, v0

    .line 119
    :try_start_76
    const-string v0, "FontsProvider"

    .line 120
    .line 121
    const-string v5, "Unable to query the content provider"

    .line 122
    .line 123
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7d
    .catchall {:try_start_76 .. :try_end_7d} :catchall_125

    .line 124
    .line 125
    .line 126
    :goto_7d
    :try_start_7d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz v12, :cond_10c

    .line 131
    .line 132
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-lez v4, :cond_10c

    .line 137
    .line 138
    const-string v2, "result_code"

    .line 139
    .line 140
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v5, "_id"

    .line 150
    .line 151
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const-string v6, "file_id"

    .line 156
    .line 157
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-string v7, "font_ttc_index"

    .line 162
    .line 163
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const-string v8, "font_weight"

    .line 168
    .line 169
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const-string v9, "font_italic"

    .line 174
    .line 175
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    :goto_b2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_10b

    .line 184
    .line 185
    const/4 v10, -0x1

    .line 186
    if-eq v2, v10, :cond_c5

    .line 187
    .line 188
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    move/from16 v19, v13

    .line 193
    .line 194
    goto :goto_c7

    .line 195
    :catchall_c2
    move-exception v0

    .line 196
    goto/16 :goto_12a

    .line 197
    .line 198
    :cond_c5
    move/from16 v19, v0

    .line 199
    .line 200
    :goto_c7
    if-eq v7, v10, :cond_d0

    .line 201
    .line 202
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    move/from16 v16, v13

    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :cond_d0
    move/from16 v16, v0

    .line 210
    .line 211
    :goto_d2
    if-ne v6, v10, :cond_de

    .line 212
    .line 213
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    invoke-static {v3, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    :goto_dc
    move-object v15, v13

    .line 222
    goto :goto_e7

    .line 223
    :cond_de
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    invoke-static {v1, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    goto :goto_dc

    .line 232
    :goto_e7
    if-eq v8, v10, :cond_f0

    .line 233
    .line 234
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    :goto_ed
    move/from16 v17, v13

    .line 239
    .line 240
    goto :goto_f3

    .line 241
    :cond_f0
    const/16 v13, 0x190

    .line 242
    .line 243
    goto :goto_ed

    .line 244
    :goto_f3
    if-eq v9, v10, :cond_ff

    .line 245
    .line 246
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    const/4 v13, 0x1

    .line 251
    if-ne v10, v13, :cond_ff

    .line 252
    .line 253
    move/from16 v18, v13

    .line 254
    .line 255
    goto :goto_101

    .line 256
    :cond_ff
    move/from16 v18, v0

    .line 257
    .line 258
    :goto_101
    new-instance v10, Lw/h;

    .line 259
    .line 260
    move-object v14, v10

    .line 261
    invoke-direct/range {v14 .. v19}, Lw/h;-><init>(Landroid/net/Uri;IIZI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10a
    .catchall {:try_start_7d .. :try_end_10a} :catchall_c2

    .line 265
    .line 266
    .line 267
    goto :goto_b2

    .line 268
    :cond_10b
    move-object v2, v4

    .line 269
    :cond_10c
    if-eqz v12, :cond_114

    .line 270
    .line 271
    :try_start_10e
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    goto :goto_114

    .line 275
    :catchall_112
    move-exception v0

    .line 276
    goto :goto_135

    .line 277
    :cond_114
    :goto_114
    if-eqz v11, :cond_119

    .line 278
    .line 279
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->close()V

    .line 280
    .line 281
    .line 282
    :cond_119
    new-array v0, v0, [Lw/h;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, [Lw/h;
    :try_end_121
    .catchall {:try_start_10e .. :try_end_121} :catchall_112

    .line 289
    .line 290
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :catchall_125
    move-exception v0

    .line 295
    :try_start_126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_12a
    .catchall {:try_start_126 .. :try_end_12a} :catchall_c2

    .line 299
    :goto_12a
    if-eqz v12, :cond_12f

    .line 300
    .line 301
    :try_start_12c
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 302
    .line 303
    .line 304
    :cond_12f
    if-eqz v11, :cond_134

    .line 305
    .line 306
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->close()V

    .line 307
    .line 308
    .line 309
    :cond_134
    throw v0
    :try_end_135
    .catchall {:try_start_12c .. :try_end_135} :catchall_112

    .line 310
    :goto_135
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 311
    .line 312
    .line 313
    throw v0
.end method
