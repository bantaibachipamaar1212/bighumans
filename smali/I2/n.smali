###### Class I2.C0097n (I2.n)
.class public final LI2/n;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LB0/e;


# direct methods
.method public constructor <init>(LI2/P;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LI2/n;->w:I

    .line 4
    iput-object p1, p0, LI2/n;->x:LB0/e;

    .line 5
    const-string p1, "google_app_measurement_local.db"

    invoke-direct {p0, p2, p1}, LI2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LI2/j;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI2/n;->w:I

    .line 6
    iput-object p1, p0, LI2/n;->x:LB0/e;

    .line 7
    const-string p1, "google_app_measurement.db"

    invoke-direct {p0, p2, p1}, LI2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/L;->c:I

    .line 2
    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object p2, v1

    :cond_c
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    .line 1
    return-void
.end method

.method private final c(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    .line 1
    return-void
.end method

.method private final d(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    .line 1
    return-void
.end method

.method private final j(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    .line 1
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 9

    .line 1
    iget v0, p0, LI2/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c8

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_9} :catch_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_9} :catch_a

    .line 10
    goto :goto_48

    .line 11
    :catch_a
    iget-object v0, p0, LI2/n;->x:LB0/e;

    .line 12
    .line 13
    check-cast v0, LI2/P;

    .line 14
    .line 15
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Opening the local database failed, dropping and recreating it"

    .line 20
    .line 21
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LI2/w0;

    .line 29
    .line 30
    iget-object v1, v1, LI2/w0;->w:Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "google_app_measurement_local.db"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_36

    .line 43
    .line 44
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "Failed to delete corrupted local db file"

    .line 49
    .line 50
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    :try_start_36
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_3a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_36 .. :try_end_3a} :catch_3b

    .line 59
    goto :goto_48

    .line 60
    :catch_3b
    move-exception v1

    .line 61
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "Failed to open local database. Events will bypass local storage"

    .line 66
    .line 67
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_48
    return-object v0

    .line 74
    :catch_49
    move-exception v0

    .line 75
    throw v0

    .line 76
    :pswitch_4b
    iget-object v0, p0, LI2/n;->x:LB0/e;

    .line 77
    .line 78
    check-cast v0, LI2/j;

    .line 79
    .line 80
    iget-object v1, v0, LI2/j;->A:LD0/c;

    .line 81
    .line 82
    iget-wide v2, v1, LD0/c;->x:J

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-nez v2, :cond_5a

    .line 89
    .line 90
    goto :goto_6f

    .line 91
    :cond_5a
    iget-object v2, v1, LD0/c;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ly2/a;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iget-wide v6, v1, LD0/c;->x:J

    .line 103
    .line 104
    sub-long/2addr v2, v6

    .line 105
    const-wide/32 v6, 0x36ee80

    .line 106
    .line 107
    .line 108
    cmp-long v1, v2, v6

    .line 109
    .line 110
    if-ltz v1, :cond_c0

    .line 111
    .line 112
    :goto_6f
    :try_start_6f
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_73
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6f .. :try_end_73} :catch_74

    .line 116
    goto :goto_b2

    .line 117
    :catch_74
    iget-object v1, v0, LI2/j;->A:LD0/c;

    .line 118
    .line 119
    iget-object v2, v1, LD0/c;->y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ly2/a;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iput-wide v2, v1, LD0/c;->x:J

    .line 131
    .line 132
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "Opening the database failed, dropping and recreating it"

    .line 137
    .line 138
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, LI2/V;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, LB0/e;->w:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, LI2/w0;

    .line 146
    .line 147
    iget-object v2, v2, LI2/w0;->w:Landroid/content/Context;

    .line 148
    .line 149
    const-string v3, "google_app_measurement.db"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_ab

    .line 160
    .line 161
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v6, "Failed to delete corrupted db file"

    .line 166
    .line 167
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 168
    .line 169
    invoke-virtual {v2, v3, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    :try_start_ab
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-wide v4, v1, LD0/c;->x:J
    :try_end_b1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ab .. :try_end_b1} :catch_b3

    .line 177
    .line 178
    move-object v0, v2

    .line 179
    :goto_b2
    return-object v0

    .line 180
    :catch_b3
    move-exception v1

    .line 181
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v2, "Failed to open freshly created database"

    .line 186
    .line 187
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_c0
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 194
    .line 195
    const-string v1, "Database open failed"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    .line 1
    iget v0, p0, LI2/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/n;->x:LB0/e;

    .line 7
    .line 8
    check-cast v0, LI2/P;

    .line 9
    .line 10
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, LI2/N0;->e(LI2/U;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, LI2/n;->x:LB0/e;

    .line 19
    .line 20
    check-cast v0, LI2/j;

    .line 21
    .line 22
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, LI2/N0;->e(LI2/U;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    .line 1
    iget p1, p0, LI2/n;->w:I

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 15

    .line 1
    iget v0, p0, LI2/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_11e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/n;->x:LB0/e;

    .line 7
    .line 8
    check-cast v0, LI2/P;

    .line 9
    .line 10
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v5, "type,entry"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v3, "messages"

    .line 18
    .line 19
    const-string v4, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    iget-object v0, p0, LI2/n;->x:LB0/e;

    .line 27
    .line 28
    check-cast v0, LI2/j;

    .line 29
    .line 30
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v6, LI2/j;->B:[Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 37
    .line 38
    const-string v5, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 39
    .line 40
    const-string v3, "events"

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v9, "events_snapshot"

    .line 51
    .line 52
    const-string v10, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 53
    .line 54
    const-string v11, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v8, p1

    .line 58
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "conditional_properties"

    .line 66
    .line 67
    const-string v4, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 68
    .line 69
    const-string v5, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v12, LI2/j;->D:[Ljava/lang/String;

    .line 80
    .line 81
    const-string v10, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 82
    .line 83
    const-string v11, "app_id,name,set_timestamp,value"

    .line 84
    .line 85
    const-string v9, "user_attributes"

    .line 86
    .line 87
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v6, LI2/j;->E:[Ljava/lang/String;

    .line 95
    .line 96
    const-string v4, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 97
    .line 98
    const-string v5, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 99
    .line 100
    const-string v3, "apps"

    .line 101
    .line 102
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v12, LI2/j;->G:[Ljava/lang/String;

    .line 110
    .line 111
    const-string v10, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 112
    .line 113
    const-string v11, "app_id,bundle_end_timestamp,data"

    .line 114
    .line 115
    const-string v9, "queue"

    .line 116
    .line 117
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v3, "raw_events_metadata"

    .line 125
    .line 126
    const-string v4, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 127
    .line 128
    const-string v5, "app_id,metadata_fingerprint,metadata"

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v12, LI2/j;->F:[Ljava/lang/String;

    .line 139
    .line 140
    const-string v10, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 141
    .line 142
    const-string v11, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 143
    .line 144
    const-string v9, "raw_events"

    .line 145
    .line 146
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v6, LI2/j;->H:[Ljava/lang/String;

    .line 154
    .line 155
    const-string v4, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 156
    .line 157
    const-string v5, "app_id,audience_id,filter_id,event_name,data"

    .line 158
    .line 159
    const-string v3, "event_filters"

    .line 160
    .line 161
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v12, LI2/j;->I:[Ljava/lang/String;

    .line 169
    .line 170
    const-string v10, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 171
    .line 172
    const-string v11, "app_id,audience_id,filter_id,property_name,data"

    .line 173
    .line 174
    const-string v9, "property_filters"

    .line 175
    .line 176
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v3, "audience_filter_values"

    .line 184
    .line 185
    const-string v4, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 186
    .line 187
    const-string v5, "app_id,audience_id,current_results"

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v12, LI2/j;->J:[Ljava/lang/String;

    .line 198
    .line 199
    const-string v10, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 200
    .line 201
    const-string v11, "app_id,first_open_count"

    .line 202
    .line 203
    const-string v9, "app2"

    .line 204
    .line 205
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v3, "main_event_params"

    .line 213
    .line 214
    const-string v4, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 215
    .line 216
    const-string v5, "app_id,event_id,children_to_process,main_event"

    .line 217
    .line 218
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const-string v9, "default_event_params"

    .line 226
    .line 227
    const-string v10, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 228
    .line 229
    const-string v11, "app_id,parameters"

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v6, LI2/j;->K:[Ljava/lang/String;

    .line 240
    .line 241
    const-string v4, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 242
    .line 243
    const-string v5, "app_id,consent_state"

    .line 244
    .line 245
    const-string v3, "consent_settings"

    .line 246
    .line 247
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v12, LI2/j;->L:[Ljava/lang/String;

    .line 258
    .line 259
    const-string v10, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 260
    .line 261
    const-string v11, "app_id,trigger_uri,source,timestamp_millis"

    .line 262
    .line 263
    const-string v9, "trigger_uris"

    .line 264
    .line 265
    move-object v8, p1

    .line 266
    invoke-static/range {v7 .. v12}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v6, LI2/j;->C:[Ljava/lang/String;

    .line 274
    .line 275
    const-string v4, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 276
    .line 277
    const-string v5, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 278
    .line 279
    const-string v3, "upload_queue"

    .line 280
    .line 281
    move-object v2, p1

    .line 282
    invoke-static/range {v1 .. v6}, LI2/N0;->f(LI2/U;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    .line 1
    iget p1, p0, LI2/n;->w:I

    return-void
.end method
