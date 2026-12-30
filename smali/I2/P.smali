###### Class I2.P (I2.P)
.class public final LI2/P;
.super LI2/E;
.source "SourceFile"


# instance fields
.field public final y:LI2/n;

.field public z:Z


# direct methods
.method public constructor <init>(LI2/w0;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LI2/E;-><init>(LI2/w0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LI2/n;

    .line 5
    .line 6
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI2/w0;

    .line 9
    .line 10
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, LI2/n;-><init>(LI2/P;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LI2/P;->y:LI2/n;

    .line 16
    .line 17
    return-void
.end method

.method public static l1(Landroid/database/sqlite/SQLiteDatabase;)J
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v2, "messages"

    .line 3
    .line 4
    const-string v1, "rowid"

    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "type=?"

    .line 11
    .line 12
    const-string v1, "3"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v8, "rowid desc"

    .line 19
    .line 20
    const-string v9, "1"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2d

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_2b

    .line 40
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    return-wide v1

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    return-wide v0

    .line 52
    :goto_33
    if-eqz v0, :cond_38

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_38
    throw p0
.end method


# virtual methods
.method public final i1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m1(I[B)Z
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, LI2/I;->e1()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, LI2/P;->z:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return v2

    .line 12
    :cond_b
    new-instance v3, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v4, "type"

    .line 22
    .line 23
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "entry"

    .line 27
    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    move v5, v2

    .line 35
    move v6, v4

    .line 36
    :goto_23
    if-ge v5, v4, :cond_124

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    :try_start_27
    invoke-virtual/range {p0 .. p0}, LI2/P;->p1()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v9
    :try_end_2b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_27 .. :try_end_2b} :catch_f9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_27 .. :try_end_2b} :catch_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_2b} :catch_bd
    .catchall {:try_start_27 .. :try_end_2b} :catchall_ba

    .line 44
    if-nez v9, :cond_40

    .line 45
    .line 46
    :try_start_2d
    iput-boolean v7, v1, LI2/P;->z:Z
    :try_end_2f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2d .. :try_end_2f} :catch_3d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2d .. :try_end_2f} :catch_e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d .. :try_end_2f} :catch_38
    .catchall {:try_start_2d .. :try_end_2f} :catchall_35

    .line 47
    .line 48
    if-eqz v9, :cond_34

    .line 49
    .line 50
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return v2

    .line 54
    :catchall_35
    move-exception v0

    .line 55
    goto/16 :goto_119

    .line 56
    .line 57
    :catch_38
    move-exception v0

    .line 58
    move-object v10, v8

    .line 59
    :goto_3a
    move-object v8, v9

    .line 60
    goto/16 :goto_bf

    .line 61
    .line 62
    :catch_3d
    move-exception v0

    .line 63
    goto/16 :goto_fb

    .line 64
    .line 65
    :cond_40
    :try_start_40
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 66
    .line 67
    .line 68
    const-string v0, "select count(1) from messages"

    .line 69
    .line 70
    invoke-virtual {v9, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v10
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_40 .. :try_end_49} :catch_3d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_40 .. :try_end_49} :catch_e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40 .. :try_end_49} :catch_38
    .catchall {:try_start_40 .. :try_end_49} :catchall_35

    .line 74
    if-eqz v10, :cond_60

    .line 75
    .line 76
    :try_start_4b
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_60

    .line 81
    .line 82
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11
    :try_end_55
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4b .. :try_end_55} :catch_5c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4b .. :try_end_55} :catch_b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4b .. :try_end_55} :catch_5a
    .catchall {:try_start_4b .. :try_end_55} :catchall_56

    .line 86
    goto :goto_62

    .line 87
    :catchall_56
    move-exception v0

    .line 88
    :goto_57
    move-object v8, v10

    .line 89
    goto/16 :goto_119

    .line 90
    .line 91
    :catch_5a
    move-exception v0

    .line 92
    goto :goto_3a

    .line 93
    :catch_5c
    move-exception v0

    .line 94
    move-object v8, v10

    .line 95
    goto/16 :goto_fb

    .line 96
    .line 97
    :cond_60
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    :goto_62
    const-wide/32 v13, 0x186a0

    .line 100
    .line 101
    .line 102
    cmp-long v0, v11, v13

    .line 103
    .line 104
    const-string v13, "messages"

    .line 105
    .line 106
    if-ltz v0, :cond_a5

    .line 107
    .line 108
    :try_start_6b
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 113
    .line 114
    const-string v14, "Data loss, local db full"

    .line 115
    .line 116
    invoke-virtual {v0, v14}, LI2/V;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-wide/32 v14, 0x186a1

    .line 120
    .line 121
    .line 122
    sub-long/2addr v14, v11

    .line 123
    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 124
    .line 125
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    filled-new-array {v11}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v9, v13, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v11, v0

    .line 138
    cmp-long v0, v11, v14

    .line 139
    .line 140
    if-eqz v0, :cond_a5

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 147
    .line 148
    const-string v4, "Different delete count than expected in local db. expected, received, difference"

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sub-long/2addr v14, v11

    .line 159
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v0, v4, v2, v7, v11}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    invoke-virtual {v9, v13, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_ae
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6b .. :try_end_ae} :catch_5c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6b .. :try_end_ae} :catch_b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b .. :try_end_ae} :catch_5a
    .catchall {:try_start_6b .. :try_end_ae} :catchall_56

    .line 173
    .line 174
    .line 175
    if-eqz v10, :cond_b3

    .line 176
    .line 177
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    :cond_b3
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    return v2

    .line 185
    :catch_b8
    move-object v8, v10

    .line 186
    goto :goto_e8

    .line 187
    :catchall_ba
    move-exception v0

    .line 188
    move-object v9, v8

    .line 189
    goto :goto_119

    .line 190
    :catch_bd
    move-exception v0

    .line 191
    move-object v10, v8

    .line 192
    :goto_bf
    if-eqz v8, :cond_ce

    .line 193
    .line 194
    :try_start_c1
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_ce

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 201
    .line 202
    .line 203
    goto :goto_ce

    .line 204
    :catchall_cb
    move-exception v0

    .line 205
    move-object v9, v8

    .line 206
    goto :goto_57

    .line 207
    :cond_ce
    :goto_ce
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 212
    .line 213
    const-string v4, "Error writing entry to local database"

    .line 214
    .line 215
    invoke-virtual {v2, v0, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    iput-boolean v2, v1, LI2/P;->z:Z
    :try_end_dc
    .catchall {:try_start_c1 .. :try_end_dc} :catchall_cb

    .line 220
    .line 221
    if-eqz v10, :cond_e1

    .line 222
    .line 223
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    :cond_e1
    if-eqz v8, :cond_113

    .line 227
    .line 228
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_113

    .line 232
    :catch_e7
    move-object v9, v8

    .line 233
    :catch_e8
    :goto_e8
    int-to-long v10, v6

    .line 234
    :try_start_e9
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_35

    .line 235
    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x14

    .line 238
    .line 239
    if-eqz v8, :cond_f3

    .line 240
    .line 241
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 242
    .line 243
    .line 244
    :cond_f3
    if-eqz v9, :cond_113

    .line 245
    .line 246
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 247
    .line 248
    .line 249
    goto :goto_113

    .line 250
    :catch_f9
    move-exception v0

    .line 251
    move-object v9, v8

    .line 252
    :goto_fb
    :try_start_fb
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 257
    .line 258
    const-string v4, "Error writing entry; local database full"

    .line 259
    .line 260
    invoke-virtual {v2, v0, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    iput-boolean v2, v1, LI2/P;->z:Z
    :try_end_109
    .catchall {:try_start_fb .. :try_end_109} :catchall_35

    .line 265
    .line 266
    if-eqz v8, :cond_10e

    .line 267
    .line 268
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 269
    .line 270
    .line 271
    :cond_10e
    if-eqz v9, :cond_113

    .line 272
    .line 273
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 274
    .line 275
    .line 276
    :cond_113
    :goto_113
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v4, 0x5

    .line 280
    goto/16 :goto_23

    .line 281
    .line 282
    :goto_119
    if-eqz v8, :cond_11e

    .line 283
    .line 284
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 285
    .line 286
    .line 287
    :cond_11e
    if-eqz v9, :cond_123

    .line 288
    .line 289
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 290
    .line 291
    .line 292
    :cond_123
    throw v0

    .line 293
    :cond_124
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v2, "Failed to write entry to local database"

    .line 298
    .line 299
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    return v2
.end method

.method public final n1()V
    .registers 4

    .line 1
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-virtual {p0}, LI2/P;->p1()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_24

    .line 9
    .line 10
    const-string v1, "messages"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_24

    .line 18
    .line 19
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 24
    .line 25
    const-string v2, "Reset local analytics data. records"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_21} :catch_22

    .line 32
    .line 33
    .line 34
    goto :goto_24

    .line 35
    :catch_22
    move-exception v0

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    :goto_24
    return-void

    .line 38
    :goto_25
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Error resetting local analytics data. error"

    .line 43
    .line 44
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o1()Z
    .registers 11

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    invoke-virtual {p0}, LI2/I;->e1()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, LI2/P;->z:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return v2

    .line 12
    :cond_b
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LI2/w0;

    .line 15
    .line 16
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 17
    .line 18
    const-string v3, "google_app_measurement_local.db"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    const/4 v1, 0x5

    .line 32
    move v4, v1

    .line 33
    move v3, v2

    .line 34
    :goto_21
    if-ge v3, v1, :cond_97

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    :try_start_25
    invoke-virtual {p0}, LI2/P;->p1()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-nez v6, :cond_39

    .line 43
    .line 44
    iput-boolean v5, p0, LI2/P;->z:Z
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_25 .. :try_end_2d} :catch_37
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_25 .. :try_end_2d} :catch_72
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_2d} :catch_35
    .catchall {:try_start_25 .. :try_end_2d} :catchall_33

    .line 45
    .line 46
    if-eqz v6, :cond_32

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return v2

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    goto :goto_91

    .line 54
    :catch_35
    move-exception v7

    .line 55
    goto :goto_56

    .line 56
    :catch_37
    move-exception v7

    .line 57
    goto :goto_7e

    .line 58
    :cond_39
    :try_start_39
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 59
    .line 60
    .line 61
    const-string v7, "messages"

    .line 62
    .line 63
    const-string v8, "type == ?"

    .line 64
    .line 65
    const/4 v9, 0x3

    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    filled-new-array {v9}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_52
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_39 .. :try_end_52} :catch_37
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_39 .. :try_end_52} :catch_72
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_39 .. :try_end_52} :catch_35
    .catchall {:try_start_39 .. :try_end_52} :catchall_33

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 84
    .line 85
    .line 86
    return v5

    .line 87
    :goto_56
    if-eqz v6, :cond_61

    .line 88
    .line 89
    :try_start_58
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_61

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 96
    .line 97
    .line 98
    :cond_61
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v8, v8, LI2/U;->B:LI2/V;

    .line 103
    .line 104
    invoke-virtual {v8, v7, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v5, p0, LI2/P;->z:Z
    :try_end_6c
    .catchall {:try_start_58 .. :try_end_6c} :catchall_33

    .line 108
    .line 109
    if-eqz v6, :cond_8e

    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 112
    .line 113
    .line 114
    goto :goto_8e

    .line 115
    :catch_72
    int-to-long v7, v4

    .line 116
    :try_start_73
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_33

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x14

    .line 120
    .line 121
    if-eqz v6, :cond_8e

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 124
    .line 125
    .line 126
    goto :goto_8e

    .line 127
    :goto_7e
    :try_start_7e
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v8, v8, LI2/U;->B:LI2/V;

    .line 132
    .line 133
    invoke-virtual {v8, v7, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v5, p0, LI2/P;->z:Z
    :try_end_89
    .catchall {:try_start_7e .. :try_end_89} :catchall_33

    .line 137
    .line 138
    if-eqz v6, :cond_8e

    .line 139
    .line 140
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_21

    .line 146
    :goto_91
    if-eqz v6, :cond_96

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 149
    .line 150
    .line 151
    :cond_96
    throw v0

    .line 152
    :cond_97
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 157
    .line 158
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v2
.end method

.method public final p1()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    .line 1
    iget-boolean v0, p0, LI2/P;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    iget-object v0, p0, LI2/P;->y:LI2/n;

    .line 8
    .line 9
    invoke-virtual {v0}, LI2/n;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LI2/P;->z:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    return-object v0
.end method
