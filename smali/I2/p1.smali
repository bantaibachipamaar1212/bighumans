###### Class I2.C0105p1 (I2.p1)
.class public final LI2/p1;
.super LI2/E;
.source "SourceFile"


# instance fields
.field public volatile A:Ljava/lang/Boolean;

.field public final B:LI2/s1;

.field public final C:LD0/c;

.field public final D:Ljava/util/ArrayList;

.field public final E:LI2/s1;

.field public final y:LI2/z1;

.field public z:LI2/H;


# direct methods
.method public constructor <init>(LI2/w0;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, LI2/E;-><init>(LI2/w0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI2/p1;->D:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LD0/c;

    .line 12
    .line 13
    iget-object v1, p1, LI2/w0;->J:Ly2/a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LD0/c;-><init>(Ly2/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LI2/p1;->C:LD0/c;

    .line 19
    .line 20
    new-instance v0, LI2/z1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, LI2/z1;-><init>(LI2/p1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LI2/p1;->y:LI2/z1;

    .line 26
    .line 27
    new-instance v0, LI2/s1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v1}, LI2/s1;-><init>(LI2/p1;LI2/w0;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LI2/p1;->B:LI2/s1;

    .line 34
    .line 35
    new-instance v0, LI2/s1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, LI2/s1;-><init>(LI2/p1;LI2/w0;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LI2/p1;->E:LI2/s1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final i1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l1(LI2/e;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LI2/w0;

    .line 10
    .line 11
    invoke-virtual {v0}, LI2/w0;->n()LI2/P;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LB0/e;->d1()LI2/b2;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LI2/b2;->U1(Landroid/os/Parcelable;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/high16 v3, 0x20000

    .line 24
    .line 25
    if-le v2, v3, :cond_28

    .line 26
    .line 27
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 32
    .line 33
    iget-object v0, v0, LI2/U;->C:LI2/V;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_26
    move v4, v0

    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v0, v2, v1}, LI2/P;->m1(I[B)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_26

    .line 47
    :goto_2e
    new-instance v5, LI2/e;

    .line 48
    .line 49
    invoke-direct {v5, p1}, LI2/e;-><init>(LI2/e;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, LI2/p1;->w1(Z)LI2/W1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v0, LI2/v1;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object v2, p0

    .line 61
    move-object v6, p1

    .line 62
    invoke-direct/range {v1 .. v6}, LI2/v1;-><init>(LI2/p1;LI2/W1;ZLI2/e;LI2/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final m1(LI2/H;Lv2/a;LI2/W1;)V
    .registers 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LI2/I;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, LI2/E;->j1()V

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x64

    .line 14
    .line 15
    move v0, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_10
    const/16 v7, 0x3e9

    .line 18
    .line 19
    if-ge v6, v7, :cond_3a9

    .line 20
    .line 21
    if-ne v0, v4, :cond_3a9

    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p0

    .line 29
    .line 30
    iget-object v0, v8, LB0/e;->w:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, v0

    .line 33
    check-cast v9, LI2/w0;

    .line 34
    .line 35
    invoke-virtual {v9}, LI2/w0;->n()LI2/P;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v11, "Error reading entries from local database"

    .line 40
    .line 41
    invoke-virtual {v10}, LI2/I;->e1()V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v10, LI2/P;->z:Z

    .line 45
    .line 46
    if-eqz v0, :cond_34

    .line 47
    .line 48
    :cond_2f
    :goto_2f
    move/from16 v18, v6

    .line 49
    .line 50
    :goto_31
    const/4 v13, 0x0

    .line 51
    goto/16 :goto_29a

    .line 52
    .line 53
    :cond_34
    new-instance v13, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v10, LB0/e;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LI2/w0;

    .line 61
    .line 62
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 63
    .line 64
    const-string v14, "google_app_measurement_local.db"

    .line 65
    .line 66
    invoke-virtual {v0, v14}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4f

    .line 75
    .line 76
    move/from16 v18, v6

    .line 77
    .line 78
    goto/16 :goto_29a

    .line 79
    .line 80
    :cond_4f
    const/4 v14, 0x5

    .line 81
    move v12, v14

    .line 82
    const/4 v15, 0x0

    .line 83
    :goto_52
    if-ge v15, v14, :cond_28b

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    :try_start_55
    invoke-virtual {v10}, LI2/P;->p1()Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_59
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_55 .. :try_end_59} :catch_258
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_55 .. :try_end_59} :catch_242
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_55 .. :try_end_59} :catch_219
    .catchall {:try_start_55 .. :try_end_59} :catchall_215

    .line 90
    if-nez v4, :cond_7a

    .line 91
    .line 92
    :try_start_5b
    iput-boolean v14, v10, LI2/P;->z:Z
    :try_end_5d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5b .. :try_end_5d} :catch_73
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5b .. :try_end_5d} :catch_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5b .. :try_end_5d} :catch_67
    .catchall {:try_start_5b .. :try_end_5d} :catchall_63

    .line 93
    .line 94
    if-eqz v4, :cond_2f

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 97
    .line 98
    .line 99
    goto :goto_2f

    .line 100
    :catchall_63
    move-exception v0

    .line 101
    :goto_64
    const/4 v12, 0x0

    .line 102
    goto/16 :goto_280

    .line 103
    .line 104
    :catch_67
    move-exception v0

    .line 105
    move/from16 v18, v6

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    :goto_6b
    const/4 v14, 0x0

    .line 109
    goto/16 :goto_21f

    .line 110
    .line 111
    :catch_6e
    move/from16 v18, v6

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    goto/16 :goto_212

    .line 115
    .line 116
    :catch_73
    move-exception v0

    .line 117
    move/from16 v18, v6

    .line 118
    .line 119
    :goto_76
    move v6, v15

    .line 120
    :goto_77
    const/4 v5, 0x0

    .line 121
    goto/16 :goto_25f

    .line 122
    .line 123
    :cond_7a
    :try_start_7a
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, LI2/P;->l1(Landroid/database/sqlite/SQLiteDatabase;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v18
    :try_end_81
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7a .. :try_end_81} :catch_20c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7a .. :try_end_81} :catch_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7a .. :try_end_81} :catch_206
    .catchall {:try_start_7a .. :try_end_81} :catchall_63

    .line 130
    const-wide/16 v28, -0x1

    .line 131
    .line 132
    cmp-long v0, v18, v28

    .line 133
    .line 134
    if-eqz v0, :cond_9e

    .line 135
    .line 136
    :try_start_87
    const-string v0, "rowid<?"

    .line 137
    .line 138
    new-array v5, v14, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18
    :try_end_8f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_87 .. :try_end_8f} :catch_73
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_87 .. :try_end_8f} :catch_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_8f} :catch_67
    .catchall {:try_start_87 .. :try_end_8f} :catchall_63

    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    :try_start_91
    aput-object v18, v5, v19
    :try_end_93
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_91 .. :try_end_93} :catch_73
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_91 .. :try_end_93} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_91 .. :try_end_93} :catch_67
    .catchall {:try_start_91 .. :try_end_93} :catchall_63

    .line 147
    .line 148
    move-object/from16 v21, v0

    .line 149
    .line 150
    move-object/from16 v22, v5

    .line 151
    .line 152
    goto :goto_a2

    .line 153
    :catch_98
    move/from16 v18, v6

    .line 154
    .line 155
    move/from16 v14, v19

    .line 156
    .line 157
    goto/16 :goto_212

    .line 158
    .line 159
    :cond_9e
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    :goto_a2
    :try_start_a2
    const-string v19, "messages"

    .line 164
    .line 165
    const-string v0, "rowid"

    .line 166
    .line 167
    const-string v5, "type"

    .line 168
    .line 169
    const-string v14, "entry"

    .line 170
    .line 171
    filled-new-array {v0, v5, v14}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    const-string v25, "rowid asc"

    .line 176
    .line 177
    const/16 v5, 0x64

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v26

    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    move-object/from16 v18, v4

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 190
    .line 191
    .line 192
    move-result-object v5
    :try_end_c0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a2 .. :try_end_c0} :catch_20c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a2 .. :try_end_c0} :catch_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a2 .. :try_end_c0} :catch_206
    .catchall {:try_start_a2 .. :try_end_c0} :catchall_63

    .line 193
    :goto_c0
    :try_start_c0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_c4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c0 .. :try_end_c4} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c0 .. :try_end_c4} :catch_127
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c0 .. :try_end_c4} :catch_122
    .catchall {:try_start_c0 .. :try_end_c4} :catchall_f6

    .line 197
    if-eqz v0, :cond_1d2

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    :try_start_c7
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v28
    :try_end_cb
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c7 .. :try_end_cb} :catch_12a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c7 .. :try_end_cb} :catch_1cf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c7 .. :try_end_cb} :catch_1cb
    .catchall {:try_start_c7 .. :try_end_cb} :catchall_f6

    .line 204
    const/4 v14, 0x1

    .line 205
    :try_start_cc
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v14, 0x2

    .line 210
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 211
    .line 212
    .line 213
    move-result-object v8
    :try_end_d5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_cc .. :try_end_d5} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_cc .. :try_end_d5} :catch_127
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cc .. :try_end_d5} :catch_122
    .catchall {:try_start_cc .. :try_end_d5} :catchall_f6

    .line 214
    if-nez v0, :cond_12e

    .line 215
    .line 216
    :try_start_d7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 217
    .line 218
    .line 219
    move-result-object v14
    :try_end_db
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d7 .. :try_end_db} :catch_12a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d7 .. :try_end_db} :catch_127
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d7 .. :try_end_db} :catch_122
    .catchall {:try_start_d7 .. :try_end_db} :catchall_f6

    .line 220
    :try_start_db
    array-length v0, v8
    :try_end_dc
    .catch Lv2/b; {:try_start_db .. :try_end_dc} :catch_10d
    .catchall {:try_start_db .. :try_end_dc} :catchall_109

    .line 221
    move/from16 v18, v6

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    :try_start_df
    invoke-virtual {v14, v8, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 228
    .line 229
    .line 230
    sget-object v0, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, LI2/x;
    :try_end_ed
    .catch Lv2/b; {:try_start_df .. :try_end_ed} :catch_10f
    .catchall {:try_start_df .. :try_end_ed} :catchall_107

    .line 237
    .line 238
    :try_start_ed
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_104

    .line 242
    .line 243
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_ed .. :try_end_f5} :catch_100
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_ed .. :try_end_f5} :catch_fd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ed .. :try_end_f5} :catch_fa
    .catchall {:try_start_ed .. :try_end_f5} :catchall_f6

    .line 244
    .line 245
    .line 246
    goto :goto_104

    .line 247
    :catchall_f6
    move-exception v0

    .line 248
    move-object v12, v5

    .line 249
    goto/16 :goto_280

    .line 250
    .line 251
    :catch_fa
    move-exception v0

    .line 252
    goto/16 :goto_6b

    .line 253
    .line 254
    :catch_fd
    :goto_fd
    const/4 v14, 0x0

    .line 255
    goto/16 :goto_204

    .line 256
    .line 257
    :catch_100
    move-exception v0

    .line 258
    :goto_101
    move v6, v15

    .line 259
    goto/16 :goto_25f

    .line 260
    .line 261
    :cond_104
    :goto_104
    const/4 v14, 0x0

    .line 262
    goto/16 :goto_1c1

    .line 263
    .line 264
    :catchall_107
    move-exception v0

    .line 265
    goto :goto_11e

    .line 266
    :catchall_109
    move-exception v0

    .line 267
    move/from16 v18, v6

    .line 268
    .line 269
    goto :goto_11e

    .line 270
    :catch_10d
    move/from16 v18, v6

    .line 271
    .line 272
    :catch_10f
    :try_start_10f
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 277
    .line 278
    const-string v6, "Failed to load event from local database"

    .line 279
    .line 280
    invoke-virtual {v0, v6}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_11a
    .catchall {:try_start_10f .. :try_end_11a} :catchall_107

    .line 281
    .line 282
    .line 283
    :try_start_11a
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 284
    .line 285
    .line 286
    goto :goto_104

    .line 287
    :goto_11e
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :catch_122
    move-exception v0

    .line 292
    move/from16 v18, v6

    .line 293
    .line 294
    goto/16 :goto_6b

    .line 295
    .line 296
    :catch_127
    move/from16 v18, v6

    .line 297
    .line 298
    goto :goto_fd

    .line 299
    :catch_12a
    move-exception v0

    .line 300
    move/from16 v18, v6

    .line 301
    .line 302
    goto :goto_101

    .line 303
    :cond_12e
    move/from16 v18, v6

    .line 304
    .line 305
    const/4 v6, 0x1

    .line 306
    if-ne v0, v6, :cond_166

    .line 307
    .line 308
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 309
    .line 310
    .line 311
    move-result-object v6
    :try_end_137
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11a .. :try_end_137} :catch_100
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11a .. :try_end_137} :catch_fd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11a .. :try_end_137} :catch_fa
    .catchall {:try_start_11a .. :try_end_137} :catchall_f6

    .line 312
    :try_start_137
    array-length v0, v8

    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-virtual {v6, v8, v14, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 318
    .line 319
    .line 320
    sget-object v0, LI2/a2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LI2/a2;
    :try_end_147
    .catch Lv2/b; {:try_start_137 .. :try_end_147} :catch_14d
    .catchall {:try_start_137 .. :try_end_147} :catchall_14b

    .line 327
    .line 328
    :try_start_147
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_14a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_147 .. :try_end_14a} :catch_100
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_147 .. :try_end_14a} :catch_fd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_147 .. :try_end_14a} :catch_fa
    .catchall {:try_start_147 .. :try_end_14a} :catchall_f6

    .line 329
    .line 330
    .line 331
    goto :goto_15c

    .line 332
    :catchall_14b
    move-exception v0

    .line 333
    goto :goto_162

    .line 334
    :catch_14d
    :try_start_14d
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 339
    .line 340
    const-string v8, "Failed to load user property from local database"

    .line 341
    .line 342
    invoke-virtual {v0, v8}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_158
    .catchall {:try_start_14d .. :try_end_158} :catchall_14b

    .line 343
    .line 344
    .line 345
    :try_start_158
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    :goto_15c
    if-eqz v0, :cond_104

    .line 350
    .line 351
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_104

    .line 355
    :goto_162
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_166
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_158 .. :try_end_166} :catch_100
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_158 .. :try_end_166} :catch_fd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_158 .. :try_end_166} :catch_fa
    .catchall {:try_start_158 .. :try_end_166} :catchall_f6

    .line 359
    :cond_166
    if-ne v0, v14, :cond_1a6

    .line 360
    .line 361
    :try_start_168
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 362
    .line 363
    .line 364
    move-result-object v6
    :try_end_16c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_168 .. :try_end_16c} :catch_1a2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_168 .. :try_end_16c} :catch_fd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_168 .. :try_end_16c} :catch_fa
    .catchall {:try_start_168 .. :try_end_16c} :catchall_f6

    .line 365
    :try_start_16c
    array-length v0, v8
    :try_end_16d
    .catch Lv2/b; {:try_start_16c .. :try_end_16d} :catch_188
    .catchall {:try_start_16c .. :try_end_16d} :catchall_185

    .line 366
    const/4 v14, 0x0

    .line 367
    :try_start_16e
    invoke-virtual {v6, v8, v14, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 371
    .line 372
    .line 373
    sget-object v0, LI2/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, LI2/e;
    :try_end_17c
    .catch Lv2/b; {:try_start_16e .. :try_end_17c} :catch_189
    .catchall {:try_start_16e .. :try_end_17c} :catchall_183

    .line 380
    .line 381
    :try_start_17c
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_17f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17c .. :try_end_17f} :catch_100
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17c .. :try_end_17f} :catch_204
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17c .. :try_end_17f} :catch_180
    .catchall {:try_start_17c .. :try_end_17f} :catchall_f6

    .line 382
    .line 383
    .line 384
    goto :goto_198

    .line 385
    :catch_180
    move-exception v0

    .line 386
    goto/16 :goto_21f

    .line 387
    .line 388
    :catchall_183
    move-exception v0

    .line 389
    goto :goto_19e

    .line 390
    :catchall_185
    move-exception v0

    .line 391
    const/4 v14, 0x0

    .line 392
    goto :goto_19e

    .line 393
    :catch_188
    const/4 v14, 0x0

    .line 394
    :catch_189
    :try_start_189
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 399
    .line 400
    const-string v8, "Failed to load conditional user property from local database"

    .line 401
    .line 402
    invoke-virtual {v0, v8}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_194
    .catchall {:try_start_189 .. :try_end_194} :catchall_183

    .line 403
    .line 404
    .line 405
    :try_start_194
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    :goto_198
    if-eqz v0, :cond_1c1

    .line 410
    .line 411
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_1c1

    .line 415
    :goto_19e
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :catch_1a2
    move-exception v0

    .line 420
    :goto_1a3
    const/4 v14, 0x0

    .line 421
    goto/16 :goto_101

    .line 422
    .line 423
    :cond_1a6
    const/4 v14, 0x0

    .line 424
    const/4 v6, 0x3

    .line 425
    if-ne v0, v6, :cond_1b6

    .line 426
    .line 427
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 432
    .line 433
    const-string v6, "Skipping app launch break"

    .line 434
    .line 435
    invoke-virtual {v0, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_1c1

    .line 439
    :cond_1b6
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 444
    .line 445
    const-string v6, "Unknown record type in local database"

    .line 446
    .line 447
    invoke-virtual {v0, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_1c1
    :goto_1c1
    move-object/from16 v8, p0

    .line 451
    .line 452
    move/from16 v6, v18

    .line 453
    .line 454
    goto/16 :goto_c0

    .line 455
    .line 456
    :catch_1c7
    move-exception v0

    .line 457
    move/from16 v18, v6

    .line 458
    .line 459
    goto :goto_1a3

    .line 460
    :catch_1cb
    move-exception v0

    .line 461
    move/from16 v18, v6

    .line 462
    .line 463
    goto :goto_21f

    .line 464
    :catch_1cf
    move/from16 v18, v6

    .line 465
    .line 466
    goto :goto_204

    .line 467
    :cond_1d2
    move/from16 v18, v6

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const-string v0, "messages"

    .line 471
    .line 472
    const-string v6, "rowid <= ?"

    .line 473
    .line 474
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    filled-new-array {v8}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v4, v0, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-ge v0, v6, :cond_1f6

    .line 491
    .line 492
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 497
    .line 498
    const-string v6, "Fewer entries removed from local database than expected"

    .line 499
    .line 500
    invoke-virtual {v0, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1fc
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_194 .. :try_end_1fc} :catch_100
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_194 .. :try_end_1fc} :catch_204
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_194 .. :try_end_1fc} :catch_180
    .catchall {:try_start_194 .. :try_end_1fc} :catchall_f6

    .line 507
    .line 508
    .line 509
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_29a

    .line 516
    .line 517
    :catch_204
    :goto_204
    move v6, v15

    .line 518
    goto :goto_247

    .line 519
    :catch_206
    move-exception v0

    .line 520
    move/from16 v18, v6

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    :goto_20a
    const/4 v5, 0x0

    .line 524
    goto :goto_21f

    .line 525
    :catch_20c
    move-exception v0

    .line 526
    move/from16 v18, v6

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    goto/16 :goto_76

    .line 530
    .line 531
    :goto_212
    move v6, v15

    .line 532
    :goto_213
    const/4 v5, 0x0

    .line 533
    goto :goto_247

    .line 534
    :catchall_215
    move-exception v0

    .line 535
    const/4 v4, 0x0

    .line 536
    goto/16 :goto_64

    .line 537
    .line 538
    :catch_219
    move-exception v0

    .line 539
    move/from16 v18, v6

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v4, 0x0

    .line 543
    goto :goto_20a

    .line 544
    :goto_21f
    if-eqz v4, :cond_22a

    .line 545
    .line 546
    :try_start_221
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_22a

    .line 551
    .line 552
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 553
    .line 554
    .line 555
    :cond_22a
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 560
    .line 561
    invoke-virtual {v6, v0, v11}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const/4 v6, 0x1

    .line 565
    iput-boolean v6, v10, LI2/P;->z:Z
    :try_end_236
    .catchall {:try_start_221 .. :try_end_236} :catchall_f6

    .line 566
    .line 567
    if-eqz v5, :cond_23b

    .line 568
    .line 569
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 570
    .line 571
    .line 572
    :cond_23b
    if-eqz v4, :cond_240

    .line 573
    .line 574
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 575
    .line 576
    .line 577
    :cond_240
    move v6, v15

    .line 578
    goto :goto_275

    .line 579
    :catch_242
    move/from16 v18, v6

    .line 580
    .line 581
    move v6, v15

    .line 582
    const/4 v4, 0x0

    .line 583
    goto :goto_213

    .line 584
    :goto_247
    int-to-long v14, v12

    .line 585
    :try_start_248
    invoke-static {v14, v15}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_24b
    .catchall {:try_start_248 .. :try_end_24b} :catchall_f6

    .line 586
    .line 587
    .line 588
    add-int/lit8 v12, v12, 0x14

    .line 589
    .line 590
    if-eqz v5, :cond_252

    .line 591
    .line 592
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 593
    .line 594
    .line 595
    :cond_252
    if-eqz v4, :cond_275

    .line 596
    .line 597
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 598
    .line 599
    .line 600
    goto :goto_275

    .line 601
    :catch_258
    move-exception v0

    .line 602
    move/from16 v18, v6

    .line 603
    .line 604
    move v6, v15

    .line 605
    const/4 v4, 0x0

    .line 606
    goto/16 :goto_77

    .line 607
    .line 608
    :goto_25f
    :try_start_25f
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    iget-object v8, v8, LI2/U;->B:LI2/V;

    .line 613
    .line 614
    invoke-virtual {v8, v0, v11}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/4 v8, 0x1

    .line 618
    iput-boolean v8, v10, LI2/P;->z:Z
    :try_end_26b
    .catchall {:try_start_25f .. :try_end_26b} :catchall_f6

    .line 619
    .line 620
    if-eqz v5, :cond_270

    .line 621
    .line 622
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 623
    .line 624
    .line 625
    :cond_270
    if-eqz v4, :cond_275

    .line 626
    .line 627
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 628
    .line 629
    .line 630
    :cond_275
    :goto_275
    add-int/lit8 v15, v6, 0x1

    .line 631
    .line 632
    move-object/from16 v8, p0

    .line 633
    .line 634
    move/from16 v6, v18

    .line 635
    .line 636
    const/16 v4, 0x64

    .line 637
    .line 638
    const/4 v14, 0x5

    .line 639
    goto/16 :goto_52

    .line 640
    .line 641
    :goto_280
    if-eqz v12, :cond_285

    .line 642
    .line 643
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 644
    .line 645
    .line 646
    :cond_285
    if-eqz v4, :cond_28a

    .line 647
    .line 648
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 649
    .line 650
    .line 651
    :cond_28a
    throw v0

    .line 652
    :cond_28b
    move/from16 v18, v6

    .line 653
    .line 654
    invoke-virtual {v10}, LB0/e;->m()LI2/U;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v4, "Failed to read events from database in reasonable time"

    .line 659
    .line 660
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 661
    .line 662
    invoke-virtual {v0, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_31

    .line 666
    .line 667
    :goto_29a
    if-eqz v13, :cond_2a5

    .line 668
    .line 669
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 670
    .line 671
    .line 672
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    move v4, v0

    .line 677
    goto :goto_2a6

    .line 678
    :cond_2a5
    const/4 v4, 0x0

    .line 679
    :goto_2a6
    const/16 v5, 0x64

    .line 680
    .line 681
    if-eqz v2, :cond_2af

    .line 682
    .line 683
    if-ge v4, v5, :cond_2af

    .line 684
    .line 685
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_2af
    sget-object v0, LI2/z;->O0:LI2/G;

    .line 689
    .line 690
    iget-object v6, v9, LI2/w0;->C:LI2/f;

    .line 691
    .line 692
    const/4 v8, 0x0

    .line 693
    invoke-virtual {v6, v8, v0}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    const/4 v0, 0x0

    .line 702
    :goto_2bd
    if-ge v0, v8, :cond_3a3

    .line 703
    .line 704
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    add-int/lit8 v11, v0, 0x1

    .line 709
    .line 710
    check-cast v10, Lv2/a;

    .line 711
    .line 712
    instance-of v0, v10, LI2/x;

    .line 713
    .line 714
    if-eqz v0, :cond_367

    .line 715
    .line 716
    iget-object v12, v9, LI2/w0;->w:Landroid/content/Context;

    .line 717
    .line 718
    iget-object v13, v9, LI2/w0;->J:Ly2/a;

    .line 719
    .line 720
    if-eqz v6, :cond_2ec

    .line 721
    .line 722
    :try_start_2d1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v16
    :try_end_2d8
    .catch Landroid/os/RemoteException; {:try_start_2d1 .. :try_end_2d8} :catch_2e8

    .line 729
    :try_start_2d8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 733
    .line 734
    .line 735
    move-result-wide v19
    :try_end_2df
    .catch Landroid/os/RemoteException; {:try_start_2d8 .. :try_end_2df} :catch_2e2

    .line 736
    move-wide/from16 v26, v19

    .line 737
    .line 738
    goto :goto_2f0

    .line 739
    :catch_2e2
    move-exception v0

    .line 740
    move-wide/from16 v22, v16

    .line 741
    .line 742
    :goto_2e5
    const-wide/16 v26, 0x0

    .line 743
    .line 744
    goto :goto_32e

    .line 745
    :catch_2e8
    move-exception v0

    .line 746
    const-wide/16 v22, 0x0

    .line 747
    .line 748
    goto :goto_2e5

    .line 749
    :cond_2ec
    const-wide/16 v16, 0x0

    .line 750
    .line 751
    const-wide/16 v26, 0x0

    .line 752
    .line 753
    :goto_2f0
    :try_start_2f0
    check-cast v10, LI2/x;

    .line 754
    .line 755
    invoke-interface {v1, v10, v3}, LI2/H;->G(LI2/x;LI2/W1;)V

    .line 756
    .line 757
    .line 758
    if-eqz v6, :cond_3a0

    .line 759
    .line 760
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 765
    .line 766
    const-string v10, "Logging telemetry for logEvent from database"

    .line 767
    .line 768
    invoke-virtual {v0, v10}, LI2/V;->d(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object v0, LI2/S;->d:LI2/S;

    .line 772
    .line 773
    if-nez v0, :cond_30d

    .line 774
    .line 775
    new-instance v0, LI2/S;

    .line 776
    .line 777
    invoke-direct {v0, v12, v9}, LI2/S;-><init>(Landroid/content/Context;LI2/w0;)V

    .line 778
    .line 779
    .line 780
    sput-object v0, LI2/S;->d:LI2/S;

    .line 781
    .line 782
    :cond_30d
    sget-object v19, LI2/S;->d:LI2/S;

    .line 783
    .line 784
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 788
    .line 789
    .line 790
    move-result-wide v24

    .line 791
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 795
    .line 796
    .line 797
    move-result-wide v20

    .line 798
    sub-long v14, v20, v26

    .line 799
    .line 800
    long-to-int v0, v14

    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    move/from16 v21, v0

    .line 804
    .line 805
    move-wide/from16 v22, v16

    .line 806
    .line 807
    invoke-virtual/range {v19 .. v25}, LI2/S;->a(IIJJ)V
    :try_end_329
    .catch Landroid/os/RemoteException; {:try_start_2f0 .. :try_end_329} :catch_32b

    .line 808
    .line 809
    .line 810
    goto/16 :goto_3a0

    .line 811
    .line 812
    :catch_32b
    move-exception v0

    .line 813
    move-wide/from16 v22, v16

    .line 814
    .line 815
    :goto_32e
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    const-string v14, "Failed to send event to the service"

    .line 820
    .line 821
    iget-object v10, v10, LI2/U;->B:LI2/V;

    .line 822
    .line 823
    invoke-virtual {v10, v0, v14}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    if-eqz v6, :cond_3a0

    .line 827
    .line 828
    const-wide/16 v14, 0x0

    .line 829
    .line 830
    cmp-long v0, v22, v14

    .line 831
    .line 832
    if-eqz v0, :cond_3a0

    .line 833
    .line 834
    sget-object v0, LI2/S;->d:LI2/S;

    .line 835
    .line 836
    if-nez v0, :cond_34c

    .line 837
    .line 838
    new-instance v0, LI2/S;

    .line 839
    .line 840
    invoke-direct {v0, v12, v9}, LI2/S;-><init>(Landroid/content/Context;LI2/w0;)V

    .line 841
    .line 842
    .line 843
    sput-object v0, LI2/S;->d:LI2/S;

    .line 844
    .line 845
    :cond_34c
    sget-object v19, LI2/S;->d:LI2/S;

    .line 846
    .line 847
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851
    .line 852
    .line 853
    move-result-wide v24

    .line 854
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 858
    .line 859
    .line 860
    move-result-wide v12

    .line 861
    sub-long v12, v12, v26

    .line 862
    .line 863
    long-to-int v0, v12

    .line 864
    const/16 v20, 0xd

    .line 865
    .line 866
    move/from16 v21, v0

    .line 867
    .line 868
    invoke-virtual/range {v19 .. v25}, LI2/S;->a(IIJJ)V

    .line 869
    .line 870
    .line 871
    goto :goto_3a0

    .line 872
    :cond_367
    instance-of v0, v10, LI2/a2;

    .line 873
    .line 874
    if-eqz v0, :cond_37e

    .line 875
    .line 876
    :try_start_36b
    check-cast v10, LI2/a2;

    .line 877
    .line 878
    invoke-interface {v1, v10, v3}, LI2/H;->j(LI2/a2;LI2/W1;)V
    :try_end_370
    .catch Landroid/os/RemoteException; {:try_start_36b .. :try_end_370} :catch_371

    .line 879
    .line 880
    .line 881
    goto :goto_3a0

    .line 882
    :catch_371
    move-exception v0

    .line 883
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    const-string v12, "Failed to send user property to the service"

    .line 888
    .line 889
    iget-object v10, v10, LI2/U;->B:LI2/V;

    .line 890
    .line 891
    invoke-virtual {v10, v0, v12}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_3a0

    .line 895
    :cond_37e
    instance-of v0, v10, LI2/e;

    .line 896
    .line 897
    if-eqz v0, :cond_395

    .line 898
    .line 899
    :try_start_382
    check-cast v10, LI2/e;

    .line 900
    .line 901
    invoke-interface {v1, v10, v3}, LI2/H;->w(LI2/e;LI2/W1;)V
    :try_end_387
    .catch Landroid/os/RemoteException; {:try_start_382 .. :try_end_387} :catch_388

    .line 902
    .line 903
    .line 904
    goto :goto_3a0

    .line 905
    :catch_388
    move-exception v0

    .line 906
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    const-string v12, "Failed to send conditional user property to the service"

    .line 911
    .line 912
    iget-object v10, v10, LI2/U;->B:LI2/V;

    .line 913
    .line 914
    invoke-virtual {v10, v0, v12}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    goto :goto_3a0

    .line 918
    :cond_395
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    const-string v10, "Discarding data. Unrecognized parcel type."

    .line 923
    .line 924
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 925
    .line 926
    invoke-virtual {v0, v10}, LI2/V;->d(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :cond_3a0
    :goto_3a0
    move v0, v11

    .line 930
    goto/16 :goto_2bd

    .line 931
    .line 932
    :cond_3a3
    add-int/lit8 v6, v18, 0x1

    .line 933
    .line 934
    move v0, v4

    .line 935
    move v4, v5

    .line 936
    goto/16 :goto_10

    .line 937
    .line 938
    :cond_3a9
    return-void
.end method

.method public final n1(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, LI2/p1;->w1(Z)LI2/W1;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v0, LI2/y0;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v1 .. v6}, LI2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o1(Ljava/lang/Runnable;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/p1;->r1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object v0, p0, LI2/p1;->D:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-ltz v1, :cond_26

    .line 26
    .line 27
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Discarding data. Max runnable queue size reached"

    .line 32
    .line 33
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, LI2/p1;->E:LI2/s1;

    .line 43
    .line 44
    const-wide/32 v0, 0xea60

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, LI2/p;->b(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, LI2/p1;->p1()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final p1()V
    .registers 13

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/p1;->r1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    invoke-virtual {p0}, LI2/p1;->t1()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_90

    .line 20
    .line 21
    iget-object v0, p0, LI2/p1;->y:LI2/z1;

    .line 22
    .line 23
    iget-object v2, v0, LI2/z1;->y:LI2/p1;

    .line 24
    .line 25
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, LI2/z1;->y:LI2/p1;

    .line 29
    .line 30
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, LI2/w0;

    .line 33
    .line 34
    iget-object v3, v2, LI2/w0;->w:Landroid/content/Context;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_24
    iget-boolean v2, v0, LI2/z1;->w:Z

    .line 38
    .line 39
    if-eqz v2, :cond_39

    .line 40
    .line 41
    iget-object v1, v0, LI2/z1;->y:LI2/p1;

    .line 42
    .line 43
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 48
    .line 49
    const-string v2, "Connection attempt already in progress"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    goto :goto_8d

    .line 56
    :catchall_37
    move-exception v1

    .line 57
    goto :goto_8e

    .line 58
    :cond_39
    iget-object v2, v0, LI2/z1;->x:LI2/T;

    .line 59
    .line 60
    if-eqz v2, :cond_5c

    .line 61
    .line 62
    iget-object v2, v0, LI2/z1;->x:LI2/T;

    .line 63
    .line 64
    invoke-virtual {v2}, Lu2/e;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4d

    .line 69
    .line 70
    iget-object v2, v0, LI2/z1;->x:LI2/T;

    .line 71
    .line 72
    invoke-virtual {v2}, Lu2/e;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5c

    .line 77
    .line 78
    :cond_4d
    iget-object v1, v0, LI2/z1;->y:LI2/p1;

    .line 79
    .line 80
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 85
    .line 86
    const-string v2, "Already awaiting connection attempt"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    goto :goto_8d

    .line 93
    :cond_5c
    new-instance v11, LI2/T;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v3}, Lu2/H;->a(Landroid/content/Context;)Lu2/H;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lr2/f;->b:Lr2/f;

    .line 104
    .line 105
    const/16 v7, 0x5d

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v2, v11

    .line 109
    move-object v8, v0

    .line 110
    move-object v9, v0

    .line 111
    invoke-direct/range {v2 .. v10}, Lu2/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu2/H;Lr2/f;ILu2/b;Lu2/c;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v11, v0, LI2/z1;->x:LI2/T;

    .line 115
    .line 116
    iget-object v2, v0, LI2/z1;->y:LI2/p1;

    .line 117
    .line 118
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 123
    .line 124
    const-string v3, "Connecting to remote service"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, v0, LI2/z1;->w:Z

    .line 130
    .line 131
    iget-object v1, v0, LI2/z1;->x:LI2/T;

    .line 132
    .line 133
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, LI2/z1;->x:LI2/T;

    .line 137
    .line 138
    invoke-virtual {v1}, Lu2/e;->o()V

    .line 139
    .line 140
    .line 141
    monitor-exit v0

    .line 142
    :goto_8d
    return-void

    .line 143
    :goto_8e
    monitor-exit v0
    :try_end_8f
    .catchall {:try_start_24 .. :try_end_8f} :catchall_37

    .line 144
    throw v1

    .line 145
    :cond_90
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, LI2/w0;

    .line 148
    .line 149
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 150
    .line 151
    invoke-virtual {v0}, LI2/f;->q1()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_135

    .line 156
    .line 157
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, LI2/w0;

    .line 160
    .line 161
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Landroid/content/Intent;

    .line 168
    .line 169
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, LB0/e;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, LI2/w0;

    .line 175
    .line 176
    iget-object v3, v3, LI2/w0;->w:Landroid/content/Context;

    .line 177
    .line 178
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/high16 v3, 0x10000

    .line 185
    .line 186
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_12a

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_12a

    .line 197
    .line 198
    new-instance v5, Landroid/content/Intent;

    .line 199
    .line 200
    const-string v0, "com.google.android.gms.measurement.START"

    .line 201
    .line 202
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/content/ComponentName;

    .line 206
    .line 207
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, LI2/w0;

    .line 210
    .line 211
    iget-object v2, v2, LI2/w0;->w:Landroid/content/Context;

    .line 212
    .line 213
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, LI2/p1;->y:LI2/z1;

    .line 222
    .line 223
    iget-object v2, v0, LI2/z1;->y:LI2/p1;

    .line 224
    .line 225
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, LI2/z1;->y:LI2/p1;

    .line 229
    .line 230
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, LI2/w0;

    .line 233
    .line 234
    iget-object v3, v2, LI2/w0;->w:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {}, Lx2/a;->a()Lx2/a;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    monitor-enter v0

    .line 241
    :try_start_f0
    iget-boolean v4, v0, LI2/z1;->w:Z

    .line 242
    .line 243
    if-eqz v4, :cond_105

    .line 244
    .line 245
    iget-object v1, v0, LI2/z1;->y:LI2/p1;

    .line 246
    .line 247
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 252
    .line 253
    const-string v2, "Connection attempt already in progress"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    monitor-exit v0

    .line 259
    goto :goto_127

    .line 260
    :catchall_103
    move-exception v1

    .line 261
    goto :goto_128

    .line 262
    :cond_105
    iget-object v4, v0, LI2/z1;->y:LI2/p1;

    .line 263
    .line 264
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v4, v4, LI2/U;->J:LI2/V;

    .line 269
    .line 270
    const-string v6, "Using local app measurement service"

    .line 271
    .line 272
    invoke-virtual {v4, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-boolean v1, v0, LI2/z1;->w:Z

    .line 276
    .line 277
    iget-object v1, v0, LI2/z1;->y:LI2/p1;

    .line 278
    .line 279
    iget-object v6, v1, LI2/p1;->y:LI2/z1;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/4 v8, 0x0

    .line 290
    const/16 v7, 0x81

    .line 291
    .line 292
    invoke-virtual/range {v2 .. v8}, Lx2/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 293
    .line 294
    .line 295
    monitor-exit v0

    .line 296
    :goto_127
    return-void

    .line 297
    :goto_128
    monitor-exit v0
    :try_end_129
    .catchall {:try_start_f0 .. :try_end_129} :catchall_103

    .line 298
    throw v1

    .line 299
    :cond_12a
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 304
    .line 305
    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 306
    .line 307
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_135
    return-void
.end method

.method public final q1()V
    .registers 5

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI2/p1;->y:LI2/z1;

    .line 8
    .line 9
    iget-object v1, v0, LI2/z1;->x:LI2/T;

    .line 10
    .line 11
    if-eqz v1, :cond_21

    .line 12
    .line 13
    iget-object v1, v0, LI2/z1;->x:LI2/T;

    .line 14
    .line 15
    invoke-virtual {v1}, Lu2/e;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1c

    .line 20
    .line 21
    iget-object v1, v0, LI2/z1;->x:LI2/T;

    .line 22
    .line 23
    invoke-virtual {v1}, Lu2/e;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_21

    .line 28
    .line 29
    :cond_1c
    iget-object v1, v0, LI2/z1;->x:LI2/T;

    .line 30
    .line 31
    invoke-virtual {v1}, Lu2/e;->k()V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, LI2/z1;->x:LI2/T;

    .line 36
    .line 37
    :try_start_24
    invoke-static {}, Lx2/a;->a()Lx2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, LI2/w0;

    .line 44
    .line 45
    iget-object v2, v2, LI2/w0;->w:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v3, p0, LI2/p1;->y:LI2/z1;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lx2/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_33
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_33} :catch_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_33} :catch_33

    .line 50
    .line 51
    .line 52
    :catch_33
    iput-object v1, p0, LI2/p1;->z:LI2/H;

    .line 53
    .line 54
    return-void
.end method

.method public final r1()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI2/p1;->z:LI2/H;

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final s1()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/p1;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return v1

    .line 15
    :cond_e
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LI2/b2;->j2()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v2, LI2/z;->D0:LI2/G;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v0, v2, :cond_26

    .line 37
    .line 38
    return v1

    .line 39
    :cond_26
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final t1()Z
    .registers 8

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI2/p1;->A:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_126

    .line 10
    .line 11
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LI2/E;->j1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "use_service"

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_26

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_32

    .line 39
    :cond_26
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_32
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_3d

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_120

    .line 61
    .line 62
    :cond_3d
    iget-object v4, p0, LB0/e;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, LI2/w0;

    .line 65
    .line 66
    invoke-virtual {v4}, LI2/w0;->l()LI2/N;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, LI2/E;->j1()V

    .line 71
    .line 72
    .line 73
    iget v4, v4, LI2/N;->H:I

    .line 74
    .line 75
    if-ne v4, v1, :cond_4f

    .line 76
    .line 77
    :goto_4c
    move v0, v1

    .line 78
    goto/16 :goto_ee

    .line 79
    .line 80
    :cond_4f
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, LI2/U;->J:LI2/V;

    .line 85
    .line 86
    const-string v5, "Checking service availability"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lr2/f;->b:Lr2/f;

    .line 96
    .line 97
    iget-object v4, v4, LB0/e;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, LI2/w0;

    .line 100
    .line 101
    iget-object v4, v4, LI2/w0;->w:Landroid/content/Context;

    .line 102
    .line 103
    const v6, 0xbdfcb8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4, v6}, Lr2/f;->b(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_e1

    .line 111
    .line 112
    if-eq v4, v1, :cond_d5

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    if-eq v4, v5, :cond_b5

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    if-eq v4, v0, :cond_a9

    .line 119
    .line 120
    const/16 v0, 0x9

    .line 121
    .line 122
    if-eq v4, v0, :cond_9d

    .line 123
    .line 124
    const/16 v0, 0x12

    .line 125
    .line 126
    if-eq v4, v0, :cond_91

    .line 127
    .line 128
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v4, "Unexpected service status"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    move v0, v3

    .line 144
    move v1, v0

    .line 145
    goto :goto_ee

    .line 146
    :cond_91
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 151
    .line 152
    const-string v4, "Service updating"

    .line 153
    .line 154
    invoke-virtual {v0, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4c

    .line 158
    :cond_9d
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 163
    .line 164
    const-string v1, "Service invalid"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_8e

    .line 170
    :cond_a9
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 175
    .line 176
    const-string v1, "Service disabled"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8e

    .line 182
    :cond_b5
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v4, v4, LI2/U;->I:LI2/V;

    .line 187
    .line 188
    const-string v5, "Service container out of date"

    .line 189
    .line 190
    invoke-virtual {v4, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, LI2/b2;->j2()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v5, 0x4423

    .line 202
    .line 203
    if-ge v4, v5, :cond_cf

    .line 204
    .line 205
    :goto_cc
    move v0, v1

    .line 206
    move v1, v3

    .line 207
    goto :goto_ee

    .line 208
    :cond_cf
    if-nez v0, :cond_d2

    .line 209
    .line 210
    goto :goto_d3

    .line 211
    :cond_d2
    move v1, v3

    .line 212
    :goto_d3
    move v0, v3

    .line 213
    goto :goto_ee

    .line 214
    :cond_d5
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 219
    .line 220
    const-string v4, "Service missing"

    .line 221
    .line 222
    invoke-virtual {v0, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_cc

    .line 226
    :cond_e1
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 231
    .line 232
    const-string v4, "Service available"

    .line 233
    .line 234
    invoke-virtual {v0, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4c

    .line 238
    .line 239
    :goto_ee
    if-nez v1, :cond_108

    .line 240
    .line 241
    iget-object v4, p0, LB0/e;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, LI2/w0;

    .line 244
    .line 245
    iget-object v4, v4, LI2/w0;->C:LI2/f;

    .line 246
    .line 247
    invoke-virtual {v4}, LI2/f;->q1()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_108

    .line 252
    .line 253
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 258
    .line 259
    const-string v4, "No way to upload. Consider using the full version of Analytics"

    .line 260
    .line 261
    invoke-virtual {v0, v4}, LI2/V;->d(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_109

    .line 265
    :cond_108
    move v3, v0

    .line 266
    :goto_109
    if-eqz v3, :cond_120

    .line 267
    .line 268
    invoke-virtual {p0}, LB0/e;->c1()LI2/e0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 287
    .line 288
    .line 289
    :cond_120
    :goto_120
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p0, LI2/p1;->A:Ljava/lang/Boolean;

    .line 294
    .line 295
    :cond_126
    iget-object v0, p0, LI2/p1;->A:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    return v0
.end method

.method public final u1()V
    .registers 6

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, LI2/p1;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 19
    .line 20
    const-string v3, "Processing queued up service tasks"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_39

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Runnable;

    .line 40
    .line 41
    :try_start_28
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_2b} :catch_2c

    .line 42
    .line 43
    .line 44
    goto :goto_1c

    .line 45
    :catch_2c
    move-exception v2

    .line 46
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Task exception while flushing queue"

    .line 51
    .line 52
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1c

    .line 58
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LI2/p1;->E:LI2/s1;

    .line 62
    .line 63
    invoke-virtual {v0}, LI2/p;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final v1()V
    .registers 4

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI2/p1;->C:LD0/c;

    .line 5
    .line 6
    iget-object v1, v0, LD0/c;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ly2/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, LD0/c;->x:J

    .line 18
    .line 19
    sget-object v0, LI2/z;->T:LI2/G;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, LI2/p1;->B:LI2/s1;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, LI2/p;->b(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w1(Z)LI2/W1;
    .registers 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LB0/e;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LI2/w0;

    .line 6
    .line 7
    invoke-virtual {v0}, LI2/w0;->l()LI2/N;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz p1, :cond_c2

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v7, v7, LI2/e0;->B:LI2/g0;

    .line 26
    .line 27
    if-nez v7, :cond_1f

    .line 28
    .line 29
    :cond_1c
    :goto_1c
    move-object v0, v6

    .line 30
    goto/16 :goto_bf

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, LI2/e0;->B:LI2/g0;

    .line 37
    .line 38
    iget-object v7, v0, LI2/g0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, LI2/e0;

    .line 41
    .line 42
    invoke-virtual {v7}, LB0/e;->e1()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, LB0/e;->e1()V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, LI2/g0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, LI2/e0;

    .line 51
    .line 52
    invoke-virtual {v8}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v9, v0, LI2/g0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v8, v9, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    cmp-long v10, v8, v3

    .line 65
    .line 66
    if-nez v10, :cond_48

    .line 67
    .line 68
    invoke-virtual {v0}, LI2/g0;->e()V

    .line 69
    .line 70
    .line 71
    move-wide v8, v3

    .line 72
    goto :goto_5a

    .line 73
    :cond_48
    iget-object v10, v7, LB0/e;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, LI2/w0;

    .line 76
    .line 77
    iget-object v10, v10, LI2/w0;->J:Ly2/a;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    sub-long/2addr v8, v10

    .line 87
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    :goto_5a
    iget-wide v10, v0, LI2/g0;->a:J

    .line 92
    .line 93
    cmp-long v12, v8, v10

    .line 94
    .line 95
    if-gez v12, :cond_62

    .line 96
    .line 97
    :goto_60
    move-object v0, v6

    .line 98
    goto :goto_99

    .line 99
    :cond_62
    shl-long/2addr v10, v5

    .line 100
    cmp-long v8, v8, v10

    .line 101
    .line 102
    if-lez v8, :cond_6b

    .line 103
    .line 104
    invoke-virtual {v0}, LI2/g0;->e()V

    .line 105
    .line 106
    .line 107
    goto :goto_60

    .line 108
    :cond_6b
    invoke-virtual {v7}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-object v9, v0, LI2/g0;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v7}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v9, v0, LI2/g0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v7, v9, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    invoke-virtual {v0}, LI2/g0;->e()V

    .line 133
    .line 134
    .line 135
    if-eqz v8, :cond_97

    .line 136
    .line 137
    cmp-long v0, v9, v3

    .line 138
    .line 139
    if-gtz v0, :cond_8d

    .line 140
    .line 141
    goto :goto_97

    .line 142
    :cond_8d
    new-instance v0, Landroid/util/Pair;

    .line 143
    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-direct {v0, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_99

    .line 152
    :cond_97
    :goto_97
    sget-object v0, LI2/e0;->W:Landroid/util/Pair;

    .line 153
    .line 154
    :goto_99
    if-eqz v0, :cond_1c

    .line 155
    .line 156
    sget-object v7, LI2/e0;->W:Landroid/util/Pair;

    .line 157
    .line 158
    if-ne v0, v7, :cond_a1

    .line 159
    .line 160
    goto/16 :goto_1c

    .line 161
    .line 162
    :cond_a1
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v7, ":"

    .line 181
    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_bf
    move-object/from16 v18, v0

    .line 193
    .line 194
    goto :goto_c4

    .line 195
    :cond_c2
    move-object/from16 v18, v6

    .line 196
    .line 197
    :goto_c4
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 198
    .line 199
    .line 200
    new-instance v48, LI2/W1;

    .line 201
    .line 202
    invoke-virtual {v2}, LI2/N;->l1()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v2}, LI2/N;->m1()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 211
    .line 212
    .line 213
    iget-object v10, v2, LI2/N;->z:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 216
    .line 217
    .line 218
    iget v0, v2, LI2/N;->A:I

    .line 219
    .line 220
    int-to-long v11, v0

    .line 221
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 222
    .line 223
    .line 224
    iget-object v0, v2, LI2/N;->B:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v13, v2, LI2/N;->B:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 235
    .line 236
    .line 237
    iget-wide v14, v2, LI2/N;->D:J

    .line 238
    .line 239
    cmp-long v0, v14, v3

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    iget-object v14, v2, LB0/e;->w:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v14, LI2/w0;

    .line 245
    .line 246
    if-nez v0, :cond_174

    .line 247
    .line 248
    iget-object v15, v14, LI2/w0;->H:LI2/b2;

    .line 249
    .line 250
    invoke-static {v15}, LI2/w0;->c(LB0/e;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v14, LI2/w0;->w:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v15}, LB0/e;->e1()V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Lu2/v;->d(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {}, LI2/b2;->q2()Ljava/security/MessageDigest;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const-wide/16 v20, -0x1

    .line 274
    .line 275
    if-nez v6, :cond_122

    .line 276
    .line 277
    invoke-virtual {v15}, LB0/e;->m()LI2/U;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v3, "Could not get MD5 instance"

    .line 282
    .line 283
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 284
    .line 285
    invoke-virtual {v0, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_11f
    move-wide/from16 v3, v20

    .line 289
    .line 290
    goto :goto_172

    .line 291
    :cond_122
    if-eqz v4, :cond_170

    .line 292
    .line 293
    :try_start_124
    invoke-virtual {v15, v0, v3}, LI2/b2;->d2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_162

    .line 298
    .line 299
    invoke-static {v0}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v3, v15, LB0/e;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, LI2/w0;

    .line 306
    .line 307
    iget-object v3, v3, LI2/w0;->w:Landroid/content/Context;

    .line 308
    .line 309
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/16 v4, 0x40

    .line 314
    .line 315
    invoke-virtual {v0, v4, v3}, LI2/Y1;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 320
    .line 321
    if-eqz v0, :cond_156

    .line 322
    .line 323
    array-length v3, v0

    .line 324
    if-lez v3, :cond_156

    .line 325
    .line 326
    aget-object v0, v0, v7

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, LI2/b2;->m1([B)J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    goto :goto_172

    .line 341
    :catch_154
    move-exception v0

    .line 342
    goto :goto_165

    .line 343
    :cond_156
    invoke-virtual {v15}, LB0/e;->m()LI2/U;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 348
    .line 349
    const-string v3, "Could not get signatures"

    .line 350
    .line 351
    invoke-virtual {v0, v3}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_161
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_124 .. :try_end_161} :catch_154

    .line 352
    .line 353
    .line 354
    goto :goto_11f

    .line 355
    :cond_162
    const-wide/16 v20, 0x0

    .line 356
    .line 357
    goto :goto_11f

    .line 358
    :goto_165
    invoke-virtual {v15}, LB0/e;->m()LI2/U;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v4, "Package name not found"

    .line 363
    .line 364
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 365
    .line 366
    invoke-virtual {v3, v0, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_170
    const-wide/16 v3, 0x0

    .line 370
    .line 371
    :goto_172
    iput-wide v3, v2, LI2/N;->D:J

    .line 372
    .line 373
    :cond_174
    iget-wide v3, v2, LI2/N;->D:J

    .line 374
    .line 375
    invoke-virtual {v14}, LI2/w0;->h()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v2}, LB0/e;->c1()LI2/e0;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iget-boolean v6, v6, LI2/e0;->O:Z

    .line 384
    .line 385
    xor-int/lit8 v20, v6, 0x1

    .line 386
    .line 387
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14}, LI2/w0;->h()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    iget-object v15, v14, LI2/w0;->C:LI2/f;

    .line 395
    .line 396
    if-nez v6, :cond_18f

    .line 397
    .line 398
    :catch_18d
    :goto_18d
    const/4 v1, 0x0

    .line 399
    goto :goto_1f6

    .line 400
    :cond_18f
    sget-object v6, Lcom/google/android/gms/internal/measurement/c4;->x:Lcom/google/android/gms/internal/measurement/c4;

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c4;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v6, v14, LI2/w0;->w:Landroid/content/Context;

    .line 406
    .line 407
    sget-object v5, LI2/z;->B0:LI2/G;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-virtual {v15, v7, v5}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_1ab

    .line 415
    .line 416
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const-string v6, "Disabled IID for tests."

    .line 421
    .line 422
    iget-object v5, v5, LI2/U;->J:LI2/V;

    .line 423
    .line 424
    invoke-virtual {v5, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_18d

    .line 428
    :cond_1ab
    :try_start_1ab
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 433
    .line 434
    invoke-virtual {v5, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object v5
    :try_end_1b5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1ab .. :try_end_1b5} :catch_18d

    .line 438
    if-nez v5, :cond_1b8

    .line 439
    .line 440
    goto :goto_18d

    .line 441
    :cond_1b8
    :try_start_1b8
    const-string v7, "getInstance"

    .line 442
    .line 443
    const-class v22, Landroid/content/Context;

    .line 444
    .line 445
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v5, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-virtual {v1, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1
    :try_end_1cd
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_1cd} :catch_1ea

    .line 462
    if-nez v1, :cond_1d1

    .line 463
    .line 464
    move-object v1, v7

    .line 465
    goto :goto_1f6

    .line 466
    :cond_1d1
    :try_start_1d1
    const-string v6, "getFirebaseInstanceId"

    .line 467
    .line 468
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/String;
    :try_end_1dd
    .catch Ljava/lang/Exception; {:try_start_1d1 .. :try_end_1dd} :catch_1de

    .line 477
    .line 478
    goto :goto_1f6

    .line 479
    :catch_1de
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v5, "Failed to retrieve Firebase Instance Id"

    .line 484
    .line 485
    iget-object v1, v1, LI2/U;->G:LI2/V;

    .line 486
    .line 487
    invoke-virtual {v1, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_18d

    .line 491
    :catch_1ea
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const-string v5, "Failed to obtain Firebase Analytics instance"

    .line 496
    .line 497
    iget-object v1, v1, LI2/U;->F:LI2/V;

    .line 498
    .line 499
    invoke-virtual {v1, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_18d

    .line 503
    :goto_1f6
    iget-object v5, v14, LI2/w0;->D:LI2/e0;

    .line 504
    .line 505
    invoke-static {v5}, LI2/w0;->c(LB0/e;)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v5, LI2/e0;->C:LI2/h0;

    .line 509
    .line 510
    invoke-virtual {v5}, LI2/h0;->g()J

    .line 511
    .line 512
    .line 513
    move-result-wide v5

    .line 514
    const-wide/16 v16, 0x0

    .line 515
    .line 516
    cmp-long v7, v5, v16

    .line 517
    .line 518
    move/from16 v22, v0

    .line 519
    .line 520
    move-object/from16 v23, v1

    .line 521
    .line 522
    iget-wide v0, v14, LI2/w0;->e0:J

    .line 523
    .line 524
    if-nez v7, :cond_20e

    .line 525
    .line 526
    goto :goto_212

    .line 527
    :cond_20e
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    :goto_212
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 532
    .line 533
    .line 534
    iget v5, v2, LI2/N;->H:I

    .line 535
    .line 536
    const-string v6, "google_analytics_adid_collection_enabled"

    .line 537
    .line 538
    invoke-virtual {v15, v6}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_229

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_226

    .line 549
    .line 550
    goto :goto_229

    .line 551
    :cond_226
    const/16 v25, 0x0

    .line 552
    .line 553
    goto :goto_22b

    .line 554
    :cond_229
    :goto_229
    const/16 v25, 0x1

    .line 555
    .line 556
    :goto_22b
    invoke-virtual {v2}, LB0/e;->c1()LI2/e0;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v6}, LB0/e;->e1()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    const-string v7, "deferred_analytics_collection"

    .line 568
    .line 569
    move/from16 v24, v5

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 573
    .line 574
    .line 575
    move-result v26

    .line 576
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 577
    .line 578
    .line 579
    iget-object v5, v2, LI2/N;->J:Ljava/lang/String;

    .line 580
    .line 581
    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    .line 582
    .line 583
    move-object/from16 v27, v5

    .line 584
    .line 585
    const/4 v7, 0x1

    .line 586
    invoke-virtual {v15, v6, v7}, LI2/f;->k1(Ljava/lang/String;Z)LI2/M0;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    sget-object v7, LI2/M0;->A:LI2/M0;

    .line 591
    .line 592
    if-eq v5, v7, :cond_253

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    goto :goto_254

    .line 596
    :cond_253
    const/4 v5, 0x0

    .line 597
    :goto_254
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v28

    .line 601
    iget-object v5, v2, LI2/N;->F:Ljava/util/List;

    .line 602
    .line 603
    invoke-virtual {v2}, LB0/e;->c1()LI2/e0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v7}, LI2/e0;->n1()LI2/K0;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v7}, LI2/K0;->l()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v32

    .line 615
    iget-object v7, v2, LI2/N;->G:Ljava/lang/String;

    .line 616
    .line 617
    if-nez v7, :cond_274

    .line 618
    .line 619
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v7}, LI2/b2;->p2()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    iput-object v7, v2, LI2/N;->G:Ljava/lang/String;

    .line 628
    .line 629
    :cond_274
    iget-object v7, v2, LI2/N;->G:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2}, LB0/e;->c1()LI2/e0;

    .line 632
    .line 633
    .line 634
    move-result-object v29

    .line 635
    move-object/from16 v31, v7

    .line 636
    .line 637
    invoke-virtual/range {v29 .. v29}, LI2/e0;->n1()LI2/K0;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    move-object/from16 v33, v5

    .line 642
    .line 643
    sget-object v5, LI2/J0;->y:LI2/J0;

    .line 644
    .line 645
    invoke-virtual {v7, v5}, LI2/K0;->i(LI2/J0;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_292

    .line 650
    .line 651
    move-wide/from16 v34, v0

    .line 652
    .line 653
    move-wide/from16 v36, v3

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    const-wide/16 v16, 0x0

    .line 657
    .line 658
    goto :goto_2cb

    .line 659
    :cond_292
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 660
    .line 661
    .line 662
    move-wide/from16 v34, v0

    .line 663
    .line 664
    iget-wide v0, v2, LI2/N;->L:J

    .line 665
    .line 666
    const-wide/16 v16, 0x0

    .line 667
    .line 668
    cmp-long v0, v0, v16

    .line 669
    .line 670
    if-eqz v0, :cond_2c0

    .line 671
    .line 672
    iget-object v0, v14, LI2/w0;->J:Ly2/a;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    move-wide/from16 v36, v3

    .line 682
    .line 683
    iget-wide v3, v2, LI2/N;->L:J

    .line 684
    .line 685
    sub-long/2addr v0, v3

    .line 686
    iget-object v3, v2, LI2/N;->K:Ljava/lang/String;

    .line 687
    .line 688
    if-eqz v3, :cond_2c2

    .line 689
    .line 690
    const-wide/32 v3, 0x5265c00

    .line 691
    .line 692
    .line 693
    cmp-long v0, v0, v3

    .line 694
    .line 695
    if-lez v0, :cond_2c2

    .line 696
    .line 697
    iget-object v0, v2, LI2/N;->M:Ljava/lang/String;

    .line 698
    .line 699
    if-nez v0, :cond_2c2

    .line 700
    .line 701
    invoke-virtual {v2}, LI2/N;->n1()V

    .line 702
    .line 703
    .line 704
    goto :goto_2c2

    .line 705
    :cond_2c0
    move-wide/from16 v36, v3

    .line 706
    .line 707
    :cond_2c2
    :goto_2c2
    iget-object v0, v2, LI2/N;->K:Ljava/lang/String;

    .line 708
    .line 709
    if-nez v0, :cond_2c9

    .line 710
    .line 711
    invoke-virtual {v2}, LI2/N;->n1()V

    .line 712
    .line 713
    .line 714
    :cond_2c9
    iget-object v0, v2, LI2/N;->K:Ljava/lang/String;

    .line 715
    .line 716
    :goto_2cb
    const-string v1, "google_analytics_sgtm_upload_enabled"

    .line 717
    .line 718
    invoke-virtual {v15, v1}, LI2/f;->m1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-nez v1, :cond_2d5

    .line 723
    .line 724
    const/4 v1, 0x0

    .line 725
    goto :goto_2d9

    .line 726
    :cond_2d5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    :goto_2d9
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v2}, LI2/N;->l1()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    iget-object v5, v3, LB0/e;->w:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v5, LI2/w0;

    .line 741
    .line 742
    iget-object v7, v5, LI2/w0;->w:Landroid/content/Context;

    .line 743
    .line 744
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    if-nez v7, :cond_2f1

    .line 749
    .line 750
    move-wide/from16 v3, v16

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    goto :goto_315

    .line 754
    :cond_2f1
    :try_start_2f1
    iget-object v5, v5, LI2/w0;->w:Landroid/content/Context;

    .line 755
    .line 756
    invoke-static {v5}, Lz2/b;->a(Landroid/content/Context;)LI2/Y1;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iget-object v5, v5, LI2/Y1;->w:Landroid/content/Context;

    .line 761
    .line 762
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 763
    .line 764
    .line 765
    move-result-object v5
    :try_end_2fd
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f1 .. :try_end_2fd} :catch_307

    .line 766
    const/4 v7, 0x0

    .line 767
    :try_start_2fe
    invoke-virtual {v5, v4, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-eqz v5, :cond_313

    .line 772
    .line 773
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_306
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2fe .. :try_end_306} :catch_308

    .line 774
    .line 775
    goto :goto_314

    .line 776
    :catch_307
    const/4 v7, 0x0

    .line 777
    :catch_308
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    const-string v5, "PackageManager failed to find running app: app_id"

    .line 782
    .line 783
    iget-object v3, v3, LI2/U;->H:LI2/V;

    .line 784
    .line 785
    invoke-virtual {v3, v4, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_313
    move v5, v7

    .line 789
    :goto_314
    int-to-long v3, v5

    .line 790
    :goto_315
    invoke-virtual {v2}, LB0/e;->c1()LI2/e0;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v5}, LI2/e0;->n1()LI2/K0;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-virtual {v2}, LB0/e;->c1()LI2/e0;

    .line 799
    .line 800
    .line 801
    move-result-object v29

    .line 802
    invoke-virtual/range {v29 .. v29}, LB0/e;->e1()V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v29 .. v29}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    move-wide/from16 v39, v3

    .line 810
    .line 811
    const-string v3, "dma_consent_settings"

    .line 812
    .line 813
    const/4 v4, 0x0

    .line 814
    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-static {v3}, LI2/r;->b(Ljava/lang/String;)LI2/r;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    iget-object v3, v3, LI2/r;->b:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 825
    .line 826
    .line 827
    sget-object v7, LI2/z;->Q0:LI2/G;

    .line 828
    .line 829
    invoke-virtual {v15, v4, v7}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 830
    .line 831
    .line 832
    move-result v29

    .line 833
    if-eqz v29, :cond_359

    .line 834
    .line 835
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 836
    .line 837
    .line 838
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 839
    .line 840
    move-object/from16 v41, v3

    .line 841
    .line 842
    const/16 v3, 0x1e

    .line 843
    .line 844
    if-lt v4, v3, :cond_35b

    .line 845
    .line 846
    invoke-static {}, LA/d;->a()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    const/4 v4, 0x3

    .line 851
    if-le v3, v4, :cond_35b

    .line 852
    .line 853
    invoke-static {}, LA/d;->y()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    goto :goto_35c

    .line 858
    :cond_359
    move-object/from16 v41, v3

    .line 859
    .line 860
    :cond_35b
    const/4 v3, 0x0

    .line 861
    :goto_35c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 862
    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    invoke-virtual {v15, v4, v7}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-eqz v7, :cond_36e

    .line 870
    .line 871
    invoke-virtual {v2}, LB0/e;->d1()LI2/b2;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-virtual {v4}, LI2/b2;->m2()J

    .line 876
    .line 877
    .line 878
    move-result-wide v16

    .line 879
    :cond_36e
    move-wide/from16 v42, v16

    .line 880
    .line 881
    iget-object v4, v15, LI2/f;->y:Ljava/lang/String;

    .line 882
    .line 883
    const/4 v7, 0x1

    .line 884
    invoke-virtual {v15, v6, v7}, LI2/f;->k1(Ljava/lang/String;Z)LI2/M0;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-static {v6}, LI2/K0;->a(LI2/M0;)C

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v44

    .line 896
    sget-object v6, LI2/z;->L0:LI2/G;

    .line 897
    .line 898
    const/4 v7, 0x0

    .line 899
    invoke-virtual {v15, v7, v6}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    if-eqz v6, :cond_397

    .line 904
    .line 905
    invoke-virtual {v14}, LI2/w0;->p()LI2/k1;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v6}, LI2/k1;->m1()I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    invoke-static {v6}, La0/a;->h(I)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    move/from16 v47, v6

    .line 918
    .line 919
    goto :goto_399

    .line 920
    :cond_397
    const/16 v47, 0x0

    .line 921
    .line 922
    :goto_399
    iget-wide v6, v2, LI2/N;->E:J

    .line 923
    .line 924
    move-wide/from16 v29, v6

    .line 925
    .line 926
    iget-wide v6, v14, LI2/w0;->e0:J

    .line 927
    .line 928
    move-wide/from16 v45, v6

    .line 929
    .line 930
    const-wide/32 v14, 0x1bd5a

    .line 931
    .line 932
    .line 933
    iget v2, v5, LI2/K0;->b:I

    .line 934
    .line 935
    move/from16 v38, v2

    .line 936
    .line 937
    move-object/from16 v2, v31

    .line 938
    .line 939
    move-object/from16 v7, v48

    .line 940
    .line 941
    move-wide/from16 v16, v36

    .line 942
    .line 943
    move/from16 v19, v22

    .line 944
    .line 945
    move-object/from16 v21, v23

    .line 946
    .line 947
    move-wide/from16 v22, v34

    .line 948
    .line 949
    move-object/from16 v31, v33

    .line 950
    .line 951
    move-object/from16 v33, v2

    .line 952
    .line 953
    move-object/from16 v34, v0

    .line 954
    .line 955
    move/from16 v35, v1

    .line 956
    .line 957
    move-wide/from16 v36, v39

    .line 958
    .line 959
    move-object/from16 v39, v41

    .line 960
    .line 961
    move/from16 v40, v3

    .line 962
    .line 963
    move-wide/from16 v41, v42

    .line 964
    .line 965
    move-object/from16 v43, v4

    .line 966
    .line 967
    invoke-direct/range {v7 .. v47}, LI2/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 968
    .line 969
    .line 970
    return-object v48
.end method
