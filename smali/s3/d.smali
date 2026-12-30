###### Class S3.d (S3.d)
.class public final synthetic LS3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/c;
.implements LT/i;
.implements LT/h;
.implements Ln/i;
.implements Ln2/b;
.implements Lm2/f;
.implements LL3/a;
.implements Lq0/m;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LS3/d;->w:I

    iput-object p1, p0, LS3/d;->x:Ljava/lang/Object;

    iput-object p3, p0, LS3/d;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0/j;Ljava/lang/String;)V
    .registers 4

    .line 2
    const/16 v0, 0xa

    iput v0, p0, LS3/d;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/d;->y:Ljava/lang/Object;

    iput-object p2, p0, LS3/d;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    iget-object p1, p0, LS3/d;->x:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lm2/h;

    .line 7
    .line 8
    iget-object v1, p1, Lm2/h;->z:Lm2/a;

    .line 9
    .line 10
    iget v2, v1, Lm2/a;->b:I

    .line 11
    .line 12
    iget-object v3, p0, LS3/d;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lf2/j;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v3, v2}, Lm2/h;->j(Landroid/database/sqlite/SQLiteDatabase;Lf2/j;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {}, Lc2/c;->values()[Lc2/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v4, v2

    .line 25
    const/4 v9, 0x0

    .line 26
    move v5, v9

    .line 27
    :goto_1a
    if-ge v5, v4, :cond_3b

    .line 28
    .line 29
    aget-object v6, v2, v5

    .line 30
    .line 31
    iget-object v7, v3, Lf2/j;->c:Lc2/c;

    .line 32
    .line 33
    if-ne v6, v7, :cond_23

    .line 34
    .line 35
    goto :goto_38

    .line 36
    :cond_23
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget v10, v1, Lm2/a;->b:I

    .line 41
    .line 42
    sub-int/2addr v10, v7

    .line 43
    if-gtz v10, :cond_2d

    .line 44
    .line 45
    goto :goto_3b

    .line 46
    :cond_2d
    invoke-virtual {v3, v6}, Lf2/j;->b(Lc2/c;)Lf2/j;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p1, v0, v6, v10}, Lm2/h;->j(Landroid/database/sqlite/SQLiteDatabase;Lf2/j;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :goto_38
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1a

    .line 60
    :cond_3b
    :goto_3b
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "event_id IN ("

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v2, v9

    .line 73
    :goto_48
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v10, 0x1

    .line 78
    if-ge v2, v3, :cond_69

    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lm2/b;

    .line 85
    .line 86
    iget-wide v3, v3, Lm2/b;->a:J

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v3, v10

    .line 96
    if-ge v2, v3, :cond_66

    .line 97
    .line 98
    const/16 v3, 0x2c

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_66
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_48

    .line 106
    :cond_69
    const/16 v2, 0x29

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, "value"

    .line 112
    .line 113
    const-string v3, "event_id"

    .line 114
    .line 115
    const-string v4, "name"

    .line 116
    .line 117
    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const-string v1, "event_metadata"

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_86
    :try_start_86
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_ba

    .line 140
    .line 141
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/util/Set;

    .line 154
    .line 155
    if-nez v3, :cond_a8

    .line 156
    .line 157
    new-instance v3, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_a8
    new-instance v1, Lm2/g;

    .line 170
    .line 171
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v4, 0x2

    .line 176
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v1, v2, v4}, Lm2/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_b9
    .catchall {:try_start_86 .. :try_end_b9} :catchall_114

    .line 184
    .line 185
    .line 186
    goto :goto_86

    .line 187
    :cond_ba
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_c1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_113

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lm2/b;

    .line 205
    .line 206
    iget-wide v2, v1, Lm2/b;->a:J

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_da

    .line 217
    .line 218
    goto :goto_c1

    .line 219
    :cond_da
    iget-object v2, v1, Lm2/b;->c:Lf2/i;

    .line 220
    .line 221
    invoke-virtual {v2}, Lf2/i;->c()Lf2/h;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-wide v3, v1, Lm2/b;->a:J

    .line 226
    .line 227
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/util/Set;

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    :goto_f0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_104

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lm2/g;

    .line 252
    .line 253
    iget-object v7, v6, Lm2/g;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v6, v6, Lm2/g;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v2, v7, v6}, Lf2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_f0

    .line 261
    :cond_104
    invoke-virtual {v2}, Lf2/h;->b()Lf2/i;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v5, Lm2/b;

    .line 266
    .line 267
    iget-object v1, v1, Lm2/b;->b:Lf2/j;

    .line 268
    .line 269
    invoke-direct {v5, v3, v4, v1, v2}, Lm2/b;-><init>(JLf2/j;Lf2/i;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_c1

    .line 276
    :cond_113
    return-object v8

    .line 277
    :catchall_114
    move-exception p1

    .line 278
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 279
    .line 280
    .line 281
    throw p1
.end method

.method public b(Lm3/r;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LS3/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b6

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LS3/d;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LS3/d;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm3/a;

    .line 13
    .line 14
    :try_start_d
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lm3/a;->f:Lm3/c;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lm3/c;->b(Lm3/r;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_1a

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_1a
    move-exception p1

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_1f
    const-class v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lm3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/content/Context;

    .line 39
    .line 40
    iget-object v0, p0, LS3/d;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LZ3/c;

    .line 43
    .line 44
    iget v0, v0, LZ3/c;->w:I

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_bc

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_44

    .line 62
    .line 63
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto/16 :goto_ab

    .line 68
    .line 69
    :cond_44
    const-string p1, ""

    .line 70
    .line 71
    goto :goto_ab

    .line 72
    :pswitch_47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "android.hardware.type.television"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_58

    .line 85
    .line 86
    const-string p1, "tv"

    .line 87
    .line 88
    goto :goto_ab

    .line 89
    :cond_58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "android.hardware.type.watch"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_67

    .line 100
    .line 101
    const-string p1, "watch"

    .line 102
    .line 103
    goto :goto_ab

    .line 104
    :cond_67
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "android.hardware.type.automotive"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_76

    .line 115
    .line 116
    const-string p1, "auto"

    .line 117
    .line 118
    goto :goto_ab

    .line 119
    :cond_76
    const/16 v1, 0x1a

    .line 120
    .line 121
    if-lt v0, v1, :cond_89

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "android.hardware.type.embedded"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_89

    .line 134
    .line 135
    const-string p1, "embedded"

    .line 136
    .line 137
    goto :goto_ab

    .line 138
    :cond_89
    const-string p1, ""

    .line 139
    .line 140
    goto :goto_ab

    .line 141
    :pswitch_8c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_99

    .line 146
    .line 147
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_ab

    .line 154
    :cond_99
    const-string p1, ""

    .line 155
    .line 156
    goto :goto_ab

    .line 157
    :pswitch_9c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_a9

    .line 162
    .line 163
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_ab

    .line 170
    :cond_a9
    const-string p1, ""

    .line 171
    .line 172
    :goto_ab
    new-instance v0, LS3/a;

    .line 173
    .line 174
    iget-object v1, p0, LS3/d;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v0, v1, p1}, LS3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_bc
    .packed-switch 0x10
        :pswitch_9c
        :pswitch_8c
        :pswitch_47
    .end packed-switch
.end method

.method public c(Ln/h;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, LS3/d;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6/A;

    .line 4
    .line 5
    new-instance v1, LE/l0;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v0}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, p1, v2, v1}, Lu6/f0;->M(ZZLd5/b;)Lu6/G;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LS3/d;->y:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .registers 8

    .line 1
    check-cast p1, LY/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LS3/d;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LY/a;

    .line 9
    .line 10
    iget-object v1, v0, LY/a;->d:Ln0/A;

    .line 11
    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    goto :goto_42

    .line 15
    :cond_e
    new-instance v2, LD4/b;

    .line 16
    .line 17
    iget-object v3, p0, LS3/d;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lk0/g;

    .line 20
    .line 21
    iget-object v4, v3, Lk0/g;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, LQ/q;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, LY/a;->b:LQ/T;

    .line 32
    .line 33
    iget-object v5, p1, LY/h;->b:LY/f;

    .line 34
    .line 35
    invoke-virtual {v5, v0, v1}, LY/f;->c(LQ/T;Ln0/A;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, v3, Lk0/g;->c:I

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-direct {v2, v4, v1, v0, v5}, LD4/b;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget v0, v3, Lk0/g;->b:I

    .line 46
    .line 47
    if-eqz v0, :cond_40

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq v0, v1, :cond_3d

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v0, v1, :cond_40

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq v0, v1, :cond_3a

    .line 57
    .line 58
    goto :goto_42

    .line 59
    :cond_3a
    iput-object v2, p1, LY/h;->q:LD4/b;

    .line 60
    .line 61
    goto :goto_42

    .line 62
    :cond_3d
    iput-object v2, p1, LY/h;->p:LD4/b;

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    iput-object v2, p1, LY/h;->o:LD4/b;

    .line 66
    .line 67
    :goto_42
    return-void
.end method

.method public e(Ljava/lang/Object;LQ/o;)V
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, LS3/d;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LY/d;

    .line 8
    .line 9
    iget-object v3, v1, LS3/d;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LQ/N;

    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, LY/h;

    .line 16
    .line 17
    iget-object v2, v2, LY/d;->A:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v11, Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v4, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v11, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    move v4, v12

    .line 32
    :goto_1f
    iget-object v5, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_3a

    .line 39
    .line 40
    invoke-virtual {v0, v4}, LQ/o;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, LY/a;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1f

    .line 59
    :cond_3a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_47

    .line 69
    .line 70
    goto/16 :goto_718

    .line 71
    .line 72
    :cond_47
    move v2, v12

    .line 73
    :goto_48
    iget-object v4, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v13, 0x1

    .line 80
    const/16 v14, 0xb

    .line 81
    .line 82
    if-ge v2, v4, :cond_11b

    .line 83
    .line 84
    invoke-virtual {v0, v2}, LQ/o;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, LY/a;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    if-nez v4, :cond_ba

    .line 98
    .line 99
    iget-object v6, v10, LY/h;->b:LY/f;

    .line 100
    .line 101
    monitor-enter v6

    .line 102
    :try_start_65
    iget-object v4, v6, LY/f;->d:LY/h;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v4, v6, LY/f;->e:LQ/T;

    .line 108
    .line 109
    iget-object v7, v5, LY/a;->b:LQ/T;

    .line 110
    .line 111
    iput-object v7, v6, LY/f;->e:LQ/T;

    .line 112
    .line 113
    iget-object v7, v6, LY/f;->c:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_7a
    :goto_7a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_b3

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, LY/e;

    .line 134
    .line 135
    iget-object v9, v6, LY/f;->e:LQ/T;

    .line 136
    .line 137
    invoke-virtual {v8, v4, v9}, LY/e;->b(LQ/T;LQ/T;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_97

    .line 142
    .line 143
    invoke-virtual {v8, v5}, LY/e;->a(LY/a;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_7a

    .line 148
    .line 149
    goto :goto_97

    .line 150
    :catchall_95
    move-exception v0

    .line 151
    goto :goto_b8

    .line 152
    :cond_97
    :goto_97
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 153
    .line 154
    .line 155
    iget-boolean v9, v8, LY/e;->e:Z

    .line 156
    .line 157
    if-eqz v9, :cond_7a

    .line 158
    .line 159
    iget-object v9, v8, LY/e;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v13, v6, LY/f;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_ab

    .line 168
    .line 169
    invoke-virtual {v6, v8}, LY/f;->a(LY/e;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    iget-object v9, v6, LY/f;->d:LY/h;

    .line 173
    .line 174
    iget-object v8, v8, LY/e;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v9, v5, v8}, LY/h;->d(LY/a;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7a

    .line 180
    :cond_b3
    invoke-virtual {v6, v5}, LY/f;->d(LY/a;)V
    :try_end_b6
    .catchall {:try_start_65 .. :try_end_b6} :catchall_95

    .line 181
    .line 182
    .line 183
    monitor-exit v6

    .line 184
    goto :goto_117

    .line 185
    :goto_b8
    :try_start_b8
    monitor-exit v6
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_95

    .line 186
    throw v0

    .line 187
    :cond_ba
    if-ne v4, v14, :cond_112

    .line 188
    .line 189
    iget-object v4, v10, LY/h;->b:LY/f;

    .line 190
    .line 191
    iget v6, v10, LY/h;->k:I

    .line 192
    .line 193
    monitor-enter v4

    .line 194
    :try_start_c1
    iget-object v7, v4, LY/f;->d:LY/h;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    if-nez v6, :cond_c9

    .line 200
    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move v13, v12

    .line 203
    :goto_ca
    iget-object v6, v4, LY/f;->c:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_d4
    :goto_d4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_10b

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, LY/e;

    .line 224
    .line 225
    invoke-virtual {v7, v5}, LY/e;->a(LY/a;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_d4

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 232
    .line 233
    .line 234
    iget-boolean v8, v7, LY/e;->e:Z

    .line 235
    .line 236
    if-eqz v8, :cond_d4

    .line 237
    .line 238
    iget-object v8, v7, LY/e;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v9, v4, LY/f;->f:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v13, :cond_fb

    .line 247
    .line 248
    if-eqz v8, :cond_fb

    .line 249
    .line 250
    iget-boolean v9, v7, LY/e;->f:Z

    .line 251
    .line 252
    :cond_fb
    if-eqz v8, :cond_103

    .line 253
    .line 254
    invoke-virtual {v4, v7}, LY/f;->a(LY/e;)V

    .line 255
    .line 256
    .line 257
    goto :goto_103

    .line 258
    :catchall_101
    move-exception v0

    .line 259
    goto :goto_110

    .line 260
    :cond_103
    :goto_103
    iget-object v8, v4, LY/f;->d:LY/h;

    .line 261
    .line 262
    iget-object v7, v7, LY/e;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v8, v5, v7}, LY/h;->d(LY/a;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_d4

    .line 268
    :cond_10b
    invoke-virtual {v4, v5}, LY/f;->d(LY/a;)V
    :try_end_10e
    .catchall {:try_start_c1 .. :try_end_10e} :catchall_101

    .line 269
    .line 270
    .line 271
    monitor-exit v4

    .line 272
    goto :goto_117

    .line 273
    :goto_110
    :try_start_110
    monitor-exit v4
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_101

    .line 274
    throw v0

    .line 275
    :cond_112
    iget-object v4, v10, LY/h;->b:LY/f;

    .line 276
    .line 277
    invoke-virtual {v4, v5}, LY/f;->e(LY/a;)V

    .line 278
    .line 279
    .line 280
    :goto_117
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto/16 :goto_48

    .line 283
    .line 284
    :cond_11b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v15

    .line 288
    iget-object v2, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 289
    .line 290
    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_13b

    .line 295
    .line 296
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, LY/a;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v4, v10, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 306
    .line 307
    if-eqz v4, :cond_13b

    .line 308
    .line 309
    iget-object v4, v2, LY/a;->b:LQ/T;

    .line 310
    .line 311
    iget-object v2, v2, LY/a;->d:Ln0/A;

    .line 312
    .line 313
    invoke-virtual {v10, v4, v2}, LY/h;->c(LQ/T;Ln0/A;)V

    .line 314
    .line 315
    .line 316
    :cond_13b
    iget-object v2, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 317
    .line 318
    const/4 v9, 0x2

    .line 319
    invoke-virtual {v2, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_1bb

    .line 324
    .line 325
    iget-object v2, v10, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 326
    .line 327
    if-eqz v2, :cond_1bb

    .line 328
    .line 329
    move-object v2, v3

    .line 330
    check-cast v2, LX/F;

    .line 331
    .line 332
    invoke-virtual {v2}, LX/F;->J1()V

    .line 333
    .line 334
    .line 335
    iget-object v2, v2, LX/F;->z0:LX/c0;

    .line 336
    .line 337
    iget-object v2, v2, LX/c0;->i:Lq0/u;

    .line 338
    .line 339
    iget-object v2, v2, Lq0/u;->d:LQ/Z;

    .line 340
    .line 341
    iget-object v2, v2, LQ/Z;->a:LN2/I;

    .line 342
    .line 343
    invoke-virtual {v2, v12}, LN2/I;->y(I)LN2/G;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_15a
    invoke-virtual {v2}, LN2/G;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_182

    .line 352
    .line 353
    invoke-virtual {v2}, LN2/G;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, LQ/Y;

    .line 358
    .line 359
    move v5, v12

    .line 360
    :goto_167
    iget v14, v4, LQ/Y;->a:I

    .line 361
    .line 362
    if-ge v5, v14, :cond_17f

    .line 363
    .line 364
    iget-object v14, v4, LQ/Y;->e:[Z

    .line 365
    .line 366
    aget-boolean v14, v14, v5

    .line 367
    .line 368
    if-eqz v14, :cond_17c

    .line 369
    .line 370
    iget-object v14, v4, LQ/Y;->b:LQ/U;

    .line 371
    .line 372
    iget-object v14, v14, LQ/U;->d:[LQ/q;

    .line 373
    .line 374
    aget-object v14, v14, v5

    .line 375
    .line 376
    iget-object v14, v14, LQ/q;->q:LQ/n;

    .line 377
    .line 378
    if-eqz v14, :cond_17c

    .line 379
    .line 380
    goto :goto_183

    .line 381
    :cond_17c
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    goto :goto_167

    .line 384
    :cond_17f
    const/16 v14, 0xb

    .line 385
    .line 386
    goto :goto_15a

    .line 387
    :cond_182
    const/4 v14, 0x0

    .line 388
    :goto_183
    if-eqz v14, :cond_1bb

    .line 389
    .line 390
    iget-object v2, v10, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 391
    .line 392
    invoke-static {v2}, LO1/a;->i(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move v4, v12

    .line 397
    :goto_18c
    iget v5, v14, LQ/n;->z:I

    .line 398
    .line 399
    if-ge v4, v5, :cond_1b7

    .line 400
    .line 401
    iget-object v5, v14, LQ/n;->w:[LQ/m;

    .line 402
    .line 403
    aget-object v5, v5, v4

    .line 404
    .line 405
    iget-object v5, v5, LQ/m;->x:Ljava/util/UUID;

    .line 406
    .line 407
    sget-object v8, LQ/g;->d:Ljava/util/UUID;

    .line 408
    .line 409
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_1a0

    .line 414
    .line 415
    const/4 v4, 0x3

    .line 416
    goto :goto_1b8

    .line 417
    :cond_1a0
    sget-object v8, LQ/g;->e:Ljava/util/UUID;

    .line 418
    .line 419
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_1aa

    .line 424
    .line 425
    move v4, v9

    .line 426
    goto :goto_1b8

    .line 427
    :cond_1aa
    sget-object v8, LQ/g;->c:Ljava/util/UUID;

    .line 428
    .line 429
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_1b4

    .line 434
    .line 435
    const/4 v4, 0x6

    .line 436
    goto :goto_1b8

    .line 437
    :cond_1b4
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    goto :goto_18c

    .line 440
    :cond_1b7
    move v4, v13

    .line 441
    :goto_1b8
    invoke-static {v2, v4}, LO1/a;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 442
    .line 443
    .line 444
    :cond_1bb
    iget-object v2, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 445
    .line 446
    const/16 v4, 0x3f3

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_1ca

    .line 453
    .line 454
    iget v2, v10, LY/h;->z:I

    .line 455
    .line 456
    add-int/2addr v2, v13

    .line 457
    iput v2, v10, LY/h;->z:I

    .line 458
    .line 459
    :cond_1ca
    iget-object v2, v10, LY/h;->n:LQ/I;

    .line 460
    .line 461
    const/4 v14, 0x5

    .line 462
    const/4 v9, 0x4

    .line 463
    if-nez v2, :cond_1da

    .line 464
    .line 465
    move/from16 v23, v9

    .line 466
    .line 467
    const/16 v20, 0x6

    .line 468
    .line 469
    const/16 v21, 0x7

    .line 470
    .line 471
    const/16 v22, 0x9

    .line 472
    .line 473
    goto/16 :goto_497

    .line 474
    .line 475
    :cond_1da
    iget v5, v10, LY/h;->v:I

    .line 476
    .line 477
    if-ne v5, v9, :cond_1e0

    .line 478
    .line 479
    move v5, v13

    .line 480
    goto :goto_1e1

    .line 481
    :cond_1e0
    move v5, v12

    .line 482
    :goto_1e1
    iget v9, v2, LQ/I;->w:I

    .line 483
    .line 484
    const/16 v4, 0x3e9

    .line 485
    .line 486
    if-ne v9, v4, :cond_1fb

    .line 487
    .line 488
    new-instance v4, LQ/k;

    .line 489
    .line 490
    const/16 v5, 0x14

    .line 491
    .line 492
    const/4 v9, 0x2

    .line 493
    invoke-direct {v4, v5, v12, v9}, LQ/k;-><init>(III)V

    .line 494
    .line 495
    .line 496
    :goto_1ef
    const/16 v8, 0xd

    .line 497
    .line 498
    const/16 v20, 0x6

    .line 499
    .line 500
    const/16 v21, 0x7

    .line 501
    .line 502
    const/16 v22, 0x9

    .line 503
    .line 504
    :goto_1f7
    const/16 v23, 0x4

    .line 505
    .line 506
    goto/16 :goto_46c

    .line 507
    .line 508
    :cond_1fb
    instance-of v4, v2, LX/m;

    .line 509
    .line 510
    if-eqz v4, :cond_20c

    .line 511
    .line 512
    move-object v4, v2

    .line 513
    check-cast v4, LX/m;

    .line 514
    .line 515
    iget v6, v4, LX/m;->y:I

    .line 516
    .line 517
    if-ne v6, v13, :cond_208

    .line 518
    .line 519
    move v6, v13

    .line 520
    goto :goto_209

    .line 521
    :cond_208
    move v6, v12

    .line 522
    :goto_209
    iget v4, v4, LX/m;->C:I

    .line 523
    .line 524
    goto :goto_20e

    .line 525
    :cond_20c
    move v4, v12

    .line 526
    move v6, v4

    .line 527
    :goto_20e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    instance-of v13, v7, Ljava/io/IOException;

    .line 535
    .line 536
    const/16 v24, 0x19

    .line 537
    .line 538
    const/16 v25, 0x1a

    .line 539
    .line 540
    const/16 v8, 0x17

    .line 541
    .line 542
    if-eqz v13, :cond_3b1

    .line 543
    .line 544
    instance-of v4, v7, LV/w;

    .line 545
    .line 546
    if-eqz v4, :cond_22e

    .line 547
    .line 548
    check-cast v7, LV/w;

    .line 549
    .line 550
    new-instance v4, LQ/k;

    .line 551
    .line 552
    iget v5, v7, LV/w;->z:I

    .line 553
    .line 554
    const/4 v6, 0x2

    .line 555
    invoke-direct {v4, v14, v5, v6}, LQ/k;-><init>(III)V

    .line 556
    .line 557
    .line 558
    goto :goto_1ef

    .line 559
    :cond_22e
    instance-of v4, v7, LV/v;

    .line 560
    .line 561
    if-nez v4, :cond_236

    .line 562
    .line 563
    instance-of v4, v7, LQ/H;

    .line 564
    .line 565
    if-eqz v4, :cond_23f

    .line 566
    .line 567
    :cond_236
    const/16 v6, 0x9

    .line 568
    .line 569
    const/4 v7, 0x4

    .line 570
    const/4 v8, 0x6

    .line 571
    const/4 v9, 0x7

    .line 572
    const/16 v13, 0x8

    .line 573
    .line 574
    goto/16 :goto_398

    .line 575
    .line 576
    :cond_23f
    instance-of v4, v7, LV/u;

    .line 577
    .line 578
    if-nez v4, :cond_247

    .line 579
    .line 580
    instance-of v5, v7, LV/C;

    .line 581
    .line 582
    if-eqz v5, :cond_24b

    .line 583
    .line 584
    :cond_247
    const/16 v6, 0x9

    .line 585
    .line 586
    goto/16 :goto_330

    .line 587
    .line 588
    :cond_24b
    const/16 v4, 0x3ea

    .line 589
    .line 590
    const/16 v5, 0x15

    .line 591
    .line 592
    if-ne v9, v4, :cond_258

    .line 593
    .line 594
    new-instance v4, LQ/k;

    .line 595
    .line 596
    const/4 v6, 0x2

    .line 597
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 598
    .line 599
    .line 600
    goto :goto_1ef

    .line 601
    :cond_258
    instance-of v4, v7, Lc0/d;

    .line 602
    .line 603
    if-eqz v4, :cond_2e3

    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    sget v6, LT/v;->a:I

    .line 613
    .line 614
    if-lt v6, v5, :cond_293

    .line 615
    .line 616
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 617
    .line 618
    if-eqz v5, :cond_293

    .line 619
    .line 620
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 621
    .line 622
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v4}, LT/v;->x(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-static {v4}, LT/v;->w(I)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    packed-switch v5, :pswitch_data_71a

    .line 635
    .line 636
    .line 637
    const/16 v5, 0x1b

    .line 638
    .line 639
    goto :goto_28a

    .line 640
    :pswitch_27f
    move/from16 v5, v25

    .line 641
    .line 642
    goto :goto_28a

    .line 643
    :pswitch_282
    move/from16 v5, v24

    .line 644
    .line 645
    goto :goto_28a

    .line 646
    :pswitch_285
    const/16 v5, 0x1c

    .line 647
    .line 648
    goto :goto_28a

    .line 649
    :pswitch_288
    const/16 v5, 0x18

    .line 650
    .line 651
    :goto_28a
    new-instance v6, LQ/k;

    .line 652
    .line 653
    const/4 v7, 0x2

    .line 654
    invoke-direct {v6, v5, v4, v7}, LQ/k;-><init>(III)V

    .line 655
    .line 656
    .line 657
    move-object v4, v6

    .line 658
    goto/16 :goto_1ef

    .line 659
    .line 660
    :cond_293
    if-lt v6, v8, :cond_2a3

    .line 661
    .line 662
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 663
    .line 664
    if-eqz v5, :cond_2a3

    .line 665
    .line 666
    new-instance v4, LQ/k;

    .line 667
    .line 668
    const/4 v5, 0x2

    .line 669
    const/16 v9, 0x1b

    .line 670
    .line 671
    invoke-direct {v4, v9, v12, v5}, LQ/k;-><init>(III)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_1ef

    .line 675
    .line 676
    :cond_2a3
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 677
    .line 678
    if-eqz v5, :cond_2b1

    .line 679
    .line 680
    new-instance v4, LQ/k;

    .line 681
    .line 682
    const/4 v5, 0x2

    .line 683
    const/16 v13, 0x18

    .line 684
    .line 685
    invoke-direct {v4, v13, v12, v5}, LQ/k;-><init>(III)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_1ef

    .line 689
    .line 690
    :cond_2b1
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 691
    .line 692
    if-eqz v5, :cond_2bf

    .line 693
    .line 694
    new-instance v4, LQ/k;

    .line 695
    .line 696
    const/16 v5, 0x1d

    .line 697
    .line 698
    const/4 v6, 0x2

    .line 699
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_1ef

    .line 703
    .line 704
    :cond_2bf
    instance-of v5, v4, Lc0/l;

    .line 705
    .line 706
    if-eqz v5, :cond_2cb

    .line 707
    .line 708
    new-instance v4, LQ/k;

    .line 709
    .line 710
    const/4 v5, 0x2

    .line 711
    invoke-direct {v4, v8, v12, v5}, LQ/k;-><init>(III)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_1ef

    .line 715
    .line 716
    :cond_2cb
    instance-of v4, v4, Lc0/a;

    .line 717
    .line 718
    if-eqz v4, :cond_2d9

    .line 719
    .line 720
    new-instance v4, LQ/k;

    .line 721
    .line 722
    const/4 v5, 0x2

    .line 723
    const/16 v6, 0x1c

    .line 724
    .line 725
    invoke-direct {v4, v6, v12, v5}, LQ/k;-><init>(III)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_1ef

    .line 729
    .line 730
    :cond_2d9
    new-instance v4, LQ/k;

    .line 731
    .line 732
    const/16 v5, 0x1e

    .line 733
    .line 734
    const/4 v6, 0x2

    .line 735
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_1ef

    .line 739
    .line 740
    :cond_2e3
    instance-of v4, v7, LV/r;

    .line 741
    .line 742
    if-eqz v4, :cond_31e

    .line 743
    .line 744
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 749
    .line 750
    if-eqz v4, :cond_31e

    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    sget v6, LT/v;->a:I

    .line 764
    .line 765
    if-lt v6, v5, :cond_314

    .line 766
    .line 767
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 768
    .line 769
    if-eqz v5, :cond_314

    .line 770
    .line 771
    check-cast v4, Landroid/system/ErrnoException;

    .line 772
    .line 773
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 774
    .line 775
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 776
    .line 777
    if-ne v4, v5, :cond_314

    .line 778
    .line 779
    new-instance v4, LQ/k;

    .line 780
    .line 781
    const/16 v5, 0x20

    .line 782
    .line 783
    const/4 v6, 0x2

    .line 784
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_1ef

    .line 788
    .line 789
    :cond_314
    new-instance v4, LQ/k;

    .line 790
    .line 791
    const/16 v5, 0x1f

    .line 792
    .line 793
    const/4 v6, 0x2

    .line 794
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_1ef

    .line 798
    .line 799
    :cond_31e
    new-instance v4, LQ/k;

    .line 800
    .line 801
    const/4 v5, 0x2

    .line 802
    const/16 v6, 0x9

    .line 803
    .line 804
    invoke-direct {v4, v6, v12, v5}, LQ/k;-><init>(III)V

    .line 805
    .line 806
    .line 807
    :goto_326
    move/from16 v22, v6

    .line 808
    .line 809
    const/16 v8, 0xd

    .line 810
    .line 811
    const/16 v20, 0x6

    .line 812
    .line 813
    :goto_32c
    const/16 v21, 0x7

    .line 814
    .line 815
    goto/16 :goto_1f7

    .line 816
    .line 817
    :goto_330
    iget-object v5, v10, LY/h;->a:Landroid/content/Context;

    .line 818
    .line 819
    invoke-static {v5}, LT/n;->c(Landroid/content/Context;)LT/n;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v5}, LT/n;->d()I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    const/4 v8, 0x1

    .line 828
    if-ne v5, v8, :cond_345

    .line 829
    .line 830
    new-instance v4, LQ/k;

    .line 831
    .line 832
    const/4 v5, 0x2

    .line 833
    const/4 v7, 0x3

    .line 834
    invoke-direct {v4, v7, v12, v5}, LQ/k;-><init>(III)V

    .line 835
    .line 836
    .line 837
    goto :goto_326

    .line 838
    :cond_345
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    instance-of v8, v5, Ljava/net/UnknownHostException;

    .line 843
    .line 844
    if-eqz v8, :cond_35b

    .line 845
    .line 846
    new-instance v4, LQ/k;

    .line 847
    .line 848
    const/4 v5, 0x2

    .line 849
    const/4 v8, 0x6

    .line 850
    invoke-direct {v4, v8, v12, v5}, LQ/k;-><init>(III)V

    .line 851
    .line 852
    .line 853
    move/from16 v22, v6

    .line 854
    .line 855
    move/from16 v20, v8

    .line 856
    .line 857
    const/16 v8, 0xd

    .line 858
    .line 859
    goto :goto_32c

    .line 860
    :cond_35b
    const/4 v8, 0x6

    .line 861
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 862
    .line 863
    if-eqz v5, :cond_371

    .line 864
    .line 865
    new-instance v4, LQ/k;

    .line 866
    .line 867
    const/4 v5, 0x2

    .line 868
    const/4 v9, 0x7

    .line 869
    invoke-direct {v4, v9, v12, v5}, LQ/k;-><init>(III)V

    .line 870
    .line 871
    .line 872
    move/from16 v22, v6

    .line 873
    .line 874
    move/from16 v20, v8

    .line 875
    .line 876
    move/from16 v21, v9

    .line 877
    .line 878
    const/16 v8, 0xd

    .line 879
    .line 880
    goto/16 :goto_1f7

    .line 881
    .line 882
    :cond_371
    const/4 v9, 0x7

    .line 883
    if-eqz v4, :cond_38e

    .line 884
    .line 885
    check-cast v7, LV/u;

    .line 886
    .line 887
    iget v4, v7, LV/u;->y:I

    .line 888
    .line 889
    const/4 v5, 0x1

    .line 890
    if-ne v4, v5, :cond_38e

    .line 891
    .line 892
    new-instance v4, LQ/k;

    .line 893
    .line 894
    const/4 v5, 0x2

    .line 895
    const/4 v7, 0x4

    .line 896
    invoke-direct {v4, v7, v12, v5}, LQ/k;-><init>(III)V

    .line 897
    .line 898
    .line 899
    :goto_382
    move/from16 v22, v6

    .line 900
    .line 901
    move/from16 v23, v7

    .line 902
    .line 903
    move/from16 v20, v8

    .line 904
    .line 905
    move/from16 v21, v9

    .line 906
    .line 907
    :goto_38a
    const/16 v8, 0xd

    .line 908
    .line 909
    goto/16 :goto_46c

    .line 910
    .line 911
    :cond_38e
    const/4 v7, 0x4

    .line 912
    new-instance v4, LQ/k;

    .line 913
    .line 914
    const/4 v5, 0x2

    .line 915
    const/16 v13, 0x8

    .line 916
    .line 917
    invoke-direct {v4, v13, v12, v5}, LQ/k;-><init>(III)V

    .line 918
    .line 919
    .line 920
    goto :goto_382

    .line 921
    :goto_398
    new-instance v4, LQ/k;

    .line 922
    .line 923
    if-eqz v5, :cond_39f

    .line 924
    .line 925
    const/16 v5, 0xa

    .line 926
    .line 927
    goto :goto_3a1

    .line 928
    :cond_39f
    const/16 v5, 0xb

    .line 929
    .line 930
    :goto_3a1
    const/4 v6, 0x2

    .line 931
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 932
    .line 933
    .line 934
    move/from16 v23, v7

    .line 935
    .line 936
    move/from16 v20, v8

    .line 937
    .line 938
    move/from16 v21, v9

    .line 939
    .line 940
    const/16 v8, 0xd

    .line 941
    .line 942
    const/16 v22, 0x9

    .line 943
    .line 944
    goto/16 :goto_46c

    .line 945
    .line 946
    :cond_3b1
    const/16 v5, 0x8

    .line 947
    .line 948
    const/16 v9, 0x1b

    .line 949
    .line 950
    const/16 v13, 0x18

    .line 951
    .line 952
    const/16 v20, 0x6

    .line 953
    .line 954
    const/16 v21, 0x7

    .line 955
    .line 956
    const/16 v22, 0x9

    .line 957
    .line 958
    const/16 v23, 0x4

    .line 959
    .line 960
    const/16 v26, 0x1c

    .line 961
    .line 962
    if-eqz v6, :cond_3d1

    .line 963
    .line 964
    if-eqz v4, :cond_3c8

    .line 965
    .line 966
    const/4 v5, 0x1

    .line 967
    if-ne v4, v5, :cond_3d1

    .line 968
    .line 969
    :cond_3c8
    new-instance v4, LQ/k;

    .line 970
    .line 971
    const/16 v5, 0x23

    .line 972
    .line 973
    const/4 v6, 0x2

    .line 974
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 975
    .line 976
    .line 977
    goto :goto_38a

    .line 978
    :cond_3d1
    if-eqz v6, :cond_3df

    .line 979
    .line 980
    const/4 v5, 0x3

    .line 981
    if-ne v4, v5, :cond_3df

    .line 982
    .line 983
    new-instance v4, LQ/k;

    .line 984
    .line 985
    const/16 v5, 0xf

    .line 986
    .line 987
    const/4 v6, 0x2

    .line 988
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 989
    .line 990
    .line 991
    goto :goto_38a

    .line 992
    :cond_3df
    if-eqz v6, :cond_3eb

    .line 993
    .line 994
    const/4 v5, 0x2

    .line 995
    if-ne v4, v5, :cond_3eb

    .line 996
    .line 997
    new-instance v4, LQ/k;

    .line 998
    .line 999
    const/4 v5, 0x2

    .line 1000
    invoke-direct {v4, v8, v12, v5}, LQ/k;-><init>(III)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_38a

    .line 1004
    :cond_3eb
    instance-of v4, v7, Lg0/q;

    .line 1005
    .line 1006
    if-eqz v4, :cond_402

    .line 1007
    .line 1008
    check-cast v7, Lg0/q;

    .line 1009
    .line 1010
    iget-object v4, v7, Lg0/q;->z:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v4}, LT/v;->x(Ljava/lang/String;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    new-instance v5, LQ/k;

    .line 1017
    .line 1018
    const/4 v6, 0x2

    .line 1019
    const/16 v8, 0xd

    .line 1020
    .line 1021
    invoke-direct {v5, v8, v4, v6}, LQ/k;-><init>(III)V

    .line 1022
    .line 1023
    .line 1024
    :goto_3ff
    move-object v4, v5

    .line 1025
    goto/16 :goto_46c

    .line 1026
    .line 1027
    :cond_402
    const/16 v8, 0xd

    .line 1028
    .line 1029
    instance-of v4, v7, Lg0/l;

    .line 1030
    .line 1031
    const/16 v5, 0xe

    .line 1032
    .line 1033
    if-eqz v4, :cond_415

    .line 1034
    .line 1035
    check-cast v7, Lg0/l;

    .line 1036
    .line 1037
    new-instance v4, LQ/k;

    .line 1038
    .line 1039
    iget v6, v7, Lg0/l;->w:I

    .line 1040
    .line 1041
    const/4 v7, 0x2

    .line 1042
    invoke-direct {v4, v5, v6, v7}, LQ/k;-><init>(III)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_46c

    .line 1046
    :cond_415
    instance-of v4, v7, Ljava/lang/OutOfMemoryError;

    .line 1047
    .line 1048
    if-eqz v4, :cond_420

    .line 1049
    .line 1050
    new-instance v4, LQ/k;

    .line 1051
    .line 1052
    const/4 v6, 0x2

    .line 1053
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_46c

    .line 1057
    :cond_420
    instance-of v4, v7, LZ/o;

    .line 1058
    .line 1059
    if-eqz v4, :cond_431

    .line 1060
    .line 1061
    check-cast v7, LZ/o;

    .line 1062
    .line 1063
    new-instance v4, LQ/k;

    .line 1064
    .line 1065
    const/16 v5, 0x11

    .line 1066
    .line 1067
    iget v6, v7, LZ/o;->w:I

    .line 1068
    .line 1069
    const/4 v7, 0x2

    .line 1070
    invoke-direct {v4, v5, v6, v7}, LQ/k;-><init>(III)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_46c

    .line 1074
    :cond_431
    instance-of v4, v7, LZ/p;

    .line 1075
    .line 1076
    if-eqz v4, :cond_442

    .line 1077
    .line 1078
    check-cast v7, LZ/p;

    .line 1079
    .line 1080
    new-instance v4, LQ/k;

    .line 1081
    .line 1082
    const/16 v5, 0x12

    .line 1083
    .line 1084
    iget v6, v7, LZ/p;->w:I

    .line 1085
    .line 1086
    const/4 v7, 0x2

    .line 1087
    invoke-direct {v4, v5, v6, v7}, LQ/k;-><init>(III)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_46c

    .line 1091
    :cond_442
    instance-of v4, v7, Landroid/media/MediaCodec$CryptoException;

    .line 1092
    .line 1093
    if-eqz v4, :cond_464

    .line 1094
    .line 1095
    check-cast v7, Landroid/media/MediaCodec$CryptoException;

    .line 1096
    .line 1097
    invoke-virtual {v7}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    invoke-static {v4}, LT/v;->w(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    packed-switch v5, :pswitch_data_726

    .line 1106
    .line 1107
    .line 1108
    move v13, v9

    .line 1109
    goto :goto_45d

    .line 1110
    :pswitch_455
    move/from16 v13, v25

    .line 1111
    .line 1112
    goto :goto_45d

    .line 1113
    :pswitch_458
    move/from16 v13, v24

    .line 1114
    .line 1115
    goto :goto_45d

    .line 1116
    :pswitch_45b
    move/from16 v13, v26

    .line 1117
    .line 1118
    :goto_45d
    :pswitch_45d
    new-instance v5, LQ/k;

    .line 1119
    .line 1120
    const/4 v6, 0x2

    .line 1121
    invoke-direct {v5, v13, v4, v6}, LQ/k;-><init>(III)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_3ff

    .line 1125
    :cond_464
    new-instance v4, LQ/k;

    .line 1126
    .line 1127
    const/16 v5, 0x16

    .line 1128
    .line 1129
    const/4 v6, 0x2

    .line 1130
    invoke-direct {v4, v5, v12, v6}, LQ/k;-><init>(III)V

    .line 1131
    .line 1132
    .line 1133
    :goto_46c
    iget-object v5, v10, LY/h;->c:Landroid/media/metrics/PlaybackSession;

    .line 1134
    .line 1135
    invoke-static {}, LO1/a;->g()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    iget-wide v8, v10, LY/h;->d:J

    .line 1140
    .line 1141
    sub-long v7, v15, v8

    .line 1142
    .line 1143
    invoke-static {v6, v7, v8}, LY/g;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    iget v7, v4, LQ/k;->b:I

    .line 1148
    .line 1149
    invoke-static {v6, v7}, LY/g;->c(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    iget v4, v4, LQ/k;->c:I

    .line 1154
    .line 1155
    invoke-static {v6, v4}, LY/g;->v(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-static {v4, v2}, LY/g;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;LQ/I;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-static {v2}, LY/g;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-static {v5, v2}, LY/g;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1168
    .line 1169
    .line 1170
    const/4 v2, 0x1

    .line 1171
    iput-boolean v2, v10, LY/h;->A:Z

    .line 1172
    .line 1173
    const/4 v2, 0x0

    .line 1174
    iput-object v2, v10, LY/h;->n:LQ/I;

    .line 1175
    .line 1176
    :goto_497
    iget-object v2, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 1177
    .line 1178
    const/4 v9, 0x2

    .line 1179
    invoke-virtual {v2, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_4c1

    .line 1184
    .line 1185
    move-object v2, v3

    .line 1186
    check-cast v2, LX/F;

    .line 1187
    .line 1188
    invoke-virtual {v2}, LX/F;->J1()V

    .line 1189
    .line 1190
    .line 1191
    iget-object v2, v2, LX/F;->z0:LX/c0;

    .line 1192
    .line 1193
    iget-object v2, v2, LX/c0;->i:Lq0/u;

    .line 1194
    .line 1195
    iget-object v2, v2, Lq0/u;->d:LQ/Z;

    .line 1196
    .line 1197
    invoke-virtual {v2, v9}, LQ/Z;->a(I)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    const/4 v5, 0x1

    .line 1202
    invoke-virtual {v2, v5}, LQ/Z;->a(I)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v13

    .line 1206
    const/4 v6, 0x3

    .line 1207
    invoke-virtual {v2, v6}, LQ/Z;->a(I)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-nez v4, :cond_4cb

    .line 1212
    .line 1213
    if-nez v13, :cond_4cb

    .line 1214
    .line 1215
    if-eqz v2, :cond_4c1

    .line 1216
    .line 1217
    goto :goto_4cb

    .line 1218
    :cond_4c1
    move v14, v9

    .line 1219
    move/from16 v19, v21

    .line 1220
    .line 1221
    const/4 v13, 0x0

    .line 1222
    const/16 v18, 0xd

    .line 1223
    .line 1224
    const/16 v21, 0x8

    .line 1225
    .line 1226
    goto/16 :goto_544

    .line 1227
    .line 1228
    :cond_4cb
    :goto_4cb
    if-nez v4, :cond_500

    .line 1229
    .line 1230
    iget-object v4, v10, LY/h;->r:LQ/q;

    .line 1231
    .line 1232
    const/4 v8, 0x0

    .line 1233
    invoke-static {v4, v8}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    if-eqz v4, :cond_4e0

    .line 1238
    .line 1239
    move-object/from16 v24, v8

    .line 1240
    .line 1241
    move v14, v9

    .line 1242
    move/from16 v19, v21

    .line 1243
    .line 1244
    const/16 v18, 0xd

    .line 1245
    .line 1246
    const/16 v21, 0x8

    .line 1247
    .line 1248
    goto :goto_509

    .line 1249
    :cond_4e0
    iget-object v4, v10, LY/h;->r:LQ/q;

    .line 1250
    .line 1251
    if-nez v4, :cond_4e7

    .line 1252
    .line 1253
    const/16 v17, 0x1

    .line 1254
    .line 1255
    goto :goto_4e9

    .line 1256
    :cond_4e7
    move/from16 v17, v12

    .line 1257
    .line 1258
    :goto_4e9
    iput-object v8, v10, LY/h;->r:LQ/q;

    .line 1259
    .line 1260
    const/4 v5, 0x1

    .line 1261
    move/from16 v19, v21

    .line 1262
    .line 1263
    move-object v4, v10

    .line 1264
    const/16 v21, 0x8

    .line 1265
    .line 1266
    move v14, v6

    .line 1267
    move-wide v6, v15

    .line 1268
    move-object/from16 v24, v8

    .line 1269
    .line 1270
    const/16 v14, 0xa

    .line 1271
    .line 1272
    const/16 v18, 0xd

    .line 1273
    .line 1274
    move v14, v9

    .line 1275
    move/from16 v9, v17

    .line 1276
    .line 1277
    invoke-virtual/range {v4 .. v9}, LY/h;->e(IJLQ/q;I)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_509

    .line 1281
    :cond_500
    move v14, v9

    .line 1282
    move/from16 v19, v21

    .line 1283
    .line 1284
    const/16 v18, 0xd

    .line 1285
    .line 1286
    const/16 v21, 0x8

    .line 1287
    .line 1288
    const/16 v24, 0x0

    .line 1289
    .line 1290
    :goto_509
    if-nez v13, :cond_527

    .line 1291
    .line 1292
    iget-object v4, v10, LY/h;->s:LQ/q;

    .line 1293
    .line 1294
    move-object/from16 v13, v24

    .line 1295
    .line 1296
    invoke-static {v4, v13}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_516

    .line 1301
    .line 1302
    goto :goto_529

    .line 1303
    :cond_516
    iget-object v4, v10, LY/h;->s:LQ/q;

    .line 1304
    .line 1305
    if-nez v4, :cond_51c

    .line 1306
    .line 1307
    const/4 v9, 0x1

    .line 1308
    goto :goto_51d

    .line 1309
    :cond_51c
    move v9, v12

    .line 1310
    :goto_51d
    iput-object v13, v10, LY/h;->s:LQ/q;

    .line 1311
    .line 1312
    const/4 v5, 0x0

    .line 1313
    move-object v4, v10

    .line 1314
    move-wide v6, v15

    .line 1315
    move-object v8, v13

    .line 1316
    invoke-virtual/range {v4 .. v9}, LY/h;->e(IJLQ/q;I)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_529

    .line 1320
    :cond_527
    move-object/from16 v13, v24

    .line 1321
    .line 1322
    :goto_529
    if-nez v2, :cond_544

    .line 1323
    .line 1324
    iget-object v2, v10, LY/h;->t:LQ/q;

    .line 1325
    .line 1326
    invoke-static {v2, v13}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_534

    .line 1331
    .line 1332
    goto :goto_544

    .line 1333
    :cond_534
    iget-object v2, v10, LY/h;->t:LQ/q;

    .line 1334
    .line 1335
    if-nez v2, :cond_53a

    .line 1336
    .line 1337
    const/4 v9, 0x1

    .line 1338
    goto :goto_53b

    .line 1339
    :cond_53a
    move v9, v12

    .line 1340
    :goto_53b
    iput-object v13, v10, LY/h;->t:LQ/q;

    .line 1341
    .line 1342
    const/4 v5, 0x2

    .line 1343
    move-object v4, v10

    .line 1344
    move-wide v6, v15

    .line 1345
    move-object v8, v13

    .line 1346
    invoke-virtual/range {v4 .. v9}, LY/h;->e(IJLQ/q;I)V

    .line 1347
    .line 1348
    .line 1349
    :cond_544
    :goto_544
    iget-object v2, v10, LY/h;->o:LD4/b;

    .line 1350
    .line 1351
    invoke-virtual {v10, v2}, LY/h;->a(LD4/b;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-eqz v2, :cond_576

    .line 1356
    .line 1357
    iget-object v2, v10, LY/h;->o:LD4/b;

    .line 1358
    .line 1359
    iget-object v4, v2, LD4/b;->y:Ljava/lang/Object;

    .line 1360
    .line 1361
    move-object v8, v4

    .line 1362
    check-cast v8, LQ/q;

    .line 1363
    .line 1364
    iget v4, v8, LQ/q;->t:I

    .line 1365
    .line 1366
    const/4 v5, -0x1

    .line 1367
    if-eq v4, v5, :cond_576

    .line 1368
    .line 1369
    iget v2, v2, LD4/b;->x:I

    .line 1370
    .line 1371
    iget-object v4, v10, LY/h;->r:LQ/q;

    .line 1372
    .line 1373
    invoke-static {v4, v8}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    if-eqz v4, :cond_563

    .line 1378
    .line 1379
    goto :goto_574

    .line 1380
    :cond_563
    iget-object v4, v10, LY/h;->r:LQ/q;

    .line 1381
    .line 1382
    if-nez v4, :cond_56b

    .line 1383
    .line 1384
    if-nez v2, :cond_56b

    .line 1385
    .line 1386
    const/4 v9, 0x1

    .line 1387
    goto :goto_56c

    .line 1388
    :cond_56b
    move v9, v2

    .line 1389
    :goto_56c
    iput-object v8, v10, LY/h;->r:LQ/q;

    .line 1390
    .line 1391
    const/4 v5, 0x1

    .line 1392
    move-object v4, v10

    .line 1393
    move-wide v6, v15

    .line 1394
    invoke-virtual/range {v4 .. v9}, LY/h;->e(IJLQ/q;I)V

    .line 1395
    .line 1396
    .line 1397
    :goto_574
    iput-object v13, v10, LY/h;->o:LD4/b;

    .line 1398
    .line 1399
    :cond_576
    iget-object v2, v10, LY/h;->p:LD4/b;

    .line 1400
    .line 1401
    invoke-virtual {v10, v2}, LY/h;->a(LD4/b;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-eqz v2, :cond_5a3

    .line 1406
    .line 1407
    iget-object v2, v10, LY/h;->p:LD4/b;

    .line 1408
    .line 1409
    iget-object v4, v2, LD4/b;->y:Ljava/lang/Object;

    .line 1410
    .line 1411
    move-object v8, v4

    .line 1412
    check-cast v8, LQ/q;

    .line 1413
    .line 1414
    iget v2, v2, LD4/b;->x:I

    .line 1415
    .line 1416
    iget-object v4, v10, LY/h;->s:LQ/q;

    .line 1417
    .line 1418
    invoke-static {v4, v8}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    if-eqz v4, :cond_590

    .line 1423
    .line 1424
    goto :goto_5a1

    .line 1425
    :cond_590
    iget-object v4, v10, LY/h;->s:LQ/q;

    .line 1426
    .line 1427
    if-nez v4, :cond_598

    .line 1428
    .line 1429
    if-nez v2, :cond_598

    .line 1430
    .line 1431
    const/4 v9, 0x1

    .line 1432
    goto :goto_599

    .line 1433
    :cond_598
    move v9, v2

    .line 1434
    :goto_599
    iput-object v8, v10, LY/h;->s:LQ/q;

    .line 1435
    .line 1436
    const/4 v5, 0x0

    .line 1437
    move-object v4, v10

    .line 1438
    move-wide v6, v15

    .line 1439
    invoke-virtual/range {v4 .. v9}, LY/h;->e(IJLQ/q;I)V

    .line 1440
    .line 1441
    .line 1442
    :goto_5a1
    iput-object v13, v10, LY/h;->p:LD4/b;

    .line 1443
    .line 1444
    :cond_5a3
    iget-object v2, v10, LY/h;->q:LD4/b;

    .line 1445
    .line 1446
    invoke-virtual {v10, v2}, LY/h;->a(LD4/b;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-eqz v2, :cond_5d0

    .line 1451
    .line 1452
    iget-object v2, v10, LY/h;->q:LD4/b;

    .line 1453
    .line 1454
    iget-object v4, v2, LD4/b;->y:Ljava/lang/Object;

    .line 1455
    .line 1456
    move-object v8, v4

    .line 1457
    check-cast v8, LQ/q;

    .line 1458
    .line 1459
    iget v2, v2, LD4/b;->x:I

    .line 1460
    .line 1461
    iget-object v4, v10, LY/h;->t:LQ/q;

    .line 1462
    .line 1463
    invoke-static {v4, v8}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_5bd

    .line 1468
    .line 1469
    goto :goto_5ce

    .line 1470
    :cond_5bd
    iget-object v4, v10, LY/h;->t:LQ/q;

    .line 1471
    .line 1472
    if-nez v4, :cond_5c5

    .line 1473
    .line 1474
    if-nez v2, :cond_5c5

    .line 1475
    .line 1476
    const/4 v9, 0x1

    .line 1477
    goto :goto_5c6

    .line 1478
    :cond_5c5
    move v9, v2

    .line 1479
    :goto_5c6
    iput-object v8, v10, LY/h;->t:LQ/q;

    .line 1480
    .line 1481
    const/4 v5, 0x2

    .line 1482
    move-object v4, v10

    .line 1483
    move-wide v6, v15

    .line 1484
    invoke-virtual/range {v4 .. v9}, LY/h;->e(IJLQ/q;I)V

    .line 1485
    .line 1486
    .line 1487
    :goto_5ce
    iput-object v13, v10, LY/h;->q:LD4/b;

    .line 1488
    .line 1489
    :cond_5d0
    iget-object v2, v10, LY/h;->a:Landroid/content/Context;

    .line 1490
    .line 1491
    invoke-static {v2}, LT/n;->c(Landroid/content/Context;)LT/n;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v2}, LT/n;->d()I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    packed-switch v2, :pswitch_data_732

    .line 1500
    .line 1501
    .line 1502
    :pswitch_5dd
    const/4 v9, 0x1

    .line 1503
    goto :goto_5f4

    .line 1504
    :pswitch_5df
    move/from16 v9, v19

    .line 1505
    .line 1506
    goto :goto_5f4

    .line 1507
    :pswitch_5e2
    move/from16 v9, v21

    .line 1508
    .line 1509
    goto :goto_5f4

    .line 1510
    :pswitch_5e5
    const/4 v9, 0x3

    .line 1511
    goto :goto_5f4

    .line 1512
    :pswitch_5e7
    move/from16 v9, v20

    .line 1513
    .line 1514
    goto :goto_5f4

    .line 1515
    :pswitch_5ea
    const/4 v9, 0x5

    .line 1516
    goto :goto_5f4

    .line 1517
    :pswitch_5ec
    const/4 v9, 0x4

    .line 1518
    goto :goto_5f4

    .line 1519
    :pswitch_5ee
    move v9, v14

    .line 1520
    goto :goto_5f4

    .line 1521
    :pswitch_5f0
    move/from16 v9, v22

    .line 1522
    .line 1523
    goto :goto_5f4

    .line 1524
    :pswitch_5f3
    move v9, v12

    .line 1525
    :goto_5f4
    iget v2, v10, LY/h;->m:I

    .line 1526
    .line 1527
    if-eq v9, v2, :cond_613

    .line 1528
    .line 1529
    iput v9, v10, LY/h;->m:I

    .line 1530
    .line 1531
    iget-object v2, v10, LY/h;->c:Landroid/media/metrics/PlaybackSession;

    .line 1532
    .line 1533
    invoke-static {}, LO1/a;->c()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-static {v4, v9}, LO1/a;->d(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    iget-wide v5, v10, LY/h;->d:J

    .line 1542
    .line 1543
    sub-long v5, v15, v5

    .line 1544
    .line 1545
    invoke-static {v4, v5, v6}, LO1/a;->e(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-static {v4}, LO1/a;->f(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-static {v2, v4}, LO1/a;->n(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_613
    check-cast v3, LX/F;

    .line 1557
    .line 1558
    invoke-virtual {v3}, LX/F;->J1()V

    .line 1559
    .line 1560
    .line 1561
    iget-object v2, v3, LX/F;->z0:LX/c0;

    .line 1562
    .line 1563
    iget v2, v2, LX/c0;->e:I

    .line 1564
    .line 1565
    if-eq v2, v14, :cond_620

    .line 1566
    .line 1567
    iput-boolean v12, v10, LY/h;->u:Z

    .line 1568
    .line 1569
    :cond_620
    invoke-virtual {v3}, LX/F;->J1()V

    .line 1570
    .line 1571
    .line 1572
    iget-object v2, v3, LX/F;->z0:LX/c0;

    .line 1573
    .line 1574
    iget-object v2, v2, LX/c0;->f:LX/m;

    .line 1575
    .line 1576
    if-nez v2, :cond_62e

    .line 1577
    .line 1578
    iput-boolean v12, v10, LY/h;->w:Z

    .line 1579
    .line 1580
    const/16 v4, 0xa

    .line 1581
    .line 1582
    goto :goto_63b

    .line 1583
    :cond_62e
    iget-object v2, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 1584
    .line 1585
    const/16 v4, 0xa

    .line 1586
    .line 1587
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-eqz v2, :cond_63b

    .line 1592
    .line 1593
    const/4 v2, 0x1

    .line 1594
    iput-boolean v2, v10, LY/h;->w:Z

    .line 1595
    .line 1596
    :cond_63b
    :goto_63b
    invoke-virtual {v3}, LX/F;->J1()V

    .line 1597
    .line 1598
    .line 1599
    iget-object v2, v3, LX/F;->z0:LX/c0;

    .line 1600
    .line 1601
    iget v2, v2, LX/c0;->e:I

    .line 1602
    .line 1603
    iget-boolean v5, v10, LY/h;->u:Z

    .line 1604
    .line 1605
    if-eqz v5, :cond_64a

    .line 1606
    .line 1607
    const/4 v3, 0x1

    .line 1608
    const/4 v14, 0x5

    .line 1609
    goto/16 :goto_69f

    .line 1610
    .line 1611
    :cond_64a
    iget-boolean v5, v10, LY/h;->w:Z

    .line 1612
    .line 1613
    if-eqz v5, :cond_652

    .line 1614
    .line 1615
    move/from16 v14, v18

    .line 1616
    .line 1617
    :cond_650
    :goto_650
    const/4 v3, 0x1

    .line 1618
    goto :goto_69f

    .line 1619
    :cond_652
    const/4 v5, 0x4

    .line 1620
    if-ne v2, v5, :cond_659

    .line 1621
    .line 1622
    const/4 v3, 0x1

    .line 1623
    const/16 v14, 0xb

    .line 1624
    .line 1625
    goto :goto_69f

    .line 1626
    :cond_659
    const/16 v6, 0xc

    .line 1627
    .line 1628
    if-ne v2, v14, :cond_67d

    .line 1629
    .line 1630
    iget v2, v10, LY/h;->l:I

    .line 1631
    .line 1632
    if-eqz v2, :cond_650

    .line 1633
    .line 1634
    if-eq v2, v14, :cond_650

    .line 1635
    .line 1636
    if-ne v2, v6, :cond_666

    .line 1637
    .line 1638
    goto :goto_650

    .line 1639
    :cond_666
    invoke-virtual {v3}, LX/F;->q1()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    if-nez v2, :cond_66f

    .line 1644
    .line 1645
    move/from16 v14, v19

    .line 1646
    .line 1647
    goto :goto_650

    .line 1648
    :cond_66f
    invoke-virtual {v3}, LX/F;->J1()V

    .line 1649
    .line 1650
    .line 1651
    iget-object v2, v3, LX/F;->z0:LX/c0;

    .line 1652
    .line 1653
    iget v2, v2, LX/c0;->n:I

    .line 1654
    .line 1655
    if-eqz v2, :cond_67a

    .line 1656
    .line 1657
    :cond_678
    move v14, v4

    .line 1658
    goto :goto_650

    .line 1659
    :cond_67a
    move/from16 v14, v20

    .line 1660
    .line 1661
    goto :goto_650

    .line 1662
    :cond_67d
    const/4 v4, 0x3

    .line 1663
    if-ne v2, v4, :cond_694

    .line 1664
    .line 1665
    invoke-virtual {v3}, LX/F;->q1()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-nez v2, :cond_688

    .line 1670
    .line 1671
    move v14, v5

    .line 1672
    goto :goto_650

    .line 1673
    :cond_688
    invoke-virtual {v3}, LX/F;->J1()V

    .line 1674
    .line 1675
    .line 1676
    iget-object v2, v3, LX/F;->z0:LX/c0;

    .line 1677
    .line 1678
    iget v2, v2, LX/c0;->n:I

    .line 1679
    .line 1680
    if-eqz v2, :cond_678

    .line 1681
    .line 1682
    move/from16 v14, v22

    .line 1683
    .line 1684
    goto :goto_650

    .line 1685
    :cond_694
    const/4 v3, 0x1

    .line 1686
    if-ne v2, v3, :cond_69d

    .line 1687
    .line 1688
    iget v2, v10, LY/h;->l:I

    .line 1689
    .line 1690
    if-eqz v2, :cond_69d

    .line 1691
    .line 1692
    move v14, v6

    .line 1693
    goto :goto_69f

    .line 1694
    :cond_69d
    iget v14, v10, LY/h;->l:I

    .line 1695
    .line 1696
    :goto_69f
    iget v2, v10, LY/h;->l:I

    .line 1697
    .line 1698
    if-eq v2, v14, :cond_6c2

    .line 1699
    .line 1700
    iput v14, v10, LY/h;->l:I

    .line 1701
    .line 1702
    iput-boolean v3, v10, LY/h;->A:Z

    .line 1703
    .line 1704
    iget-object v2, v10, LY/h;->c:Landroid/media/metrics/PlaybackSession;

    .line 1705
    .line 1706
    invoke-static {}, LY/g;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    iget v4, v10, LY/h;->l:I

    .line 1711
    .line 1712
    invoke-static {v3, v4}, LY/g;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    iget-wide v4, v10, LY/h;->d:J

    .line 1717
    .line 1718
    sub-long v4, v15, v4

    .line 1719
    .line 1720
    invoke-static {v3, v4, v5}, LY/g;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    invoke-static {v3}, LY/g;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-static {v2, v3}, LY/g;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1729
    .line 1730
    .line 1731
    :cond_6c2
    iget-object v0, v0, LQ/o;->a:Landroid/util/SparseBooleanArray;

    .line 1732
    .line 1733
    const/16 v2, 0x404

    .line 1734
    .line 1735
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_718

    .line 1740
    .line 1741
    iget-object v3, v10, LY/h;->b:LY/f;

    .line 1742
    .line 1743
    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    check-cast v0, LY/a;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    monitor-enter v3

    .line 1753
    :try_start_6d8
    iget-object v2, v3, LY/f;->f:Ljava/lang/String;

    .line 1754
    .line 1755
    if-eqz v2, :cond_6ed

    .line 1756
    .line 1757
    iget-object v4, v3, LY/f;->c:Ljava/util/HashMap;

    .line 1758
    .line 1759
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, LY/e;

    .line 1764
    .line 1765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v3, v2}, LY/f;->a(LY/e;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_6ed

    .line 1772
    :catchall_6eb
    move-exception v0

    .line 1773
    goto :goto_716

    .line 1774
    :cond_6ed
    :goto_6ed
    iget-object v2, v3, LY/f;->c:Ljava/util/HashMap;

    .line 1775
    .line 1776
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    :cond_6f7
    :goto_6f7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v4

    .line 1788
    if-eqz v4, :cond_714

    .line 1789
    .line 1790
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    check-cast v4, LY/e;

    .line 1795
    .line 1796
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1797
    .line 1798
    .line 1799
    iget-boolean v5, v4, LY/e;->e:Z

    .line 1800
    .line 1801
    if-eqz v5, :cond_6f7

    .line 1802
    .line 1803
    iget-object v5, v3, LY/f;->d:LY/h;

    .line 1804
    .line 1805
    if-eqz v5, :cond_6f7

    .line 1806
    .line 1807
    iget-object v4, v4, LY/e;->a:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v5, v0, v4}, LY/h;->d(LY/a;Ljava/lang/String;)V
    :try_end_713
    .catchall {:try_start_6d8 .. :try_end_713} :catchall_6eb

    .line 1810
    .line 1811
    .line 1812
    goto :goto_6f7

    .line 1813
    :cond_714
    monitor-exit v3

    .line 1814
    goto :goto_718

    .line 1815
    :goto_716
    :try_start_716
    monitor-exit v3
    :try_end_717
    .catchall {:try_start_716 .. :try_end_717} :catchall_6eb

    .line 1816
    throw v0

    .line 1817
    :cond_718
    :goto_718
    return-void

    .line 1818
    nop

    .line 1819
    :pswitch_data_71a
    .packed-switch 0x1772
        :pswitch_288
        :pswitch_285
        :pswitch_282
        :pswitch_27f
    .end packed-switch

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    :pswitch_data_726
    .packed-switch 0x1772
        :pswitch_45d
        :pswitch_45b
        :pswitch_458
        :pswitch_455
    .end packed-switch

    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    :pswitch_data_732
    .packed-switch 0x0
        :pswitch_5f3
        :pswitch_5f0
        :pswitch_5ee
        :pswitch_5ec
        :pswitch_5ea
        :pswitch_5e7
        :pswitch_5dd
        :pswitch_5e5
        :pswitch_5dd
        :pswitch_5e2
        :pswitch_5df
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LS3/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_7a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LS3/d;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll2/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LS3/d;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3f

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v3, v3

    .line 48
    sget-object v5, Li2/c;->C:Li2/c;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v0, Ll2/i;->i:Lm2/c;

    .line 57
    .line 58
    check-cast v6, Lm2/h;

    .line 59
    .line 60
    invoke-virtual {v6, v3, v4, v5, v2}, Lm2/h;->k(JLi2/c;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_18

    .line 64
    :cond_3f
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :pswitch_41
    iget-object v0, p0, LS3/d;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ll2/i;

    .line 69
    .line 70
    iget-object v0, v0, Ll2/i;->c:Lm2/d;

    .line 71
    .line 72
    check-cast v0, Lm2/h;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LS3/d;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5b

    .line 90
    .line 91
    goto :goto_78

    .line 92
    :cond_5b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lm2/h;->p(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 119
    .line 120
    .line 121
    :goto_78
    const/4 v0, 0x0

    .line 122
    return-object v0

    .line 123
    :pswitch_data_7a
    .packed-switch 0x5
        :pswitch_41
    .end packed-switch
.end method

.method public g(ILQ/U;[I)LN2/c0;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    iget v1, v0, LS3/d;->w:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_e6

    .line 8
    .line 9
    .line 10
    invoke-static {}, LN2/I;->u()LN2/F;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/4 v1, 0x0

    .line 15
    move v10, v1

    .line 16
    :goto_f
    iget v1, v9, LQ/U;->a:I

    .line 17
    .line 18
    if-ge v10, v1, :cond_30

    .line 19
    .line 20
    new-instance v11, Lq0/l;

    .line 21
    .line 22
    aget v6, p3, v10

    .line 23
    .line 24
    iget-object v1, v0, LS3/d;->y:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Lq0/j;

    .line 28
    .line 29
    iget-object v1, v0, LS3/d;->x:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, Ljava/lang/String;

    .line 33
    .line 34
    move-object v1, v11

    .line 35
    move/from16 v2, p1

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    move v4, v10

    .line 40
    invoke-direct/range {v1 .. v7}, Lq0/l;-><init>(ILQ/U;ILq0/j;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v11}, LN2/C;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v10, v10, 0x1

    .line 47
    .line 48
    goto :goto_f

    .line 49
    :cond_30
    invoke-virtual {v8}, LN2/F;->h()LN2/c0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :pswitch_35
    iget-object v1, v0, LS3/d;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [I

    .line 57
    .line 58
    aget v10, v1, p1

    .line 59
    .line 60
    iget-object v1, v0, LS3/d;->x:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v11, v1

    .line 63
    check-cast v11, Lq0/j;

    .line 64
    .line 65
    iget v1, v11, LQ/X;->e:I

    .line 66
    .line 67
    const v13, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-eq v1, v13, :cond_ab

    .line 71
    .line 72
    iget v2, v11, LQ/X;->f:I

    .line 73
    .line 74
    if-ne v2, v13, :cond_4d

    .line 75
    .line 76
    goto/16 :goto_ab

    .line 77
    .line 78
    :cond_4d
    move v4, v13

    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_4f
    iget v5, v9, LQ/U;->a:I

    .line 81
    .line 82
    if-ge v3, v5, :cond_a9

    .line 83
    .line 84
    iget-object v5, v9, LQ/U;->d:[LQ/q;

    .line 85
    .line 86
    aget-object v5, v5, v3

    .line 87
    .line 88
    iget v6, v5, LQ/q;->s:I

    .line 89
    .line 90
    if-lez v6, :cond_a6

    .line 91
    .line 92
    iget v7, v5, LQ/q;->t:I

    .line 93
    .line 94
    if-lez v7, :cond_a6

    .line 95
    .line 96
    iget-boolean v8, v11, LQ/X;->g:Z

    .line 97
    .line 98
    if-eqz v8, :cond_72

    .line 99
    .line 100
    if-le v6, v7, :cond_67

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    const/4 v8, 0x0

    .line 105
    :goto_68
    if-le v1, v2, :cond_6c

    .line 106
    .line 107
    const/4 v15, 0x1

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    const/4 v15, 0x0

    .line 110
    :goto_6d
    if-eq v8, v15, :cond_72

    .line 111
    .line 112
    move v8, v1

    .line 113
    move v15, v2

    .line 114
    goto :goto_74

    .line 115
    :cond_72
    move v15, v1

    .line 116
    move v8, v2

    .line 117
    :goto_74
    mul-int v12, v6, v8

    .line 118
    .line 119
    mul-int v14, v7, v15

    .line 120
    .line 121
    if-lt v12, v14, :cond_84

    .line 122
    .line 123
    new-instance v8, Landroid/graphics/Point;

    .line 124
    .line 125
    invoke-static {v14, v6}, LT/v;->g(II)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-direct {v8, v15, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 130
    .line 131
    .line 132
    goto :goto_8e

    .line 133
    :cond_84
    new-instance v6, Landroid/graphics/Point;

    .line 134
    .line 135
    invoke-static {v12, v7}, LT/v;->g(II)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-direct {v6, v12, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 140
    .line 141
    .line 142
    move-object v8, v6

    .line 143
    :goto_8e
    iget v5, v5, LQ/q;->s:I

    .line 144
    .line 145
    mul-int v6, v5, v7

    .line 146
    .line 147
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 148
    .line 149
    int-to-float v12, v12

    .line 150
    const v14, 0x3f7ae148    # 0.98f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v12, v14

    .line 154
    float-to-int v12, v12

    .line 155
    if-lt v5, v12, :cond_a6

    .line 156
    .line 157
    iget v5, v8, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    int-to-float v5, v5

    .line 160
    mul-float/2addr v5, v14

    .line 161
    float-to-int v5, v5

    .line 162
    if-lt v7, v5, :cond_a6

    .line 163
    .line 164
    if-ge v6, v4, :cond_a6

    .line 165
    .line 166
    move v4, v6

    .line 167
    :cond_a6
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_4f

    .line 170
    :cond_a9
    move v12, v4

    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    :goto_ab
    move v12, v13

    .line 173
    :goto_ac
    invoke-static {}, LN2/I;->u()LN2/F;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const/4 v15, 0x0

    .line 178
    :goto_b1
    iget v1, v9, LQ/U;->a:I

    .line 179
    .line 180
    if-ge v15, v1, :cond_e1

    .line 181
    .line 182
    iget-object v1, v9, LQ/U;->d:[LQ/q;

    .line 183
    .line 184
    aget-object v1, v1, v15

    .line 185
    .line 186
    invoke-virtual {v1}, LQ/q;->b()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eq v12, v13, :cond_c7

    .line 191
    .line 192
    const/4 v2, -0x1

    .line 193
    if-eq v1, v2, :cond_c5

    .line 194
    .line 195
    if-gt v1, v12, :cond_c5

    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    const/4 v8, 0x0

    .line 199
    goto :goto_c8

    .line 200
    :cond_c7
    :goto_c7
    const/4 v8, 0x1

    .line 201
    :goto_c8
    new-instance v7, Lq0/o;

    .line 202
    .line 203
    aget v6, p3, v15

    .line 204
    .line 205
    move-object v1, v7

    .line 206
    move/from16 v2, p1

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    move v4, v15

    .line 211
    move-object v5, v11

    .line 212
    move-object v13, v7

    .line 213
    move v7, v10

    .line 214
    invoke-direct/range {v1 .. v8}, Lq0/o;-><init>(ILQ/U;ILq0/j;IIZ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v13}, LN2/C;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    const v13, 0x7fffffff

    .line 223
    .line 224
    .line 225
    goto :goto_b1

    .line 226
    :cond_e1
    invoke-virtual {v14}, LN2/F;->h()LN2/c0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    return-object v1

    .line 231
    :pswitch_data_e6
    .packed-switch 0x9
        :pswitch_35
    .end packed-switch
.end method

.method public h(LL3/b;)V
    .registers 3

    .line 1
    iget-object v0, p0, LS3/d;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL3/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LL3/a;->h(LL3/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LS3/d;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LL3/a;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LL3/a;->h(LL3/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
