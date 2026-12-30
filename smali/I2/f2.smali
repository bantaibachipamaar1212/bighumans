###### Class I2.f2 (I2.f2)
.class public final LI2/f2;
.super LI2/R1;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/HashSet;

.field public B:Ll/e;

.field public C:Ljava/lang/Long;

.field public D:Ljava/lang/Long;

.field public z:Ljava/lang/String;


# virtual methods
.method public final k1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l1(Ljava/lang/Integer;)LI2/g2;
    .registers 4

    .line 1
    iget-object v0, p0, LI2/f2;->B:Ll/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll/j;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object v0, p0, LI2/f2;->B:Ll/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LI2/g2;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_11
    new-instance v0, LI2/g2;

    .line 19
    .line 20
    iget-object v1, p0, LI2/f2;->z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, LI2/g2;-><init>(LI2/f2;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LI2/f2;->B:Ll/e;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final m1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .registers 66

    move-object/from16 v9, p0

    .line 1
    const-string v10, "current_results"

    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    invoke-static/range {p2 .. p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p3 .. p3}, Lu2/v;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    .line 4
    iput-object v0, v9, LI2/f2;->z:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v9, LI2/f2;->A:Ljava/util/HashSet;

    .line 6
    new-instance v0, Ll/e;

    const/4 v11, 0x0

    .line 7
    invoke-direct {v0, v11}, Ll/j;-><init>(I)V

    .line 8
    iput-object v0, v9, LI2/f2;->B:Ll/e;

    move-object/from16 v0, p4

    .line 9
    iput-object v0, v9, LI2/f2;->C:Ljava/lang/Long;

    move-object/from16 v0, p5

    .line 10
    iput-object v0, v9, LI2/f2;->D:Ljava/lang/Long;

    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    .line 12
    const-string v2, "_s"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    move v1, v12

    goto :goto_48

    :cond_47
    move v1, v11

    .line 13
    :goto_48
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->a()V

    .line 14
    iget-object v0, v9, LB0/e;->w:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LI2/w0;

    iget-object v0, v13, LI2/w0;->C:LI2/f;

    .line 15
    iget-object v2, v9, LI2/f2;->z:Ljava/lang/String;

    sget-object v3, LI2/z;->z0:LI2/G;

    .line 16
    invoke-virtual {v0, v2, v3}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    move-result v14

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->a()V

    .line 18
    iget-object v0, v9, LI2/f2;->z:Ljava/lang/String;

    sget-object v2, LI2/z;->y0:LI2/G;

    .line 19
    iget-object v3, v13, LI2/w0;->C:LI2/f;

    invoke-virtual {v3, v0, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    move-result v15

    .line 20
    const-string v8, "events"

    if-eqz v1, :cond_a6

    .line 21
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v2

    iget-object v3, v9, LI2/f2;->z:Ljava/lang/String;

    .line 22
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 23
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 24
    invoke-static {v3}, Lu2/v;->d(Ljava/lang/String;)V

    .line 25
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 26
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "current_session_count"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    :try_start_88
    invoke-virtual {v2}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 28
    const-string v5, "app_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_95
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_88 .. :try_end_95} :catch_96

    goto :goto_a6

    :catch_96
    move-exception v0

    .line 29
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    move-result-object v2

    .line 30
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v3

    .line 31
    iget-object v2, v2, LI2/U;->B:LI2/V;

    const-string v4, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v2, v3, v0, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :cond_a6
    :goto_a6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 33
    const-string v7, "audience_id"

    if-eqz v15, :cond_164

    if-eqz v14, :cond_164

    .line 34
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v2

    iget-object v3, v9, LI2/f2;->z:Ljava/lang/String;

    .line 35
    invoke-static {v3}, Lu2/v;->d(Ljava/lang/String;)V

    .line 36
    new-instance v4, Ll/e;

    .line 37
    invoke-direct {v4, v11}, Ll/j;-><init>(I)V

    .line 38
    invoke-virtual {v2}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    .line 39
    :try_start_c2
    const-string v17, "event_filters"

    const-string v0, "data"

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 40
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_da
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c2 .. :try_end_da} :catch_14a
    .catchall {:try_start_c2 .. :try_end_da} :catchall_147

    .line 41
    :try_start_da
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_ef

    .line 42
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_e4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_da .. :try_end_e4} :catch_ed
    .catchall {:try_start_da .. :try_end_e4} :catchall_e9

    .line 43
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto/16 :goto_164

    :catchall_e9
    move-exception v0

    move-object v6, v5

    goto/16 :goto_166

    :catch_ed
    move-exception v0

    goto :goto_14c

    .line 44
    :cond_ef
    :goto_ef
    :try_start_ef
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_f3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ef .. :try_end_f3} :catch_ed
    .catchall {:try_start_ef .. :try_end_f3} :catchall_e9

    .line 45
    :try_start_f3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/A0;->s()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v6

    invoke-static {v6, v0}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/A0;
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_103} :catch_129
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f3 .. :try_end_103} :catch_ed
    .catchall {:try_start_f3 .. :try_end_103} :catchall_e9

    .line 46
    :try_start_103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->z()Z

    move-result v6

    if-eqz v6, :cond_139

    .line 47
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_125

    .line 49
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v12}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_125
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_139

    :catch_129
    move-exception v0

    .line 52
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    move-result-object v6

    .line 53
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 54
    const-string v12, "Failed to merge filter. appId"

    .line 55
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v11

    invoke-virtual {v6, v11, v0, v12}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    :cond_139
    :goto_139
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_13d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_103 .. :try_end_13d} :catch_ed
    .catchall {:try_start_103 .. :try_end_13d} :catchall_e9

    if-nez v0, :cond_144

    .line 57
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v0, v4

    goto :goto_164

    :cond_144
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_ef

    :catchall_147
    move-exception v0

    const/4 v6, 0x0

    goto :goto_166

    :catch_14a
    move-exception v0

    const/4 v5, 0x0

    .line 58
    :goto_14c
    :try_start_14c
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    move-result-object v2

    .line 59
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 60
    const-string v4, "Database error querying filters. appId"

    .line 61
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_15f
    .catchall {:try_start_14c .. :try_end_15f} :catchall_e9

    if-eqz v5, :cond_164

    .line 63
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_164
    :goto_164
    move-object v11, v0

    goto :goto_16c

    :goto_166
    if-eqz v6, :cond_16b

    .line 64
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 65
    :cond_16b
    throw v0

    .line 66
    :goto_16c
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v2

    iget-object v3, v9, LI2/f2;->z:Ljava/lang/String;

    .line 67
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 68
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 69
    invoke-static {v3}, Lu2/v;->d(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    .line 71
    :try_start_17f
    const-string v19, "audience_filter_values"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 72
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_195
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17f .. :try_end_195} :catch_20a
    .catchall {:try_start_17f .. :try_end_195} :catchall_206

    .line 73
    :try_start_195
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1af

    .line 74
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_19f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_195 .. :try_end_19f} :catch_1ab
    .catchall {:try_start_195 .. :try_end_19f} :catchall_1a7

    .line 75
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object v12, v0

    move-object/from16 p5, v7

    goto/16 :goto_227

    :catchall_1a7
    move-exception v0

    move-object v6, v4

    goto/16 :goto_ae3

    :catch_1ab
    move-exception v0

    move-object/from16 p5, v7

    goto :goto_20e

    .line 76
    :cond_1af
    :try_start_1af
    new-instance v5, Ll/e;

    const/4 v6, 0x0

    .line 77
    invoke-direct {v5, v6}, Ll/j;-><init>(I)V

    .line 78
    :goto_1b5
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v6, 0x1

    .line 79
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1be
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1af .. :try_end_1be} :catch_1ab
    .catchall {:try_start_1af .. :try_end_1be} :catchall_1a7

    .line 80
    :try_start_1be
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u1;->z()Lcom/google/android/gms/internal/measurement/t1;

    move-result-object v6

    invoke-static {v6, v0}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u1;
    :try_end_1ce
    .catch Ljava/io/IOException; {:try_start_1be .. :try_end_1ce} :catch_1da
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1be .. :try_end_1ce} :catch_1ab
    .catchall {:try_start_1be .. :try_end_1ce} :catchall_1a7

    .line 81
    :try_start_1ce
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    goto :goto_1f2

    :catch_1da
    move-exception v0

    .line 82
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    move-result-object v6

    .line 83
    iget-object v6, v6, LI2/U;->B:LI2/V;

    move-object/from16 p4, v5

    .line 84
    const-string v5, "Failed to merge filter results. appId, audienceId, error"
    :try_end_1e5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ce .. :try_end_1e5} :catch_1ab
    .catchall {:try_start_1ce .. :try_end_1e5} :catchall_1a7

    move-object/from16 p5, v7

    .line 85
    :try_start_1e7
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v7

    .line 86
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 87
    invoke-virtual {v6, v5, v7, v12, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    :goto_1f2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e7 .. :try_end_1f6} :catch_204
    .catchall {:try_start_1e7 .. :try_end_1f6} :catchall_1a7

    if-nez v0, :cond_1fe

    .line 89
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object/from16 v12, p4

    goto :goto_227

    :cond_1fe
    move-object/from16 v5, p4

    move-object/from16 v7, p5

    const/4 v6, 0x0

    goto :goto_1b5

    :catch_204
    move-exception v0

    goto :goto_20e

    :catchall_206
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_ae3

    :catch_20a
    move-exception v0

    move-object/from16 p5, v7

    const/4 v4, 0x0

    .line 90
    :goto_20e
    :try_start_20e
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    move-result-object v2

    .line 91
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 92
    const-string v5, "Database error querying filter results. appId"

    .line 93
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_221
    .catchall {:try_start_20e .. :try_end_221} :catchall_1a7

    if-eqz v4, :cond_226

    .line 95
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_226
    move-object v12, v0

    .line 96
    :goto_227
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c1

    .line 97
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_40f

    .line 98
    iget-object v1, v9, LI2/f2;->z:Ljava/lang/String;

    .line 99
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v3

    iget-object v4, v9, LI2/f2;->z:Ljava/lang/String;

    .line 100
    invoke-virtual {v3}, LI2/R1;->i1()V

    .line 101
    invoke-virtual {v3}, LB0/e;->e1()V

    .line 102
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 103
    new-instance v0, Ll/e;

    const/4 v5, 0x0

    .line 104
    invoke-direct {v0, v5}, Ll/j;-><init>(I)V

    .line 105
    invoke-virtual {v3}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 106
    :try_start_253
    const-string v6, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v7

    .line 107
    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_25d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_253 .. :try_end_25d} :catch_2a8
    .catchall {:try_start_253 .. :try_end_25d} :catchall_2a4

    .line 108
    :try_start_25d
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_271

    .line 109
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_267
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25d .. :try_end_267} :catch_26f
    .catchall {:try_start_25d .. :try_end_267} :catchall_26b

    .line 110
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2c2

    :catchall_26b
    move-exception v0

    move-object v6, v5

    goto/16 :goto_409

    :catch_26f
    move-exception v0

    goto :goto_2aa

    :cond_271
    const/4 v6, 0x0

    .line 111
    :try_start_272
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_28e

    .line 113
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28e
    const/4 v7, 0x1

    .line 115
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    .line 116
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_29e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_272 .. :try_end_29e} :catch_26f
    .catchall {:try_start_272 .. :try_end_29e} :catchall_26b

    if-nez v6, :cond_271

    .line 118
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2c2

    :catchall_2a4
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_409

    :catch_2a8
    move-exception v0

    const/4 v5, 0x0

    .line 119
    :goto_2aa
    :try_start_2aa
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    move-result-object v3

    .line 120
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 121
    const-string v6, "Database error querying scoped filters. appId"

    .line 122
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v6}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_2bd
    .catchall {:try_start_2aa .. :try_end_2bd} :catchall_26b

    if-eqz v5, :cond_2c2

    .line 124
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 125
    :cond_2c2
    :goto_2c2
    invoke-static {v1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 126
    new-instance v1, Ll/e;

    const/4 v3, 0x0

    .line 127
    invoke-direct {v1, v3}, Ll/j;-><init>(I)V

    .line 128
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_405

    .line 129
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_405

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/u1;

    .line 131
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2fc

    .line 132
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_304

    :cond_2fc
    move-object/from16 v19, v0

    move-object/from16 p4, v3

    move-object/from16 v21, v8

    goto/16 :goto_401

    .line 133
    :cond_304
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->C()Ljava/util/List;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {v7, v0, v6}, LI2/a0;->z1(Lcom/google/android/gms/internal/measurement/y2;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3fd

    .line 135
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    move-result-object v7

    .line 136
    check-cast v7, Lcom/google/android/gms/internal/measurement/t1;

    .line 137
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    move-object/from16 p4, v3

    .line 138
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/u1;->r(Lcom/google/android/gms/internal/measurement/u1;)V

    .line 139
    check-cast v0, Ljava/util/List;

    .line 140
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 141
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/u1;->s(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/List;)V

    .line 142
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->E()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {v0, v3, v6}, LI2/a0;->z1(Lcom/google/android/gms/internal/measurement/y2;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 143
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 144
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/u1;->x(Lcom/google/android/gms/internal/measurement/u1;)V

    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 147
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/u1;->y(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/List;)V

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->B()Lcom/google/android/gms/internal/measurement/x2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_397

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    .line 150
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->n()I

    move-result v18

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_392

    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_392
    move-object/from16 v3, v20

    move-object/from16 v8, v21

    goto :goto_36f

    :cond_397
    move-object/from16 v21, v8

    .line 152
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 153
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/u1;->o(Lcom/google/android/gms/internal/measurement/u1;)V

    .line 154
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 155
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/u1;->p(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/ArrayList;)V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->D()Lcom/google/android/gms/internal/measurement/x2;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3ba
    :goto_3ba
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/w1;

    .line 158
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->r()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3ba

    .line 159
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ba

    .line 160
    :cond_3d8
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 161
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/u1;->u(Lcom/google/android/gms/internal/measurement/u1;)V

    .line 162
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 163
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/u1;->v(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/List;)V

    .line 164
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v1, v4, v0}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3f5
    move-object/from16 v3, p4

    move-object/from16 v0, v19

    move-object/from16 v8, v21

    goto/16 :goto_2d9

    :cond_3fd
    move-object/from16 v0, v19

    goto/16 :goto_2d9

    .line 165
    :goto_401
    invoke-virtual {v1, v4, v5}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f5

    :cond_405
    move-object/from16 v21, v8

    move-object v0, v1

    goto :goto_412

    :goto_409
    if-eqz v6, :cond_40e

    .line 166
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 167
    :cond_40e
    throw v0

    :cond_40f
    move-object/from16 v21, v8

    move-object v0, v12

    .line 168
    :goto_412
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_416
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5ba

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/u1;

    .line 170
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 171
    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 172
    new-instance v7, Ll/e;

    const/4 v2, 0x0

    .line 173
    invoke-direct {v7, v2}, Ll/j;-><init>(I)V

    if-eqz v1, :cond_47b

    .line 174
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->n()I

    move-result v2

    if-nez v2, :cond_445

    goto :goto_47b

    .line 175
    :cond_445
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->B()Lcom/google/android/gms/internal/measurement/x2;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44d
    :goto_44d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h1;

    .line 176
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->t()Z

    move-result v4

    if-eqz v4, :cond_44d

    .line 177
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->n()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->s()Z

    move-result v19

    if-eqz v19, :cond_476

    .line 179
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h1;->q()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_477

    :cond_476
    const/4 v3, 0x0

    .line 180
    :goto_477
    invoke-virtual {v7, v4, v3}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44d

    .line 181
    :cond_47b
    :goto_47b
    new-instance v4, Ll/e;

    const/4 v2, 0x0

    .line 182
    invoke-direct {v4, v2}, Ll/j;-><init>(I)V

    if-eqz v1, :cond_4d3

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->t()I

    move-result v2

    if-nez v2, :cond_48a

    goto :goto_4d3

    .line 184
    :cond_48a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->D()Lcom/google/android/gms/internal/measurement/x2;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_492
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/w1;

    .line 185
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w1;->u()Z

    move-result v19

    if-eqz v19, :cond_4ca

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w1;->n()I

    move-result v19

    if-lez v19, :cond_4ca

    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w1;->r()I

    move-result v19

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 187
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w1;->n()I

    move-result v19

    move-object/from16 p4, v2

    const/16 v16, 0x1

    add-int/lit8 v2, v19, -0x1

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/w1;->o(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 188
    invoke-virtual {v4, v0, v2}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4ce

    :cond_4ca
    move-object/from16 v20, v0

    move-object/from16 p4, v2

    :goto_4ce
    move-object/from16 v2, p4

    move-object/from16 v0, v20

    goto :goto_492

    :cond_4d3
    :goto_4d3
    move-object/from16 v20, v0

    if-eqz v1, :cond_51e

    const/4 v0, 0x0

    .line 189
    :goto_4d8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->w()I

    move-result v2

    shl-int/lit8 v2, v2, 0x6

    if-ge v0, v2, :cond_51e

    .line 190
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->E()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y2;

    invoke-static {v2, v0}, LI2/a0;->N1(Lcom/google/android/gms/internal/measurement/y2;I)Z

    move-result v2

    if-eqz v2, :cond_510

    .line 191
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    move-result-object v2

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LI2/U;->J:LI2/V;

    move-object/from16 v19, v10

    const-string v10, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v2, v8, v3, v10}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    .line 194
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u1;->C()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y2;

    invoke-static {v2, v0}, LI2/a0;->N1(Lcom/google/android/gms/internal/measurement/y2;I)Z

    move-result v2

    if-eqz v2, :cond_512

    .line 195
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_519

    :cond_510
    move-object/from16 v19, v10

    .line 196
    :cond_512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ll/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_519
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v10, v19

    goto :goto_4d8

    :cond_51e
    move-object/from16 v19, v10

    .line 197
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u1;

    if-eqz v15, :cond_592

    if-eqz v14, :cond_592

    .line 198
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_592

    .line 199
    iget-object v2, v9, LI2/f2;->D:Ljava/lang/Long;

    if-eqz v2, :cond_592

    iget-object v2, v9, LI2/f2;->C:Ljava/lang/Long;

    if-nez v2, :cond_53b

    goto :goto_592

    .line 200
    :cond_53b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53f
    :goto_53f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_592

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/A0;

    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A0;->r()I

    move-result v3

    .line 202
    iget-object v10, v9, LI2/f2;->D:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v24, 0x3e8

    div-long v22, v22, v24

    .line 203
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A0;->x()Z

    move-result v2

    if-eqz v2, :cond_567

    .line 204
    iget-object v2, v9, LI2/f2;->C:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    div-long v22, v22, v24

    .line 205
    :cond_567
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ll/j;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57c

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v2, v10}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :cond_57c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/j;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53f

    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53f

    .line 209
    :cond_592
    :goto_592
    new-instance v10, LI2/g2;

    iget-object v3, v9, LI2/f2;->z:Ljava/lang/String;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v22, v4

    move-object v4, v0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v11, p5

    move-object v0, v8

    move-object/from16 p1, v12

    move-object/from16 v12, v21

    move-object/from16 v8, v22

    invoke-direct/range {v1 .. v8}, LI2/g2;-><init>(LI2/f2;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u1;Ljava/util/BitSet;Ljava/util/BitSet;Ll/e;Ll/e;)V

    .line 210
    iget-object v1, v9, LI2/f2;->B:Ll/e;

    invoke-virtual {v1, v0, v10}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v19

    move-object/from16 v0, v20

    move-object/from16 v11, v23

    move-object/from16 v12, p1

    goto/16 :goto_416

    :cond_5ba
    move-object/from16 v11, p5

    move-object/from16 v19, v10

    move-object/from16 v12, v21

    goto :goto_5c6

    :cond_5c1
    move-object/from16 v11, p5

    move-object v12, v8

    move-object/from16 v19, v10

    .line 211
    :goto_5c6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v7, "Skipping failed audience ID"

    if-nez v0, :cond_74f

    .line 212
    new-instance v0, LI2/X;

    invoke-direct {v0, v9}, LI2/X;-><init>(LI2/f2;)V

    .line 213
    new-instance v8, Ll/e;

    const/4 v1, 0x0

    .line 214
    invoke-direct {v8, v1}, Ll/j;-><init>(I)V

    .line 215
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5dd
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    .line 216
    iget-object v2, v9, LI2/f2;->z:Ljava/lang/String;

    .line 217
    invoke-virtual {v0, v1, v2}, LI2/X;->f(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v14

    if-eqz v14, :cond_5dd

    .line 218
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v2

    iget-object v3, v9, LI2/f2;->z:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    move-result-object v4

    .line 219
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    move-result-object v5

    .line 220
    invoke-virtual {v2, v12, v3, v5}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    move-result-object v5

    if-nez v5, :cond_641

    .line 221
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    move-result-object v5

    .line 222
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v6

    .line 223
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    check-cast v2, LI2/w0;

    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 224
    invoke-virtual {v2, v4}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 225
    iget-object v4, v5, LI2/U;->E:LI2/V;

    const-string v5, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v4, v6, v2, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    new-instance v2, LI2/v;

    move-object/from16 v25, v2

    .line 227
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    move-result-object v27

    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->z()J

    move-result-wide v34

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v28, 0x1

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v41}, LI2/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_63f
    move-object v15, v2

    goto :goto_677

    .line 229
    :cond_641
    new-instance v2, LI2/v;

    move-object/from16 v42, v2

    iget-wide v3, v5, LI2/v;->c:J

    const-wide/16 v20, 0x1

    add-long v45, v3, v20

    iget-wide v3, v5, LI2/v;->d:J

    add-long v47, v3, v20

    iget-wide v3, v5, LI2/v;->e:J

    add-long v49, v3, v20

    iget-object v1, v5, LI2/v;->h:Ljava/lang/Long;

    move-object/from16 v55, v1

    iget-object v1, v5, LI2/v;->i:Ljava/lang/Long;

    move-object/from16 v56, v1

    iget-object v1, v5, LI2/v;->a:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v5, LI2/v;->b:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-wide v3, v5, LI2/v;->f:J

    move-wide/from16 v51, v3

    iget-wide v3, v5, LI2/v;->g:J

    move-wide/from16 v53, v3

    iget-object v1, v5, LI2/v;->j:Ljava/lang/Long;

    move-object/from16 v57, v1

    iget-object v1, v5, LI2/v;->k:Ljava/lang/Boolean;

    move-object/from16 v58, v1

    invoke-direct/range {v42 .. v58}, LI2/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_63f

    .line 230
    :goto_677
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v1

    .line 231
    invoke-virtual {v1, v12, v15}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    if-nez p6, :cond_5dd

    .line 232
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-virtual {v8, v1}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_699

    .line 234
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v2

    iget-object v3, v9, LI2/f2;->z:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LI2/j;->f2(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 235
    invoke-virtual {v8, v1, v2}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_699
    move-object v6, v2

    .line 236
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6a2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5dd

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v20

    .line 237
    iget-object v1, v9, LI2/f2;->A:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c5

    .line 238
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    move-result-object v1

    iget-object v1, v1, LI2/U;->J:LI2/V;

    invoke-virtual {v1, v5, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6a2

    .line 239
    :cond_6c5
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 240
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v1, 0x1

    :goto_6d0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/google/android/gms/internal/measurement/A0;

    .line 241
    new-instance v4, LI2/c;

    iget-object v3, v9, LI2/f2;->z:Ljava/lang/String;

    const/16 v23, 0x0

    move-object v1, v4

    move-object/from16 v2, p0

    move-object/from16 p1, v4

    move/from16 v4, v20

    move-object/from16 p4, v0

    move-object v0, v5

    move-object/from16 v5, v22

    move-object/from16 v33, v6

    move/from16 v6, v23

    invoke-direct/range {v1 .. v6}, LI2/c;-><init>(LI2/f2;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/s2;I)V

    .line 242
    iget-object v1, v9, LI2/f2;->C:Ljava/lang/Long;

    iget-object v2, v9, LI2/f2;->D:Ljava/lang/Long;

    .line 243
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/A0;->r()I

    move-result v3

    .line 244
    iget-object v4, v9, LI2/f2;->B:Ll/e;

    invoke-virtual {v4, v0}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI2/g2;

    if-nez v4, :cond_70c

    const/16 v32, 0x0

    goto :goto_714

    .line 245
    :cond_70c
    iget-object v4, v4, LI2/g2;->d:Ljava/util/BitSet;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    move/from16 v32, v3

    .line 246
    :goto_714
    iget-wide v3, v15, LI2/v;->c:J

    move-object/from16 v25, p1

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-wide/from16 v29, v3

    move-object/from16 v31, v15

    invoke-virtual/range {v25 .. v32}, LI2/c;->e(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/j1;JLI2/v;Z)Z

    move-result v1

    if-eqz v1, :cond_737

    .line 247
    invoke-virtual {v9, v0}, LI2/f2;->l1(Ljava/lang/Integer;)LI2/g2;

    move-result-object v2

    move-object/from16 v3, p1

    .line 248
    invoke-virtual {v2, v3}, LI2/g2;->a(LI2/c;)V

    move-object v5, v0

    move-object/from16 v6, v33

    move-object/from16 v0, p4

    goto :goto_6d0

    .line 249
    :cond_737
    iget-object v2, v9, LI2/f2;->A:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_742

    :cond_73d
    move-object/from16 p4, v0

    move-object v0, v5

    move-object/from16 v33, v6

    :goto_742
    if-nez v1, :cond_749

    .line 250
    iget-object v1, v9, LI2/f2;->A:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_749
    move-object/from16 v0, p4

    move-object/from16 v6, v33

    goto/16 :goto_6a2

    :cond_74f
    if-eqz p6, :cond_757

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 252
    :cond_757
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_919

    .line 253
    new-instance v0, Ll/e;

    const/4 v1, 0x0

    .line 254
    invoke-direct {v0, v1}, Ll/j;-><init>(I)V

    .line 255
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_767
    :goto_767
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_919

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/A1;

    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A1;->A()Ljava/lang/String;

    move-result-object v3

    .line 257
    invoke-virtual {v0, v3}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_78c

    .line 258
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v4

    iget-object v5, v9, LI2/f2;->z:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, LI2/j;->h2(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 259
    invoke-virtual {v0, v3, v4}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :cond_78c
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_794
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_767

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 261
    iget-object v8, v9, LI2/f2;->A:Ljava/util/HashSet;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b6

    .line 262
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    move-result-object v2

    iget-object v2, v2, LI2/U;->J:LI2/V;

    invoke-virtual {v2, v5, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_767

    .line 263
    :cond_7b6
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 264
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x1

    :goto_7c1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_901

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/G0;

    .line 265
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    move-result-object v12

    const/4 v14, 0x2

    invoke-virtual {v12, v14}, LI2/U;->m1(I)Z

    move-result v12

    if-eqz v12, :cond_879

    .line 266
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    move-result-object v12

    .line 267
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->v()Z

    move-result v14

    if-eqz v14, :cond_7eb

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_7ec

    :cond_7eb
    const/4 v14, 0x0

    .line 268
    :goto_7ec
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->r()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v0

    iget-object v0, v13, LI2/w0;->I:LI2/Q;

    invoke-virtual {v0, v15}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 269
    iget-object v12, v12, LI2/U;->J:LI2/V;

    const-string v15, "Evaluating filter. audience, filter, property"

    invoke-virtual {v12, v15, v5, v14, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    move-result-object v0

    .line 271
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    move-result-object v12

    .line 272
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    const-string v15, "\nproperty_filter {\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->v()Z

    move-result v15

    if-eqz v15, :cond_82a

    .line 275
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v20, v1

    const-string v1, "filter_id"

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v14, v3, v1, v15}, LI2/a0;->K1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_82f

    :cond_82a
    move-object/from16 v20, v1

    move-object/from16 v21, v3

    const/4 v3, 0x0

    .line 276
    :goto_82f
    iget-object v1, v12, LB0/e;->w:Ljava/lang/Object;

    check-cast v1, LI2/w0;

    iget-object v1, v1, LI2/w0;->I:LI2/Q;

    .line 277
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->r()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 278
    const-string v15, "property_name"

    invoke-static {v14, v3, v15, v1}, LI2/a0;->K1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 279
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->s()Z

    move-result v1

    .line 280
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->t()Z

    move-result v15

    .line 281
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->u()Z

    move-result v3

    .line 282
    invoke-static {v1, v15, v3}, LI2/a0;->w1(ZZZ)Ljava/lang/String;

    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_85f

    .line 284
    const-string v3, "filter_type"

    const/4 v15, 0x0

    invoke-static {v14, v15, v3, v1}, LI2/a0;->K1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_860

    :cond_85f
    const/4 v15, 0x0

    .line 285
    :goto_860
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->p()Lcom/google/android/gms/internal/measurement/C0;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v12, v14, v3, v1}, LI2/a0;->H1(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/C0;)V

    .line 286
    const-string v1, "}\n"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 288
    iget-object v0, v0, LI2/U;->J:LI2/V;

    const-string v12, "Filter definition"

    invoke-virtual {v0, v1, v12}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_881

    :cond_879
    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    const/4 v3, 0x1

    const/4 v15, 0x0

    .line 289
    :goto_881
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->v()Z

    move-result v0

    if-eqz v0, :cond_8da

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_890

    goto :goto_8da

    .line 290
    :cond_890
    new-instance v0, LI2/c;

    iget-object v1, v9, LI2/f2;->z:Ljava/lang/String;

    const/4 v12, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, p0

    move-object/from16 p3, v1

    move/from16 p4, v6

    move-object/from16 p5, v10

    move/from16 p6, v12

    invoke-direct/range {p1 .. p6}, LI2/c;-><init>(LI2/f2;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/s2;I)V

    .line 291
    iget-object v1, v9, LI2/f2;->C:Ljava/lang/Long;

    iget-object v12, v9, LI2/f2;->D:Ljava/lang/Long;

    .line 292
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    move-result v10

    .line 293
    iget-object v14, v9, LI2/f2;->B:Ll/e;

    invoke-virtual {v14, v5}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LI2/g2;

    if-nez v14, :cond_8b8

    move v10, v15

    goto :goto_8be

    .line 294
    :cond_8b8
    iget-object v14, v14, LI2/g2;->d:Ljava/util/BitSet;

    invoke-virtual {v14, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    .line 295
    :goto_8be
    invoke-virtual {v0, v1, v12, v2, v10}, LI2/c;->f(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/A1;Z)Z

    move-result v10

    if-eqz v10, :cond_8d3

    .line 296
    invoke-virtual {v9, v5}, LI2/f2;->l1(Ljava/lang/Integer;)LI2/g2;

    move-result-object v1

    .line 297
    invoke-virtual {v1, v0}, LI2/g2;->a(LI2/c;)V

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    goto/16 :goto_7c1

    .line 298
    :cond_8d3
    iget-object v0, v9, LI2/f2;->A:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_8d8
    move v6, v10

    goto :goto_90a

    .line 299
    :cond_8da
    :goto_8da
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    move-result-object v0

    .line 300
    iget-object v1, v9, LI2/f2;->z:Ljava/lang/String;

    .line 301
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v1

    .line 302
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->v()Z

    move-result v6

    if-eqz v6, :cond_8f3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8f4

    :cond_8f3
    const/4 v6, 0x0

    :goto_8f4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 303
    iget-object v0, v0, LI2/U;->E:LI2/V;

    const-string v8, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v1, v6, v8}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v15

    goto :goto_90a

    :cond_901
    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    const/4 v3, 0x1

    const/4 v15, 0x0

    goto :goto_8d8

    :goto_90a
    if-nez v6, :cond_911

    .line 304
    iget-object v0, v9, LI2/f2;->A:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_911
    move-object/from16 v0, v18

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    goto/16 :goto_794

    .line 305
    :cond_919
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 306
    iget-object v0, v9, LI2/f2;->B:Ll/e;

    invoke-virtual {v0}, Ll/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 307
    iget-object v2, v9, LI2/f2;->A:Ljava/util/HashSet;

    check-cast v0, Ll/b;

    invoke-virtual {v0, v2}, Ll/b;->removeAll(Ljava/util/Collection;)Z

    .line 308
    invoke-virtual {v0}, Ll/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_92f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 309
    iget-object v4, v9, LI2/f2;->B:Ll/e;

    invoke-virtual {v4, v0}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI2/g2;

    .line 310
    invoke-static {v4}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 311
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->r()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v5

    .line 312
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 313
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f1;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/f1;->o(Lcom/google/android/gms/internal/measurement/f1;I)V

    .line 314
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 315
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f1;

    iget-boolean v6, v4, LI2/g2;->b:Z

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/f1;->q(Lcom/google/android/gms/internal/measurement/f1;Z)V

    .line 316
    iget-object v3, v4, LI2/g2;->c:Lcom/google/android/gms/internal/measurement/u1;

    if-eqz v3, :cond_972

    .line 317
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 318
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f1;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/f1;->s(Lcom/google/android/gms/internal/measurement/f1;Lcom/google/android/gms/internal/measurement/u1;)V

    .line 319
    :cond_972
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u1;->z()Lcom/google/android/gms/internal/measurement/t1;

    move-result-object v3

    iget-object v6, v4, LI2/g2;->d:Ljava/util/BitSet;

    .line 320
    invoke-static {v6}, LI2/a0;->x1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v6

    .line 321
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 322
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/u1;->s(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/List;)V

    .line 323
    iget-object v6, v4, LI2/g2;->e:Ljava/util/BitSet;

    .line 324
    invoke-static {v6}, LI2/a0;->x1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v6

    .line 325
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 326
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/u1;->y(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/List;)V

    .line 327
    iget-object v6, v4, LI2/g2;->f:Ll/e;

    if-nez v6, :cond_99c

    const/4 v6, 0x0

    goto :goto_9ec

    .line 328
    :cond_99c
    new-instance v7, Ljava/util/ArrayList;

    .line 329
    iget v8, v6, Ll/j;->y:I

    .line 330
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    invoke-virtual {v6}, Ll/e;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ll/b;

    invoke-virtual {v8}, Ll/b;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9ad
    :goto_9ad
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9eb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 332
    invoke-virtual {v6, v10}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_9ad

    .line 333
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->r()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v13

    .line 334
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 335
    iget-object v14, v13, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v14, Lcom/google/android/gms/internal/measurement/h1;

    invoke-static {v14, v12}, Lcom/google/android/gms/internal/measurement/h1;->o(Lcom/google/android/gms/internal/measurement/h1;I)V

    .line 336
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 337
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 338
    iget-object v10, v13, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/h1;

    invoke-static {v10, v14, v15}, Lcom/google/android/gms/internal/measurement/h1;->p(Lcom/google/android/gms/internal/measurement/h1;J)V

    .line 339
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/h1;

    .line 340
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9ad

    :cond_9eb
    move-object v6, v7

    :goto_9ec
    if-eqz v6, :cond_9f8

    .line 341
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 342
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/u1;->p(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/ArrayList;)V

    .line 343
    :cond_9f8
    iget-object v4, v4, LI2/g2;->g:Ll/e;

    if-nez v4, :cond_a01

    .line 344
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_a55

    .line 345
    :cond_a01
    new-instance v6, Ljava/util/ArrayList;

    .line 346
    iget v7, v4, Ll/j;->y:I

    .line 347
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    invoke-virtual {v4}, Ll/e;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ll/b;

    invoke-virtual {v7}, Ll/b;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a12
    move-object v8, v7

    check-cast v8, Ll/a;

    invoke-virtual {v8}, Ll/a;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a54

    invoke-virtual {v8}, Ll/a;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 349
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w1;->s()Lcom/google/android/gms/internal/measurement/v1;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 350
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 351
    iget-object v13, v10, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/w1;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/w1;->p(Lcom/google/android/gms/internal/measurement/w1;I)V

    .line 352
    invoke-virtual {v4, v8}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_a4a

    .line 353
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 354
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 355
    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/w1;

    check-cast v8, Ljava/util/List;

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/measurement/w1;->q(Lcom/google/android/gms/internal/measurement/w1;Ljava/util/List;)V

    .line 356
    :cond_a4a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a12

    :cond_a54
    move-object v4, v6

    .line 357
    :goto_a55
    check-cast v4, Ljava/util/List;

    .line 358
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 359
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/u1;

    check-cast v4, Ljava/util/List;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/u1;->v(Lcom/google/android/gms/internal/measurement/u1;Ljava/util/List;)V

    .line 360
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 361
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/f1;->p(Lcom/google/android/gms/internal/measurement/f1;Lcom/google/android/gms/internal/measurement/u1;)V

    .line 362
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f1;

    .line 363
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    invoke-virtual/range {p0 .. p0}, LI2/M1;->g1()LI2/j;

    move-result-object v4

    iget-object v5, v9, LI2/f2;->z:Ljava/lang/String;

    .line 365
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f1;->t()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v3

    .line 366
    invoke-virtual {v4}, LI2/R1;->i1()V

    .line 367
    invoke-virtual {v4}, LB0/e;->e1()V

    .line 368
    invoke-static {v5}, Lu2/v;->d(Ljava/lang/String;)V

    .line 369
    invoke-static {v3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 370
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    move-result-object v3

    .line 371
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 372
    const-string v7, "app_id"

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-virtual {v6, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v7, v19

    .line 374
    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 375
    :try_start_aa8
    invoke-virtual {v4}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 376
    const-string v3, "audience_filter_values"
    :try_end_aae
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_aa8 .. :try_end_aae} :catch_ad0

    const/4 v8, 0x5

    const/4 v10, 0x0

    .line 377
    :try_start_ab0
    invoke-virtual {v0, v3, v10, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v0, v12, v14

    if-nez v0, :cond_acc

    .line 378
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    move-result-object v0

    .line 379
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 380
    const-string v3, "Failed to insert filter results (got -1). appId"

    .line 381
    invoke-static {v5}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ac9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ab0 .. :try_end_ac9} :catch_aca

    goto :goto_acc

    :catch_aca
    move-exception v0

    goto :goto_ad2

    :cond_acc
    :goto_acc
    move-object/from16 v19, v7

    goto/16 :goto_92f

    :catch_ad0
    move-exception v0

    const/4 v10, 0x0

    .line 382
    :goto_ad2
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    move-result-object v3

    .line 383
    invoke-static {v5}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    move-result-object v4

    iget-object v3, v3, LI2/U;->B:LI2/V;

    const-string v5, "Error storing filter results. appId"

    invoke-virtual {v3, v4, v0, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_acc

    :cond_ae2
    return-object v1

    :goto_ae3
    if-eqz v6, :cond_ae8

    .line 384
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 385
    :cond_ae8
    throw v0
.end method
