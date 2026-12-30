###### Class I2.C0085j (I2.j)
.class public final LI2/j;
.super LI2/R1;
.source "SourceFile"


# static fields
.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final H:[Ljava/lang/String;

.field public static final I:[Ljava/lang/String;

.field public static final J:[Ljava/lang/String;

.field public static final K:[Ljava/lang/String;

.field public static final L:[Ljava/lang/String;


# instance fields
.field public final A:LD0/c;

.field public final z:LI2/n;


# direct methods
.method static constructor <clinit>()V
    .registers 93

    .line 1
    const-string v10, "current_session_count"

    .line 2
    .line 3
    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    .line 4
    .line 5
    const-string v0, "last_bundled_timestamp"

    .line 6
    .line 7
    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    .line 8
    .line 9
    const-string v2, "last_bundled_day"

    .line 10
    .line 11
    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    .line 12
    .line 13
    const-string v4, "last_sampled_complex_event_id"

    .line 14
    .line 15
    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    .line 16
    .line 17
    const-string v6, "last_sampling_rate"

    .line 18
    .line 19
    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    .line 20
    .line 21
    const-string v8, "last_exempt_from_sampling"

    .line 22
    .line 23
    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LI2/j;->B:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "associated_row_id"

    .line 32
    .line 33
    const-string v1, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LI2/j;->C:[Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "origin"

    .line 42
    .line 43
    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    .line 44
    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, LI2/j;->D:[Ljava/lang/String;

    .line 50
    .line 51
    const-string v91, "client_upload_eligibility"

    .line 52
    .line 53
    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    .line 54
    .line 55
    const-string v1, "app_version"

    .line 56
    .line 57
    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    .line 58
    .line 59
    const-string v3, "app_store"

    .line 60
    .line 61
    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    .line 62
    .line 63
    const-string v5, "gmp_version"

    .line 64
    .line 65
    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    .line 66
    .line 67
    const-string v7, "dev_cert_hash"

    .line 68
    .line 69
    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    .line 70
    .line 71
    const-string v9, "measurement_enabled"

    .line 72
    .line 73
    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    .line 74
    .line 75
    const-string v11, "last_bundle_start_timestamp"

    .line 76
    .line 77
    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    .line 78
    .line 79
    const-string v13, "day"

    .line 80
    .line 81
    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    .line 82
    .line 83
    const-string v15, "daily_public_events_count"

    .line 84
    .line 85
    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    .line 86
    .line 87
    const-string v17, "daily_events_count"

    .line 88
    .line 89
    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    .line 90
    .line 91
    const-string v19, "daily_conversions_count"

    .line 92
    .line 93
    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    .line 94
    .line 95
    const-string v21, "remote_config"

    .line 96
    .line 97
    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    .line 98
    .line 99
    const-string v23, "config_fetched_time"

    .line 100
    .line 101
    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    .line 102
    .line 103
    const-string v25, "failed_config_fetch_time"

    .line 104
    .line 105
    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    .line 106
    .line 107
    const-string v27, "app_version_int"

    .line 108
    .line 109
    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    .line 110
    .line 111
    const-string v29, "firebase_instance_id"

    .line 112
    .line 113
    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    .line 114
    .line 115
    const-string v31, "daily_error_events_count"

    .line 116
    .line 117
    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    .line 118
    .line 119
    const-string v33, "daily_realtime_events_count"

    .line 120
    .line 121
    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    .line 122
    .line 123
    const-string v35, "health_monitor_sample"

    .line 124
    .line 125
    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    .line 126
    .line 127
    const-string v37, "android_id"

    .line 128
    .line 129
    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    .line 130
    .line 131
    const-string v39, "adid_reporting_enabled"

    .line 132
    .line 133
    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    .line 134
    .line 135
    const-string v41, "ssaid_reporting_enabled"

    .line 136
    .line 137
    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    .line 138
    .line 139
    const-string v43, "admob_app_id"

    .line 140
    .line 141
    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    .line 142
    .line 143
    const-string v45, "linked_admob_app_id"

    .line 144
    .line 145
    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    .line 146
    .line 147
    const-string v47, "dynamite_version"

    .line 148
    .line 149
    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    .line 150
    .line 151
    const-string v49, "safelisted_events"

    .line 152
    .line 153
    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    .line 154
    .line 155
    const-string v51, "ga_app_id"

    .line 156
    .line 157
    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    .line 158
    .line 159
    const-string v53, "config_last_modified_time"

    .line 160
    .line 161
    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    .line 162
    .line 163
    const-string v55, "e_tag"

    .line 164
    .line 165
    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    .line 166
    .line 167
    const-string v57, "session_stitching_token"

    .line 168
    .line 169
    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    .line 170
    .line 171
    const-string v59, "sgtm_upload_enabled"

    .line 172
    .line 173
    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    .line 174
    .line 175
    const-string v61, "target_os_version"

    .line 176
    .line 177
    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    .line 178
    .line 179
    const-string v63, "session_stitching_token_hash"

    .line 180
    .line 181
    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    .line 182
    .line 183
    const-string v65, "ad_services_version"

    .line 184
    .line 185
    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    .line 186
    .line 187
    const-string v67, "unmatched_first_open_without_ad_id"

    .line 188
    .line 189
    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    .line 190
    .line 191
    const-string v69, "npa_metadata_value"

    .line 192
    .line 193
    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    .line 194
    .line 195
    const-string v71, "attribution_eligibility_status"

    .line 196
    .line 197
    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    .line 198
    .line 199
    const-string v73, "sgtm_preview_key"

    .line 200
    .line 201
    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    .line 202
    .line 203
    const-string v75, "dma_consent_state"

    .line 204
    .line 205
    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    .line 206
    .line 207
    const-string v77, "daily_realtime_dcu_count"

    .line 208
    .line 209
    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    .line 210
    .line 211
    const-string v79, "bundle_delivery_index"

    .line 212
    .line 213
    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    .line 214
    .line 215
    const-string v81, "serialized_npa_metadata"

    .line 216
    .line 217
    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    .line 218
    .line 219
    const-string v83, "unmatched_pfo"

    .line 220
    .line 221
    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    .line 222
    .line 223
    const-string v85, "unmatched_uwa"

    .line 224
    .line 225
    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    .line 226
    .line 227
    const-string v87, "ad_campaign_info"

    .line 228
    .line 229
    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    .line 230
    .line 231
    const-string v89, "daily_registered_triggers_count"

    .line 232
    .line 233
    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    .line 234
    .line 235
    filled-new-array/range {v1 .. v92}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, LI2/j;->E:[Ljava/lang/String;

    .line 240
    .line 241
    const-string v0, "realtime"

    .line 242
    .line 243
    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    .line 244
    .line 245
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, LI2/j;->F:[Ljava/lang/String;

    .line 250
    .line 251
    const-string v0, "retry_count"

    .line 252
    .line 253
    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    .line 254
    .line 255
    const-string v2, "has_realtime"

    .line 256
    .line 257
    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    .line 258
    .line 259
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, LI2/j;->G:[Ljava/lang/String;

    .line 264
    .line 265
    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 266
    .line 267
    const-string v1, "session_scoped"

    .line 268
    .line 269
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, LI2/j;->H:[Ljava/lang/String;

    .line 274
    .line 275
    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 276
    .line 277
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, LI2/j;->I:[Ljava/lang/String;

    .line 282
    .line 283
    const-string v0, "previous_install_count"

    .line 284
    .line 285
    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    .line 286
    .line 287
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, LI2/j;->J:[Ljava/lang/String;

    .line 292
    .line 293
    const-string v5, "storage_consent_at_bundling"

    .line 294
    .line 295
    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    .line 296
    .line 297
    const-string v1, "consent_source"

    .line 298
    .line 299
    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    .line 300
    .line 301
    const-string v3, "dma_consent_settings"

    .line 302
    .line 303
    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    .line 304
    .line 305
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, LI2/j;->K:[Ljava/lang/String;

    .line 310
    .line 311
    const-string v0, "idempotent"

    .line 312
    .line 313
    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    .line 314
    .line 315
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, LI2/j;->L:[Ljava/lang/String;

    .line 320
    .line 321
    return-void
.end method

.method public constructor <init>(LI2/U1;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LI2/R1;-><init>(LI2/U1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LD0/c;

    .line 5
    .line 6
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI2/w0;

    .line 9
    .line 10
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 11
    .line 12
    invoke-direct {p1, v0}, LD0/c;-><init>(Ly2/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LI2/j;->A:LD0/c;

    .line 16
    .line 17
    new-instance p1, LI2/n;

    .line 18
    .line 19
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LI2/w0;

    .line 22
    .line 23
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, LI2/n;-><init>(LI2/j;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LI2/j;->z:LI2/n;

    .line 29
    .line 30
    return-void
.end method

.method public static B1(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .registers 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    instance-of v1, p1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    instance-of v1, p1, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v1, :cond_1c

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    instance-of v1, p1, Ljava/lang/Double;

    .line 30
    .line 31
    if-eqz v1, :cond_26

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Double;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Invalid value type"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static V1(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string v0, ", "

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, " AND (upload_type IN ("

    .line 17
    .line 18
    const-string v1, "))"

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final A1(Landroid/content/ContentValues;)V
    .registers 9

    .line 1
    const-string v0, "consent_settings"

    .line 2
    .line 3
    const-string v1, "app_id"

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_20

    .line 14
    .line 15
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, LI2/U;->D:LI2/V;

    .line 20
    .line 21
    const-string v2, "Value of the primary key is not set."

    .line 22
    .line 23
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v3, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_1e
    move-exception p1

    .line 32
    goto :goto_51

    .line 33
    :cond_20
    const-string v4, "app_id = ?"

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v0, p1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v3, v3

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-nez v3, :cond_50

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-virtual {v2, v0, v3, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    cmp-long p1, v2, v4

    .line 59
    .line 60
    if-nez p1, :cond_50

    .line 61
    .line 62
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 67
    .line 68
    const-string v2, "Failed to insert/update table (got -1). key"

    .line 69
    .line 70
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v3, v4, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_50
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_50} :catch_1e

    .line 79
    .line 80
    .line 81
    :cond_50
    return-void

    .line 82
    :goto_51
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 95
    .line 96
    const-string v3, "Error storing into table. key"

    .line 97
    .line 98
    invoke-virtual {v2, v3, v0, v1, p1}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final C1(Lcom/google/android/gms/internal/measurement/r1;Z)V
    .registers 11

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->w0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_114

    .line 19
    .line 20
    invoke-virtual {p0}, LI2/j;->t2()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LI2/w0;

    .line 26
    .line 27
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->R1()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sget-object v4, LI2/z;->M:LI2/G;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    sub-long v6, v0, v6

    .line 54
    .line 55
    cmp-long v2, v2, v6

    .line 56
    .line 57
    if-ltz v2, :cond_4d

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->R1()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v4, v5}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    add-long/2addr v6, v0

    .line 74
    cmp-long v2, v2, v6

    .line 75
    .line 76
    if-lez v2, :cond_6c

    .line 77
    .line 78
    :cond_4d
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->R1()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v2, LI2/U;->E:LI2/V;

    .line 103
    .line 104
    const-string v4, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 105
    .line 106
    invoke-virtual {v2, v4, v3, v0, v1}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :try_start_70
    invoke-virtual {p0}, LI2/M1;->f1()LI2/a0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, LI2/a0;->R1([B)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_78} :catch_ff

    .line 121
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    array-length v2, v0

    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 131
    .line 132
    const-string v3, "Saving bundle, size"

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/content/ContentValues;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v2, "app_id"

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->R1()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "bundle_end_timestamp"

    .line 160
    .line 161
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "data"

    .line 165
    .line 166
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string v0, "has_realtime"

    .line 174
    .line 175
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->D0()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_c4

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->m1()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const-string v0, "retry_count"

    .line 193
    .line 194
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    :try_start_c4
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string v0, "queue"

    .line 202
    .line 203
    invoke-virtual {p2, v0, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    const-wide/16 v2, -0x1

    .line 208
    .line 209
    cmp-long p2, v0, v2

    .line 210
    .line 211
    if-nez p2, :cond_ea

    .line 212
    .line 213
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 218
    .line 219
    const-string v0, "Failed to insert bundle (got -1). appId"

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p2, v1, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c4 .. :try_end_e7} :catch_e8

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :catch_e8
    move-exception p2

    .line 234
    goto :goto_eb

    .line 235
    :cond_ea
    return-void

    .line 236
    :goto_eb
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 249
    .line 250
    const-string v1, "Error storing bundle. appId"

    .line 251
    .line 252
    invoke-virtual {v0, p1, p2, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catch_ff
    move-exception p2

    .line 257
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 270
    .line 271
    const-string v1, "Data loss. Failed to serialize bundle. appId"

    .line 272
    .line 273
    invoke-virtual {v0, p1, p2, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_114
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1
.end method

.method public final D1(Ljava/lang/Long;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LI2/w0;

    .line 10
    .line 11
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 12
    .line 13
    sget-object v1, LI2/z;->H0:LI2/G;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :try_start_22
    const-string v1, "upload_queue"

    .line 36
    .line 37
    const-string v2, "rowid=?"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq p1, v0, :cond_3b

    .line 45
    .line 46
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 51
    .line 52
    const-string v0, "Deleted fewer rows from upload_queue than expected"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_38
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_38} :catch_39

    .line 55
    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :catch_39
    move-exception p1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    :goto_3b
    return-void

    .line 61
    :goto_3c
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "Failed to delete a MeasurementBatch in a upload_queue table"

    .line 66
    .line 67
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final E1(Ljava/lang/String;LI2/v;)V
    .registers 8

    .line 1
    invoke-static {p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "app_id"

    .line 16
    .line 17
    iget-object v2, p2, LI2/v;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "name"

    .line 23
    .line 24
    iget-object v3, p2, LI2/v;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p2, LI2/v;->c:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "lifetime_count"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, p2, LI2/v;->d:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "current_bundle_count"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    iget-wide v3, p2, LI2/v;->f:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "last_fire_timestamp"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    iget-wide v3, p2, LI2/v;->g:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "last_bundled_timestamp"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "last_bundled_day"

    .line 74
    .line 75
    iget-object v3, p2, LI2/v;->h:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "last_sampled_complex_event_id"

    .line 81
    .line 82
    iget-object v3, p2, LI2/v;->i:Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "last_sampling_rate"

    .line 88
    .line 89
    iget-object v3, p2, LI2/v;->j:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    iget-wide v3, p2, LI2/v;->e:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "current_session_count"

    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    iget-object p2, p2, LI2/v;->k:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz p2, :cond_7a

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7a

    .line 115
    .line 116
    const-wide/16 v3, 0x1

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move-object p2, v1

    .line 124
    :goto_7b
    const-string v3, "last_exempt_from_sampling"

    .line 125
    .line 126
    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    :try_start_80
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/4 v3, 0x5

    .line 134
    invoke-virtual {p2, p1, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    const-wide/16 v0, -0x1

    .line 139
    .line 140
    cmp-long p1, p1, v0

    .line 141
    .line 142
    if-nez p1, :cond_a1

    .line 143
    .line 144
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 149
    .line 150
    const-string p2, "Failed to insert/update event aggregates (got -1). appId"

    .line 151
    .line 152
    invoke-static {v2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0, p2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_80 .. :try_end_9e} :catch_9f

    .line 157
    .line 158
    .line 159
    goto :goto_a1

    .line 160
    :catch_9f
    move-exception p1

    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    :goto_a1
    return-void

    .line 163
    :goto_a2
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {v2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 172
    .line 173
    const-string v1, "Error storing event aggregates. appId"

    .line 174
    .line 175
    invoke-virtual {p2, v0, p1, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final F1(Ljava/lang/String;LI2/K0;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, LI2/j;->i2(Ljava/lang/String;)LI2/K0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, LI2/j;->Y1(Ljava/lang/String;LI2/K0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "app_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "storage_consent_at_bundling"

    .line 28
    .line 29
    invoke-virtual {p2}, LI2/K0;->l()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, LI2/j;->A1(Landroid/content/ContentValues;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final G1(Ljava/lang/String;LI2/K1;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LI2/w0;

    .line 13
    .line 14
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-object v2, LI2/z;->p0:LI2/G;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long v4, v0, v4

    .line 37
    .line 38
    iget-wide v6, p2, LI2/K1;->x:J

    .line 39
    .line 40
    cmp-long v4, v6, v4

    .line 41
    .line 42
    if-ltz v4, :cond_3a

    .line 43
    .line 44
    invoke-virtual {v2, v3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    add-long/2addr v4, v0

    .line 55
    cmp-long v2, v6, v4

    .line 56
    .line 57
    if-lez v2, :cond_51

    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, v2, LI2/U;->E:LI2/V;

    .line 76
    .line 77
    const-string v5, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    .line 78
    .line 79
    invoke-virtual {v2, v5, v4, v0, v1}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "Saving trigger URI"

    .line 87
    .line 88
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/content/ContentValues;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "app_id"

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "trigger_uri"

    .line 104
    .line 105
    iget-object v2, p2, LI2/K1;->w:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p2, p2, LI2/K1;->y:I

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string v1, "source"

    .line 117
    .line 118
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v1, "timestamp_millis"

    .line 126
    .line 127
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    :try_start_81
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v1, "trigger_uris"

    .line 135
    .line 136
    invoke-virtual {p2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-wide/16 v2, -0x1

    .line 141
    .line 142
    cmp-long p2, v0, v2

    .line 143
    .line 144
    if-nez p2, :cond_a3

    .line 145
    .line 146
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 151
    .line 152
    const-string v0, "Failed to insert trigger URI (got -1). appId"

    .line 153
    .line 154
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p2, v1, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_a0} :catch_a1

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catch_a1
    move-exception p2

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    return-void

    .line 165
    :goto_a4
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 174
    .line 175
    const-string v1, "Error storing trigger URI. appId"

    .line 176
    .line 177
    invoke-virtual {v0, p1, p2, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final H1(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/j1;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LI2/w0;

    .line 24
    .line 25
    iget-object v1, v1, LI2/w0;->I:LI2/Q;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v2, p5

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 37
    .line 38
    const-string v3, "Saving complex main event, appId, data size"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/content/ContentValues;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "app_id"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "event_id"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p3, "children_to_process"

    .line 63
    .line 64
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "main_event"

    .line 68
    .line 69
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 70
    .line 71
    .line 72
    :try_start_47
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p3, "main_event_params"

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    const/4 p5, 0x5

    .line 80
    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    const-wide/16 p4, -0x1

    .line 85
    .line 86
    cmp-long p2, p2, p4

    .line 87
    .line 88
    if-nez p2, :cond_6b

    .line 89
    .line 90
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 95
    .line 96
    const-string p3, "Failed to insert complex main event (got -1). appId"

    .line 97
    .line 98
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p2, p4, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_68
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_47 .. :try_end_68} :catch_69

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_69
    move-exception p2

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    return-void

    .line 109
    :goto_6c
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 118
    .line 119
    const-string p4, "Error storing complex main event. appId"

    .line 120
    .line 121
    invoke-virtual {p3, p1, p2, p4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final I1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    invoke-static/range {p4 .. p4}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LB0/e;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LI2/w0;

    .line 17
    .line 18
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 19
    .line 20
    sget-object v2, LI2/z;->Z0:LI2/G;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    invoke-virtual {v0, v13, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_29

    .line 28
    .line 29
    if-eqz p2, :cond_29

    .line 30
    .line 31
    new-instance v0, LI2/m;

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-direct {v0, v1, v12, v2, v3}, LI2/m;-><init>(LI2/j;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :goto_27
    move-object v14, v0

    .line 41
    goto :goto_2f

    .line 42
    :cond_29
    new-instance v0, LI2/m;

    .line 43
    .line 44
    invoke-direct {v0, v1, v12}, LI2/m;-><init>(LI2/j;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_27

    .line 48
    :goto_2f
    invoke-virtual {v14}, LI2/m;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_28d

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    :goto_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_286

    .line 67
    .line 68
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v11, v0

    .line 73
    check-cast v11, LI2/l;

    .line 74
    .line 75
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_122

    .line 80
    .line 81
    iget-wide v2, v11, LI2/l;->b:J

    .line 82
    .line 83
    :try_start_52
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    const-string v17, "raw_events_metadata"

    .line 88
    .line 89
    const-string v0, "metadata"

    .line 90
    .line 91
    filled-new-array {v0}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v12, v0}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    const-string v23, "rowid"

    .line 106
    .line 107
    const-string v24, "2"

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 114
    .line 115
    .line 116
    move-result-object v2
    :try_end_74
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_52 .. :try_end_74} :catch_e1
    .catchall {:try_start_52 .. :try_end_74} :catchall_df

    .line 117
    :try_start_74
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_96

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 128
    .line 129
    const-string v3, "Raw event metadata record is missing. appId"

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v4, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_89
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_74 .. :try_end_89} :catch_93
    .catchall {:try_start_74 .. :try_end_89} :catchall_8f

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 139
    .line 140
    .line 141
    :goto_8c
    move-object v3, v13

    .line 142
    goto/16 :goto_f8

    .line 143
    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    move-object v13, v2

    .line 146
    goto/16 :goto_11c

    .line 147
    .line 148
    :catch_93
    move-exception v0

    .line 149
    move-object v3, v13

    .line 150
    goto :goto_e4

    .line 151
    :cond_96
    const/4 v0, 0x0

    .line 152
    :try_start_97
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_9b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_97 .. :try_end_9b} :catch_93
    .catchall {:try_start_97 .. :try_end_9b} :catchall_8f

    .line 156
    :try_start_9b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->i2()Lcom/google/android/gms/internal/measurement/q1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3, v0}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/google/android/gms/internal/measurement/q1;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v3, v0

    .line 171
    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_ac} :catch_cb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9b .. :try_end_ac} :catch_93
    .catchall {:try_start_9b .. :try_end_ac} :catchall_8f

    .line 172
    .line 173
    :try_start_ac
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c4

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 184
    .line 185
    const-string v4, "Get multiple raw event metadata records, expected one. appId"

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v0, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_c4

    .line 195
    :catch_c2
    move-exception v0

    .line 196
    goto :goto_e4

    .line 197
    :cond_c4
    :goto_c4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ac .. :try_end_c7} :catch_c2
    .catchall {:try_start_ac .. :try_end_c7} :catchall_8f

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    goto :goto_f8

    .line 204
    :catch_cb
    move-exception v0

    .line 205
    :try_start_cc
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 210
    .line 211
    const-string v4, "Data loss. Failed to merge raw event metadata. appId"

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v3, v5, v0, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cc .. :try_end_db} :catch_93
    .catchall {:try_start_cc .. :try_end_db} :catchall_8f

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    goto :goto_8c

    .line 224
    :catchall_df
    move-exception v0

    .line 225
    goto :goto_11c

    .line 226
    :catch_e1
    move-exception v0

    .line 227
    move-object v2, v13

    .line 228
    move-object v3, v2

    .line 229
    :goto_e4
    :try_start_e4
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 234
    .line 235
    const-string v5, "Data loss. Error selecting raw event. appId"

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v4, v6, v0, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f3
    .catchall {:try_start_e4 .. :try_end_f3} :catchall_8f

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_f8

    .line 245
    .line 246
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    :cond_f8
    :goto_f8
    if-eqz v3, :cond_122

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r1;->W()Lcom/google/android/gms/internal/measurement/x2;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_102
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_122

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/google/android/gms/internal/measurement/A1;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A1;->A()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v9, p3

    .line 276
    .line 277
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_102

    .line 282
    .line 283
    goto/16 :goto_3d

    .line 284
    .line 285
    :goto_11c
    if-eqz v13, :cond_121

    .line 286
    .line 287
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 288
    .line 289
    .line 290
    :cond_121
    throw v0

    .line 291
    :cond_122
    move-object/from16 v9, p3

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v2, v11, LI2/l;->d:Lcom/google/android/gms/internal/measurement/j1;

    .line 298
    .line 299
    new-instance v10, Landroid/os/Bundle;

    .line 300
    .line 301
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/x2;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_137
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_1b3

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->F()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_155

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->n()D

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    invoke-virtual {v10, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 339
    .line 340
    .line 341
    goto :goto_137

    .line 342
    :cond_155
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->G()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_167

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->u()F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v10, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 357
    .line 358
    .line 359
    goto :goto_137

    .line 360
    :cond_167
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->H()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_179

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->z()J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    invoke-virtual {v10, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 375
    .line 376
    .line 377
    goto :goto_137

    .line 378
    :cond_179
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->J()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_18b

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->D()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v10, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_137

    .line 396
    :cond_18b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->E()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_1a7

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->C()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->E()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lcom/google/android/gms/internal/measurement/x2;

    .line 415
    .line 416
    invoke-static {v3}, LI2/a0;->S1(Lcom/google/android/gms/internal/measurement/x2;)[Landroid/os/Bundle;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v10, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 421
    .line 422
    .line 423
    goto :goto_137

    .line 424
    :cond_1a7
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const-string v5, "Unexpected parameter type for parameter"

    .line 429
    .line 430
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 431
    .line 432
    invoke-virtual {v4, v3, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_137

    .line 436
    :cond_1b3
    const-string v0, "_o"

    .line 437
    .line 438
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    if-nez v2, :cond_1c2

    .line 446
    .line 447
    const-string v0, ""

    .line 448
    .line 449
    move-object v4, v0

    .line 450
    goto :goto_1c3

    .line 451
    :cond_1c2
    move-object v4, v2

    .line 452
    :goto_1c3
    invoke-virtual/range {p0 .. p0}, LB0/e;->d1()LI2/b2;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v7, p4

    .line 457
    .line 458
    invoke-virtual {v0, v10, v7}, LI2/b2;->z1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 459
    .line 460
    .line 461
    new-instance v0, LI2/s;

    .line 462
    .line 463
    iget-object v2, v11, LI2/l;->d:Lcom/google/android/gms/internal/measurement/j1;

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j1;->B()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j1;->z()J

    .line 470
    .line 471
    .line 472
    move-result-wide v16

    .line 473
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j1;->y()J

    .line 474
    .line 475
    .line 476
    move-result-wide v18

    .line 477
    iget-object v2, v1, LB0/e;->w:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v3, v2

    .line 480
    check-cast v3, LI2/w0;

    .line 481
    .line 482
    move-object v2, v0

    .line 483
    move-object/from16 v5, p1

    .line 484
    .line 485
    move-wide/from16 v7, v16

    .line 486
    .line 487
    move-object/from16 v16, v10

    .line 488
    .line 489
    move-wide/from16 v9, v18

    .line 490
    .line 491
    move-object v13, v11

    .line 492
    move-object/from16 v11, v16

    .line 493
    .line 494
    invoke-direct/range {v2 .. v11}, LI2/s;-><init>(LI2/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 495
    .line 496
    .line 497
    iget-wide v2, v13, LI2/l;->a:J

    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 503
    .line 504
    .line 505
    iget-object v4, v0, LI2/s;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v4}, Lu2/v;->d(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v5, v0}, LI2/a0;->s1(LI2/s;)Lcom/google/android/gms/internal/measurement/j1;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    new-instance v6, Landroid/content/ContentValues;

    .line 525
    .line 526
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string v7, "app_id"

    .line 530
    .line 531
    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v7, "name"

    .line 535
    .line 536
    iget-object v8, v0, LI2/s;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-wide v7, v0, LI2/s;->b:J

    .line 544
    .line 545
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string v7, "timestamp"

    .line 550
    .line 551
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 552
    .line 553
    .line 554
    iget-wide v7, v13, LI2/l;->b:J

    .line 555
    .line 556
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v7, "metadata_fingerprint"

    .line 561
    .line 562
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 563
    .line 564
    .line 565
    const-string v0, "data"

    .line 566
    .line 567
    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 568
    .line 569
    .line 570
    iget-boolean v0, v13, LI2/l;->c:Z

    .line 571
    .line 572
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string v5, "realtime"

    .line 577
    .line 578
    invoke-virtual {v6, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 579
    .line 580
    .line 581
    :try_start_244
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v5, "raw_events"

    .line 586
    .line 587
    const-string v7, "rowid = ?"

    .line 588
    .line 589
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    filled-new-array {v2}, [Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v0, v5, v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    int-to-long v2, v0

    .line 602
    const-wide/16 v5, 0x1

    .line 603
    .line 604
    cmp-long v0, v2, v5

    .line 605
    .line 606
    if-eqz v0, :cond_283

    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 613
    .line 614
    const-string v5, "Failed to update raw event. appId, updatedRows"

    .line 615
    .line 616
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v0, v6, v2, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_272
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_244 .. :try_end_272} :catch_273

    .line 625
    .line 626
    .line 627
    goto :goto_283

    .line 628
    :catch_273
    move-exception v0

    .line 629
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v4}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 638
    .line 639
    const-string v4, "Error updating raw event. appId"

    .line 640
    .line 641
    invoke-virtual {v2, v3, v0, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_283
    :goto_283
    const/4 v13, 0x0

    .line 645
    goto/16 :goto_3d

    .line 646
    .line 647
    :cond_286
    invoke-virtual {v14}, LI2/m;->a()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const/4 v13, 0x0

    .line 652
    goto/16 :goto_33

    .line 653
    .line 654
    :cond_28d
    return-void
.end method

.method public final J1(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conditional_properties"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, LI2/w0;

    .line 41
    .line 42
    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 49
    .line 50
    const-string v2, "Error deleting conditional property"

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1, p2, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final K1(Ljava/util/ArrayList;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_75

    .line 15
    .line 16
    invoke-virtual {p0}, LI2/j;->Q1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const-string v0, ","

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "("

    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " AND retry_count =  2147483647 LIMIT 1"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v0, v1}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-lez v0, :cond_4d

    .line 66
    .line 67
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 72
    .line 73
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    :try_start_4d
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d .. :try_end_67} :catch_68

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_68
    move-exception p1

    .line 106
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "Error incrementing retry count. error"

    .line 111
    .line 112
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string v0, "Given Integer is zero"

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final L1(LI2/e;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LI2/e;->w:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, LI2/e;->y:LI2/a2;

    .line 13
    .line 14
    iget-object v1, v1, LI2/a2;->x:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_27

    .line 21
    .line 22
    const-string v1, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v1, v2}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-ltz v1, :cond_27

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_27
    new-instance v1, Landroid/content/ContentValues;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "app_id"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "origin"

    .line 51
    .line 52
    iget-object v3, p1, LI2/e;->x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, LI2/e;->y:LI2/a2;

    .line 58
    .line 59
    iget-object v2, v2, LI2/a2;->x:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "name"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, LI2/e;->y:LI2/a2;

    .line 67
    .line 68
    invoke-virtual {v2}, LI2/a2;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, LI2/j;->B1(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p1, LI2/e;->A:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "active"

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "trigger_event_name"

    .line 90
    .line 91
    iget-object v3, p1, LI2/e;->B:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v2, p1, LI2/e;->D:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "trigger_timeout"

    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 108
    .line 109
    .line 110
    iget-object v2, p1, LI2/e;->C:LI2/x;

    .line 111
    .line 112
    invoke-static {v2}, LI2/b2;->U1(Landroid/os/Parcelable;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "timed_out_event"

    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 119
    .line 120
    .line 121
    iget-wide v2, p1, LI2/e;->z:J

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "creation_timestamp"

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 133
    .line 134
    .line 135
    iget-object v2, p1, LI2/e;->E:LI2/x;

    .line 136
    .line 137
    invoke-static {v2}, LI2/b2;->U1(Landroid/os/Parcelable;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "triggered_event"

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p1, LI2/e;->y:LI2/a2;

    .line 147
    .line 148
    iget-wide v2, v2, LI2/a2;->y:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "triggered_timestamp"

    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    iget-wide v2, p1, LI2/e;->F:J

    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "time_to_live"

    .line 166
    .line 167
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, LB0/e;->d1()LI2/b2;

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, LI2/e;->G:LI2/x;

    .line 174
    .line 175
    invoke-static {p1}, LI2/b2;->U1(Landroid/os/Parcelable;)[B

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v2, "expired_event"

    .line 180
    .line 181
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 182
    .line 183
    .line 184
    :try_start_b7
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v2, "conditional_properties"

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x5

    .line 192
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    const-wide/16 v3, -0x1

    .line 197
    .line 198
    cmp-long p1, v1, v3

    .line 199
    .line 200
    if-nez p1, :cond_e9

    .line 201
    .line 202
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 207
    .line 208
    const-string v1, "Failed to insert/update conditional user property (got -1)"

    .line 209
    .line 210
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p1, v2, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b7 .. :try_end_d8} :catch_d9

    .line 215
    .line 216
    .line 217
    goto :goto_e9

    .line 218
    :catch_d9
    move-exception p1

    .line 219
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 228
    .line 229
    const-string v2, "Error storing conditional user property"

    .line 230
    .line 231
    invoke-virtual {v1, v0, p1, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    :goto_e9
    const/4 p1, 0x1

    .line 235
    return p1
.end method

.method public final M1(LI2/s;JZ)Z
    .registers 10

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LI2/s;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LI2/M1;->f1()LI2/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, LI2/a0;->s1(LI2/s;)Lcom/google/android/gms/internal/measurement/j1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Landroid/content/ContentValues;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "app_id"

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "name"

    .line 37
    .line 38
    iget-object v4, p1, LI2/s;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, p1, LI2/s;->b:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v3, "timestamp"

    .line 52
    .line 53
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "metadata_fingerprint"

    .line 61
    .line 62
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "data"

    .line 66
    .line 67
    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "realtime"

    .line 75
    .line 76
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :try_start_4f
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string p3, "raw_events"

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-virtual {p2, p3, p4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    const-wide/16 v1, -0x1

    .line 92
    .line 93
    cmp-long p2, p2, v1

    .line 94
    .line 95
    if-nez p2, :cond_72

    .line 96
    .line 97
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 102
    .line 103
    const-string p3, "Failed to insert raw event (got -1). appId"

    .line 104
    .line 105
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p2, p4, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4f .. :try_end_6f} :catch_70

    .line 110
    .line 111
    .line 112
    return p1

    .line 113
    :catch_70
    move-exception p2

    .line 114
    goto :goto_74

    .line 115
    :cond_72
    const/4 p1, 0x1

    .line 116
    return p1

    .line 117
    :goto_74
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 126
    .line 127
    const-string v0, "Error storing raw event. appId"

    .line 128
    .line 129
    invoke-virtual {p3, p4, p2, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return p1
.end method

.method public final N1(LI2/c2;)Z
    .registers 11

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LI2/c2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, LI2/c2;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LI2/j;->e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p1, LI2/c2;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_5a

    .line 18
    .line 19
    invoke-static {v1}, LI2/b2;->k2(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_41

    .line 25
    .line 26
    const-string v2, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0, v2, v5}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, LI2/w0;

    .line 39
    .line 40
    iget-object v2, v2, LI2/w0;->C:LI2/f;

    .line 41
    .line 42
    sget-object v7, LI2/z;->Q:LI2/G;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v7}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v7, 0x64

    .line 49
    .line 50
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v7, 0x19

    .line 55
    .line 56
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v7, v2

    .line 61
    cmp-long v2, v5, v7

    .line 62
    .line 63
    if-ltz v2, :cond_5a

    .line 64
    .line 65
    return v4

    .line 66
    :cond_41
    const-string v2, "_npa"

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_5a

    .line 73
    .line 74
    const-string v2, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 75
    .line 76
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p0, v2, v5}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const-wide/16 v7, 0x19

    .line 85
    .line 86
    cmp-long v2, v5, v7

    .line 87
    .line 88
    if-ltz v2, :cond_5a

    .line 89
    .line 90
    return v4

    .line 91
    :cond_5a
    new-instance v2, Landroid/content/ContentValues;

    .line 92
    .line 93
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "app_id"

    .line 97
    .line 98
    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v4, "origin"

    .line 102
    .line 103
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "name"

    .line 107
    .line 108
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-wide v3, p1, LI2/c2;->d:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "set_timestamp"

    .line 118
    .line 119
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, LI2/c2;->e:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v2, p1}, LI2/j;->B1(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_7e
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v1, "user_attributes"

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x5

    .line 135
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    const-wide/16 v3, -0x1

    .line 140
    .line 141
    cmp-long p1, v1, v3

    .line 142
    .line 143
    if-nez p1, :cond_b0

    .line 144
    .line 145
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 150
    .line 151
    const-string v1, "Failed to insert/update user property (got -1). appId"

    .line 152
    .line 153
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p1, v2, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7e .. :try_end_9f} :catch_a0

    .line 158
    .line 159
    .line 160
    goto :goto_b0

    .line 161
    :catch_a0
    move-exception p1

    .line 162
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 171
    .line 172
    const-string v2, "Error storing user property. appId"

    .line 173
    .line 174
    invoke-virtual {v1, v0, p1, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_b0
    :goto_b0
    const/4 p1, 0x1

    .line 178
    return p1
.end method

.method public final O1(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/A0;)Z
    .registers 9

    .line 1
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->u()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3e

    .line 24
    .line 25
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_32

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->r()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 56
    .line 57
    const-string v2, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 58
    .line 59
    invoke-virtual {v0, v2, p1, p2, p3}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_3e
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "app_id"

    .line 73
    .line 74
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v4, "audience_id"

    .line 82
    .line 83
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->A()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_64

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->r()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object p2, v2

    .line 102
    :goto_65
    const-string v4, "filter_id"

    .line 103
    .line 104
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const-string p2, "event_name"

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->u()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->B()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_82

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->y()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move-object p2, v2

    .line 132
    :goto_83
    const-string p3, "session_scoped"

    .line 133
    .line 134
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    const-string p2, "data"

    .line 138
    .line 139
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    :try_start_8d
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string p3, "event_filters"

    .line 147
    .line 148
    const/4 v0, 0x5

    .line 149
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide p2

    .line 153
    const-wide/16 v2, -0x1

    .line 154
    .line 155
    cmp-long p2, p2, v2

    .line 156
    .line 157
    if-nez p2, :cond_b0

    .line 158
    .line 159
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 164
    .line 165
    const-string p3, "Failed to insert event filter (got -1). appId"

    .line 166
    .line 167
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v0, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ad
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_ad} :catch_ae

    .line 172
    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :catch_ae
    move-exception p2

    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    :goto_b0
    const/4 p1, 0x1

    .line 178
    return p1

    .line 179
    :goto_b2
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 188
    .line 189
    const-string v0, "Error storing event filter. appId"

    .line 190
    .line 191
    invoke-virtual {p3, p1, p2, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v1
.end method

.method public final P1(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/G0;)Z
    .registers 9

    .line 1
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->r()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3e

    .line 24
    .line 25
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_32

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 56
    .line 57
    const-string v2, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 58
    .line 59
    invoke-virtual {v0, v2, p1, p2, p3}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_3e
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "app_id"

    .line 73
    .line 74
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v4, "audience_id"

    .line 82
    .line 83
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->v()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_64

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object p2, v2

    .line 102
    :goto_65
    const-string v4, "filter_id"

    .line 103
    .line 104
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const-string p2, "property_name"

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->r()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->w()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_82

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/G0;->u()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move-object p2, v2

    .line 132
    :goto_83
    const-string p3, "session_scoped"

    .line 133
    .line 134
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    const-string p2, "data"

    .line 138
    .line 139
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    :try_start_8d
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string p3, "property_filters"

    .line 147
    .line 148
    const/4 v0, 0x5

    .line 149
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide p2

    .line 153
    const-wide/16 v2, -0x1

    .line 154
    .line 155
    cmp-long p2, p2, v2

    .line 156
    .line 157
    if-nez p2, :cond_b0

    .line 158
    .line 159
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 164
    .line 165
    const-string p3, "Failed to insert property filter (got -1). appId"

    .line 166
    .line 167
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v0, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ad
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_ad} :catch_ae

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :catch_ae
    move-exception p2

    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/4 p1, 0x1

    .line 178
    return p1

    .line 179
    :goto_b2
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 188
    .line 189
    const-string v0, "Error storing property filter. appId"

    .line 190
    .line 191
    invoke-virtual {p3, p1, p2, v0}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v1
.end method

.method public final Q1()Z
    .registers 3

    .line 1
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/w0;

    .line 4
    .line 5
    iget-object v0, v0, LI2/w0;->w:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "google_app_measurement.db"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final R1()Ljava/lang/String;
    .registers 10

    .line 1
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/w0;

    .line 4
    .line 5
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    sget-object v2, LI2/z;->N:LI2/G;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "(upload_type = 1 AND ABS(creation_timestamp - "

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, ") > "

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ")"

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v6, LI2/z;->M:LI2/G;

    .line 56
    .line 57
    invoke-virtual {v6, v3}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v8, "(upload_type != 1 AND ABS(creation_timestamp - "

    .line 70
    .line 71
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v6, v7, v2}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "("

    .line 87
    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " OR "

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public final S1(Ljava/lang/String;)J
    .registers 16

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "first_open_count"

    .line 5
    .line 6
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :try_start_17
    const-string v4, "select first_open_count from app2 where app_id=?"

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-wide/16 v6, -0x1

    .line 31
    .line 32
    invoke-virtual {p0, v4, v5, v6, v7}, LI2/j;->q1(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_23} :catch_63
    .catchall {:try_start_17 .. :try_end_23} :catchall_61

    .line 36
    cmp-long v8, v4, v6

    .line 37
    .line 38
    const-string v9, "app2"

    .line 39
    .line 40
    const-string v10, "app_id"

    .line 41
    .line 42
    if-nez v8, :cond_66

    .line 43
    .line 44
    :try_start_2b
    new-instance v4, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v10, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v4, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "previous_install_count"

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x5

    .line 71
    invoke-virtual {v1, v9, v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-nez v4, :cond_65

    .line 78
    .line 79
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 84
    .line 85
    const-string v5, "Failed to insert column (got -1). appId"

    .line 86
    .line 87
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v4, v8, v0, v5}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_5d} :catch_63
    .catchall {:try_start_2b .. :try_end_5d} :catchall_61

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    return-wide v6

    .line 98
    :catchall_61
    move-exception p1

    .line 99
    goto :goto_ba

    .line 100
    :catch_63
    move-exception v4

    .line 101
    goto :goto_a6

    .line 102
    :cond_65
    move-wide v4, v2

    .line 103
    :cond_66
    :try_start_66
    new-instance v8, Landroid/content/ContentValues;

    .line 104
    .line 105
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v10, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v10, 0x1

    .line 112
    .line 113
    add-long/2addr v10, v4

    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v8, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    const-string v10, "app_id = ?"

    .line 122
    .line 123
    filled-new-array {p1}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v1, v9, v8, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-long v8, v8

    .line 132
    cmp-long v2, v8, v2

    .line 133
    .line 134
    if-nez v2, :cond_9f

    .line 135
    .line 136
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 141
    .line 142
    const-string v3, "Failed to update column (got 0). appId"

    .line 143
    .line 144
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v2, v8, v0, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_96
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_96} :catch_9a
    .catchall {:try_start_66 .. :try_end_96} :catchall_61

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 152
    .line 153
    .line 154
    return-wide v6

    .line 155
    :catch_9a
    move-exception v2

    .line 156
    move-wide v12, v4

    .line 157
    move-object v4, v2

    .line 158
    move-wide v2, v12

    .line 159
    goto :goto_a6

    .line 160
    :cond_9f
    :try_start_9f
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9f .. :try_end_a2} :catch_9a
    .catchall {:try_start_9f .. :try_end_a2} :catchall_61

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 164
    .line 165
    .line 166
    goto :goto_b9

    .line 167
    :goto_a6
    :try_start_a6
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v5, v5, LI2/U;->B:LI2/V;

    .line 172
    .line 173
    const-string v6, "Error inserting column. appId"

    .line 174
    .line 175
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v5, v6, p1, v0, v4}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b5
    .catchall {:try_start_a6 .. :try_end_b5} :catchall_61

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 183
    .line 184
    .line 185
    move-wide v4, v2

    .line 186
    :goto_b9
    return-wide v4

    .line 187
    :goto_ba
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method public final T1(Ljava/lang/String;[Ljava/lang/String;)J
    .registers 6

    .line 1
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1c

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_30

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    :try_start_1c
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 30
    .line 31
    const-string v0, "Database returned empty set"

    .line 32
    .line 33
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p2
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_24} :catch_1a
    .catchall {:try_start_1c .. :try_end_24} :catchall_18

    .line 37
    :goto_24
    :try_start_24
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 42
    .line 43
    const-string v2, "Database error"

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p2
    :try_end_30
    .catchall {:try_start_24 .. :try_end_30} :catchall_18

    .line 49
    :goto_30
    if-eqz v1, :cond_35

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_35
    throw p1
.end method

.method public final U1(J)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_7
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_19} :catch_3e
    .catchall {:try_start_7 .. :try_end_19} :catchall_3c

    .line 26
    :try_start_19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_33

    .line 31
    .line 32
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, LI2/U;->J:LI2/V;

    .line 37
    .line 38
    const-string v1, "No expired configs for apps with pending events"

    .line 39
    .line 40
    invoke-virtual {p2, v1}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_2a} :catch_31
    .catchall {:try_start_19 .. :try_end_2a} :catchall_2e

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_2e
    move-exception p2

    .line 48
    move-object v0, p1

    .line 49
    goto :goto_51

    .line 50
    :catch_31
    move-exception p2

    .line 51
    goto :goto_40

    .line 52
    :cond_33
    const/4 p2, 0x0

    .line 53
    :try_start_34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2
    :try_end_38
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_34 .. :try_end_38} :catch_31
    .catchall {:try_start_34 .. :try_end_38} :catchall_2e

    .line 57
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :catchall_3c
    move-exception p2

    .line 62
    goto :goto_51

    .line 63
    :catch_3e
    move-exception p2

    .line 64
    move-object p1, v0

    .line 65
    :goto_40
    :try_start_40
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 70
    .line 71
    const-string v2, "Error selecting expired configs"

    .line 72
    .line 73
    invoke-virtual {v1, p2, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_2e

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_50

    .line 77
    .line 78
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_50
    return-object v0

    .line 82
    :goto_51
    if-eqz v0, :cond_56

    .line 83
    .line 84
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    :cond_56
    throw p2
.end method

.method public final W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 26

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_11
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_17} :catch_ff
    .catchall {:try_start_11 .. :try_end_17} :catchall_34

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p1

    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v6, "app_id=?"

    .line 32
    .line 33
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_27} :catch_f9
    .catchall {:try_start_19 .. :try_end_27} :catchall_34

    .line 40
    if-nez v6, :cond_3e

    .line 41
    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    :try_start_2b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string v7, " and origin=?"

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_40

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    move-object/from16 v13, p0

    .line 55
    .line 56
    goto/16 :goto_11e

    .line 57
    .line 58
    :catch_39
    move-exception v0

    .line 59
    move-object/from16 v13, p0

    .line 60
    .line 61
    goto/16 :goto_105

    .line 62
    .line 63
    :cond_3e
    move-object/from16 v6, p2

    .line 64
    .line 65
    :goto_40
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_5f

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v8, "*"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string v7, " and name glob ?"

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    new-array v7, v7, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object/from16 v17, v3

    .line 107
    .line 108
    check-cast v17, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    const-string v14, "user_attributes"

    .line 115
    .line 116
    const-string v3, "name"

    .line 117
    .line 118
    const-string v7, "set_timestamp"

    .line 119
    .line 120
    const-string v8, "value"

    .line 121
    .line 122
    const-string v9, "origin"

    .line 123
    .line 124
    filled-new-array {v3, v7, v8, v9}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const-string v20, "rowid"

    .line 133
    .line 134
    const-string v21, "1001"

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 145
    .line 146
    .line 147
    move-result v3
    :try_end_93
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_93} :catch_39
    .catchall {:try_start_2b .. :try_end_93} :catchall_34

    .line 148
    if-nez v3, :cond_99

    .line 149
    .line 150
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_99
    :goto_99
    :try_start_99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/16 v5, 0x3e8

    .line 159
    .line 160
    if-lt v3, v5, :cond_b3

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 167
    .line 168
    const-string v3, "Read more than the max allowed user properties, ignoring excess"

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v4, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v13, p0

    .line 178
    .line 179
    goto :goto_f1

    .line 180
    :cond_b3
    const/4 v3, 0x0

    .line 181
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v9
    :try_end_bd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_99 .. :try_end_bd} :catch_39
    .catchall {:try_start_99 .. :try_end_bd} :catchall_34

    .line 190
    const/4 v3, 0x2

    .line 191
    move-object/from16 v13, p0

    .line 192
    .line 193
    :try_start_c0
    invoke-virtual {v13, v2, v3}, LI2/j;->u1(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3
    :try_end_c8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c0 .. :try_end_c8} :catch_f7
    .catchall {:try_start_c0 .. :try_end_c8} :catchall_da

    .line 201
    if-nez v11, :cond_df

    .line 202
    .line 203
    :try_start_ca
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v5, v5, LI2/U;->B:LI2/V;

    .line 208
    .line 209
    const-string v6, "(2)Read invalid user property value, ignoring it"

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v5, v6, v7, v3, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_eb

    .line 219
    :catchall_da
    move-exception v0

    .line 220
    goto :goto_11e

    .line 221
    :catch_dc
    move-exception v0

    .line 222
    move-object v6, v3

    .line 223
    goto :goto_105

    .line 224
    :cond_df
    new-instance v14, LI2/c2;

    .line 225
    .line 226
    move-object v5, v14

    .line 227
    move-object/from16 v6, p1

    .line 228
    .line 229
    move-object v7, v3

    .line 230
    invoke-direct/range {v5 .. v11}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_eb
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 237
    .line 238
    .line 239
    move-result v5
    :try_end_ef
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ca .. :try_end_ef} :catch_dc
    .catchall {:try_start_ca .. :try_end_ef} :catchall_da

    .line 240
    if-nez v5, :cond_f5

    .line 241
    .line 242
    :goto_f1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_f5
    move-object v6, v3

    .line 247
    goto :goto_99

    .line 248
    :catch_f7
    move-exception v0

    .line 249
    goto :goto_105

    .line 250
    :catch_f9
    move-exception v0

    .line 251
    move-object/from16 v13, p0

    .line 252
    .line 253
    :goto_fc
    move-object/from16 v6, p2

    .line 254
    .line 255
    goto :goto_105

    .line 256
    :catch_ff
    move-exception v0

    .line 257
    move-object/from16 v13, p0

    .line 258
    .line 259
    move-object/from16 v12, p1

    .line 260
    .line 261
    goto :goto_fc

    .line 262
    :goto_105
    :try_start_105
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 267
    .line 268
    const-string v3, "(2)Error querying user properties"

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v1, v3, v4, v6, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_118
    .catchall {:try_start_105 .. :try_end_118} :catchall_da

    .line 281
    if-eqz v2, :cond_11d

    .line 282
    .line 283
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 284
    .line 285
    .line 286
    :cond_11d
    return-object v0

    .line 287
    :goto_11e
    if-eqz v2, :cond_123

    .line 288
    .line 289
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 290
    .line 291
    .line 292
    :cond_123
    throw v0
.end method

.method public final X1(Ljava/lang/Long;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LI2/w0;

    .line 10
    .line 11
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 12
    .line 13
    sget-object v1, LI2/z;->H0:LI2/G;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0}, LI2/j;->Q1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " AND retry_count =  2147483647 LIMIT 1"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0, v2}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-lez v0, :cond_45

    .line 58
    .line 59
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 64
    .line 65
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    :try_start_45
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "UPDATE upload_queue SET retry_count = retry_count + 1 WHERE rowid = "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " AND retry_count < 2147483647"

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_5f} :catch_60

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_60
    move-exception p1

    .line 98
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "Error incrementing retry count. error"

    .line 103
    .line 104
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final Y1(Ljava/lang/String;LI2/K0;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "app_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "consent_state"

    .line 24
    .line 25
    invoke-virtual {p2}, LI2/K0;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p1, p2, LI2/K0;->b:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "consent_source"

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, LI2/j;->A1(Landroid/content/ContentValues;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 10

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_d
    const-string v1, "select count(1) from audience_filter_values where app_id=?"

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v1, v2}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_17} :catch_7a

    .line 24
    iget-object v3, p0, LB0/e;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LI2/w0;

    .line 27
    .line 28
    iget-object v3, v3, LI2/w0;->C:LI2/f;

    .line 29
    .line 30
    sget-object v4, LI2/z;->P:LI2/G;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v4}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x7d0

    .line 37
    .line 38
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v5, v3

    .line 48
    cmp-long v1, v1, v5

    .line 49
    .line 50
    if-gtz v1, :cond_34

    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_39
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v4, v2, :cond_56

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v2, :cond_48

    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_39

    .line 87
    :cond_56
    const-string p2, ","

    .line 88
    .line 89
    invoke-static {p2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v1, "("

    .line 94
    .line 95
    const-string v2, ")"

    .line 96
    .line 97
    invoke-static {v1, p2, v2}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v1, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    .line 102
    .line 103
    const-string v2, " order by rowid desc limit -1 offset ?)"

    .line 104
    .line 105
    invoke-static {v1, p2, v2}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "audience_filter_values"

    .line 118
    .line 119
    invoke-virtual {v0, v1, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_7a
    move-exception p2

    .line 124
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 133
    .line 134
    const-string v1, "Database error querying filters. appId"

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final a2(Ljava/lang/String;)J
    .registers 5

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    const-string v2, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 11
    .line 12
    invoke-virtual {p0, v2, p1, v0, v1}, LI2/j;->q1(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final b2(Ljava/lang/String;Ljava/lang/String;)LI2/e;
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v0, v1, LB0/e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, LI2/w0;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    :try_start_16
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const-string v12, "conditional_properties"

    .line 28
    .line 29
    const-string v13, "origin"

    .line 30
    .line 31
    const-string v14, "value"

    .line 32
    .line 33
    const-string v15, "active"

    .line 34
    .line 35
    const-string v16, "trigger_event_name"

    .line 36
    .line 37
    const-string v17, "trigger_timeout"

    .line 38
    .line 39
    const-string v18, "timed_out_event"

    .line 40
    .line 41
    const-string v19, "creation_timestamp"

    .line 42
    .line 43
    const-string v20, "triggered_event"

    .line 44
    .line 45
    const-string v21, "triggered_timestamp"

    .line 46
    .line 47
    const-string v22, "time_to_live"

    .line 48
    .line 49
    const-string v23, "expired_event"

    .line 50
    .line 51
    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string v14, "app_id=? and name=?"

    .line 56
    .line 57
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 68
    .line 69
    .line 70
    move-result-object v11
    :try_end_46
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_46} :catch_f7
    .catchall {:try_start_16 .. :try_end_46} :catchall_f5

    .line 71
    :try_start_46
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_46 .. :try_end_4a} :catch_5f
    .catchall {:try_start_46 .. :try_end_4a} :catchall_5b

    .line 75
    if-nez v0, :cond_50

    .line 76
    .line 77
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :cond_50
    const/4 v0, 0x0

    .line 82
    :try_start_51
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_59

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    :cond_59
    move-object v14, v2

    .line 91
    goto :goto_62

    .line 92
    :catchall_5b
    move-exception v0

    .line 93
    move-object v10, v11

    .line 94
    goto/16 :goto_114

    .line 95
    .line 96
    :catch_5f
    move-exception v0

    .line 97
    goto/16 :goto_f9

    .line 98
    .line 99
    :goto_62
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v1, v11, v2}, LI2/j;->u1(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_71

    .line 110
    .line 111
    move/from16 v18, v2

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    move/from16 v18, v0

    .line 115
    .line 116
    :goto_73
    const/4 v0, 0x3

    .line 117
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    const/4 v0, 0x4

    .line 122
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v21

    .line 126
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v2, 0x5

    .line 131
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, LI2/a0;->r1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object/from16 v20, v0

    .line 142
    .line 143
    check-cast v20, LI2/x;

    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v16

    .line 150
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v2, 0x7

    .line 155
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2, v3}, LI2/a0;->r1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v23, v0

    .line 164
    .line 165
    check-cast v23, LI2/x;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v24

    .line 179
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2, v3}, LI2/a0;->r1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object/from16 v26, v0

    .line 194
    .line 195
    check-cast v26, LI2/x;

    .line 196
    .line 197
    new-instance v15, LI2/a2;

    .line 198
    .line 199
    move-object v2, v15

    .line 200
    move-wide v3, v6

    .line 201
    move-object/from16 v6, p2

    .line 202
    .line 203
    move-object v7, v14

    .line 204
    invoke-direct/range {v2 .. v7}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, LI2/e;

    .line 208
    .line 209
    move-object v12, v0

    .line 210
    move-object/from16 v13, p1

    .line 211
    .line 212
    invoke-direct/range {v12 .. v26}, LI2/e;-><init>(Ljava/lang/String;Ljava/lang/String;LI2/a2;JZLjava/lang/String;LI2/x;JLI2/x;JLI2/x;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_f1

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 226
    .line 227
    const-string v3, "Got multiple records for conditional property, expected one"

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v5, v9, LI2/w0;->I:LI2/Q;

    .line 234
    .line 235
    invoke-virtual {v5, v8}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v2, v4, v5, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_51 .. :try_end_f1} :catch_5f
    .catchall {:try_start_51 .. :try_end_f1} :catchall_5b

    .line 240
    .line 241
    .line 242
    :cond_f1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :catchall_f5
    move-exception v0

    .line 247
    goto :goto_114

    .line 248
    :catch_f7
    move-exception v0

    .line 249
    move-object v11, v10

    .line 250
    :goto_f9
    :try_start_f9
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 255
    .line 256
    const-string v3, "Error querying conditional property"

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v5, v9, LI2/w0;->I:LI2/Q;

    .line 263
    .line 264
    invoke-virtual {v5, v8}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v2, v3, v4, v5, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10e
    .catchall {:try_start_f9 .. :try_end_10e} :catchall_5b

    .line 269
    .line 270
    .line 271
    if-eqz v11, :cond_113

    .line 272
    .line 273
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 274
    .line 275
    .line 276
    :cond_113
    return-object v10

    .line 277
    :goto_114
    if-eqz v10, :cond_119

    .line 278
    .line 279
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 280
    .line 281
    .line 282
    :cond_119
    throw v0
.end method

.method public final c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;
    .registers 32

    .line 1
    invoke-static/range {p2 .. p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static/range {p3 .. p3}, Lu2/v;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v6, "last_sampled_complex_event_id"

    .line 16
    .line 17
    const-string v7, "last_sampling_rate"

    .line 18
    .line 19
    const-string v1, "lifetime_count"

    .line 20
    .line 21
    const-string v2, "current_bundle_count"

    .line 22
    .line 23
    const-string v3, "last_fire_timestamp"

    .line 24
    .line 25
    const-string v4, "last_bundled_timestamp"

    .line 26
    .line 27
    const-string v5, "last_bundled_day"

    .line 28
    .line 29
    const-string v8, "last_exempt_from_sampling"

    .line 30
    .line 31
    const-string v9, "current_session_count"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_2c
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v10, 0x0

    .line 50
    new-array v3, v10, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, [Ljava/lang/String;

    .line 58
    .line 59
    const-string v5, "app_id=? and name=?"

    .line 60
    .line 61
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_49} :catch_10a
    .catchall {:try_start_2c .. :try_end_49} :catchall_106

    .line 74
    :try_start_49
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_49 .. :try_end_4d} :catch_ce
    .catchall {:try_start_49 .. :try_end_4d} :catchall_c8

    .line 78
    if-nez v0, :cond_53

    .line 79
    .line 80
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_53
    :try_start_53
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v20

    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    if-eqz v4, :cond_6d

    .line 106
    .line 107
    move-wide/from16 v22, v5

    .line 108
    .line 109
    goto :goto_73

    .line 110
    :cond_6d
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    move-wide/from16 v22, v3

    .line 115
    .line 116
    :goto_73
    const/4 v3, 0x4

    .line 117
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7d

    .line 122
    .line 123
    move-object/from16 v24, v1

    .line 124
    .line 125
    goto :goto_87

    .line 126
    :cond_7d
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object/from16 v24, v3

    .line 135
    .line 136
    :goto_87
    const/4 v3, 0x5

    .line 137
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_91

    .line 142
    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    goto :goto_9b

    .line 146
    :cond_91
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object/from16 v25, v3

    .line 155
    .line 156
    :goto_9b
    const/4 v3, 0x6

    .line 157
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_a5

    .line 162
    .line 163
    move-object/from16 v26, v1

    .line 164
    .line 165
    goto :goto_af

    .line 166
    :cond_a5
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v26, v3

    .line 175
    .line 176
    :goto_af
    const/4 v3, 0x7

    .line 177
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_d0

    .line 182
    .line 183
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    const-wide/16 v7, 0x1

    .line 188
    .line 189
    cmp-long v3, v3, v7

    .line 190
    .line 191
    if-nez v3, :cond_c1

    .line 192
    .line 193
    move v10, v0

    .line 194
    :cond_c1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v27, v0

    .line 199
    .line 200
    goto :goto_d2

    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    :goto_c9
    move-object/from16 v6, p0

    .line 203
    .line 204
    :goto_cb
    move-object v1, v2

    .line 205
    goto/16 :goto_133

    .line 206
    .line 207
    :catch_ce
    move-exception v0

    .line 208
    goto :goto_10c

    .line 209
    :cond_d0
    move-object/from16 v27, v1

    .line 210
    .line 211
    :goto_d2
    const/16 v0, 0x8

    .line 212
    .line 213
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_dd

    .line 218
    .line 219
    move-wide/from16 v18, v5

    .line 220
    .line 221
    goto :goto_e3

    .line 222
    :cond_dd
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    move-wide/from16 v18, v3

    .line 227
    .line 228
    :goto_e3
    new-instance v0, LI2/v;

    .line 229
    .line 230
    move-object v11, v0

    .line 231
    move-object/from16 v12, p2

    .line 232
    .line 233
    move-object/from16 v13, p3

    .line 234
    .line 235
    invoke-direct/range {v11 .. v27}, LI2/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_102

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 249
    .line 250
    const-string v4, "Got multiple records for event aggregates, expected one. appId"

    .line 251
    .line 252
    invoke-static/range {p2 .. p2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_102
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_53 .. :try_end_102} :catch_ce
    .catchall {:try_start_53 .. :try_end_102} :catchall_c8

    .line 257
    .line 258
    .line 259
    :cond_102
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :catchall_106
    move-exception v0

    .line 264
    move-object/from16 v6, p0

    .line 265
    .line 266
    goto :goto_133

    .line 267
    :catch_10a
    move-exception v0

    .line 268
    move-object v2, v1

    .line 269
    :goto_10c
    :try_start_10c
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 270
    .line 271
    .line 272
    move-result-object v3
    :try_end_110
    .catchall {:try_start_10c .. :try_end_110} :catchall_c8

    .line 273
    :try_start_110
    iget-object v3, v3, LI2/U;->B:LI2/V;
    :try_end_112
    .catchall {:try_start_110 .. :try_end_112} :catchall_131

    .line 274
    .line 275
    :try_start_112
    const-string v4, "Error querying events. appId"

    .line 276
    .line 277
    invoke-static/range {p2 .. p2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 278
    .line 279
    .line 280
    move-result-object v5
    :try_end_118
    .catchall {:try_start_112 .. :try_end_118} :catchall_c8

    .line 281
    move-object/from16 v6, p0

    .line 282
    .line 283
    :try_start_11a
    iget-object v7, v6, LB0/e;->w:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, LI2/w0;

    .line 286
    .line 287
    iget-object v7, v7, LI2/w0;->I:LI2/Q;

    .line 288
    .line 289
    move-object/from16 v8, p3

    .line 290
    .line 291
    invoke-virtual {v7, v8}, LI2/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v3, v4, v5, v7, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_129
    .catchall {:try_start_11a .. :try_end_129} :catchall_12f

    .line 296
    .line 297
    .line 298
    if-eqz v2, :cond_12e

    .line 299
    .line 300
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 301
    .line 302
    .line 303
    :cond_12e
    return-object v1

    .line 304
    :catchall_12f
    move-exception v0

    .line 305
    goto :goto_cb

    .line 306
    :catchall_131
    move-exception v0

    .line 307
    goto :goto_c9

    .line 308
    :goto_133
    if-eqz v1, :cond_138

    .line 309
    .line 310
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 311
    .line 312
    .line 313
    :cond_138
    throw v0
.end method

.method public final d2(Ljava/lang/String;)LI2/d0;
    .registers 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, LB0/e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, LI2/w0;

    .line 8
    .line 9
    iget-object v4, v1, LI2/M1;->x:LI2/U1;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_14
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v7, "apps"

    .line 26
    .line 27
    const-string v8, "app_instance_id"

    .line 28
    .line 29
    const-string v9, "gmp_app_id"

    .line 30
    .line 31
    const-string v10, "resettable_device_id_hash"

    .line 32
    .line 33
    const-string v11, "last_bundle_index"

    .line 34
    .line 35
    const-string v12, "last_bundle_start_timestamp"

    .line 36
    .line 37
    const-string v13, "last_bundle_end_timestamp"

    .line 38
    .line 39
    const-string v14, "app_version"

    .line 40
    .line 41
    const-string v15, "app_store"

    .line 42
    .line 43
    const-string v16, "gmp_version"

    .line 44
    .line 45
    const-string v17, "dev_cert_hash"

    .line 46
    .line 47
    const-string v18, "measurement_enabled"

    .line 48
    .line 49
    const-string v19, "day"

    .line 50
    .line 51
    const-string v20, "daily_public_events_count"

    .line 52
    .line 53
    const-string v21, "daily_events_count"

    .line 54
    .line 55
    const-string v22, "daily_conversions_count"

    .line 56
    .line 57
    const-string v23, "config_fetched_time"

    .line 58
    .line 59
    const-string v24, "failed_config_fetch_time"

    .line 60
    .line 61
    const-string v25, "app_version_int"

    .line 62
    .line 63
    const-string v26, "firebase_instance_id"

    .line 64
    .line 65
    const-string v27, "daily_error_events_count"

    .line 66
    .line 67
    const-string v28, "daily_realtime_events_count"

    .line 68
    .line 69
    const-string v29, "health_monitor_sample"

    .line 70
    .line 71
    const-string v30, "android_id"

    .line 72
    .line 73
    const-string v31, "adid_reporting_enabled"

    .line 74
    .line 75
    const-string v32, "admob_app_id"

    .line 76
    .line 77
    const-string v33, "dynamite_version"

    .line 78
    .line 79
    const-string v34, "safelisted_events"

    .line 80
    .line 81
    const-string v35, "ga_app_id"

    .line 82
    .line 83
    const-string v36, "session_stitching_token"

    .line 84
    .line 85
    const-string v37, "sgtm_upload_enabled"

    .line 86
    .line 87
    const-string v38, "target_os_version"

    .line 88
    .line 89
    const-string v39, "session_stitching_token_hash"

    .line 90
    .line 91
    const-string v40, "ad_services_version"

    .line 92
    .line 93
    const-string v41, "unmatched_first_open_without_ad_id"

    .line 94
    .line 95
    const-string v42, "npa_metadata_value"

    .line 96
    .line 97
    const-string v43, "attribution_eligibility_status"

    .line 98
    .line 99
    const-string v44, "sgtm_preview_key"

    .line 100
    .line 101
    const-string v45, "dma_consent_state"

    .line 102
    .line 103
    const-string v46, "daily_realtime_dcu_count"

    .line 104
    .line 105
    const-string v47, "bundle_delivery_index"

    .line 106
    .line 107
    const-string v48, "serialized_npa_metadata"

    .line 108
    .line 109
    const-string v49, "unmatched_pfo"

    .line 110
    .line 111
    const-string v50, "unmatched_uwa"

    .line 112
    .line 113
    const-string v51, "ad_campaign_info"

    .line 114
    .line 115
    const-string v52, "client_upload_eligibility"

    .line 116
    .line 117
    filled-new-array/range {v8 .. v52}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v9, "app_id=?"

    .line 122
    .line 123
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v6
    :try_end_85
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_85} :catch_418
    .catchall {:try_start_14 .. :try_end_85} :catchall_415

    .line 134
    :try_start_85
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 135
    .line 136
    .line 137
    move-result v7
    :try_end_89
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_85 .. :try_end_89} :catch_b2
    .catchall {:try_start_85 .. :try_end_89} :catchall_ad

    .line 138
    if-nez v7, :cond_8f

    .line 139
    .line 140
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_8f
    :try_start_8f
    new-instance v7, LI2/d0;

    .line 145
    .line 146
    iget-object v8, v4, LI2/U1;->H:LI2/w0;
    :try_end_93
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_93} :catch_b2
    .catchall {:try_start_8f .. :try_end_93} :catchall_ad

    .line 147
    .line 148
    :try_start_93
    invoke-direct {v7, v8, v2}, LI2/d0;-><init>(LI2/w0;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v7, LI2/d0;->a:LI2/w0;
    :try_end_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_93 .. :try_end_98} :catch_b2
    .catchall {:try_start_93 .. :try_end_98} :catchall_412

    .line 152
    .line 153
    :try_start_98
    invoke-virtual {v4, v2}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    sget-object v10, LI2/J0;->y:LI2/J0;

    .line 158
    .line 159
    invoke-virtual {v9, v10}, LI2/K0;->i(LI2/J0;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    const/4 v11, 0x0

    .line 164
    if-eqz v9, :cond_b6

    .line 165
    .line 166
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v7, v9}, LI2/d0;->q(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_b6

    .line 174
    :catchall_ad
    move-exception v0

    .line 175
    :goto_ae
    move-object v2, v0

    .line 176
    move-object v5, v6

    .line 177
    goto/16 :goto_430

    .line 178
    .line 179
    :catch_b2
    move-exception v0

    .line 180
    move-object v3, v0

    .line 181
    goto/16 :goto_41b

    .line 182
    .line 183
    :cond_b6
    :goto_b6
    const/4 v9, 0x1

    .line 184
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v7, v12}, LI2/d0;->C(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v13, LI2/J0;->x:LI2/J0;

    .line 196
    .line 197
    invoke-virtual {v12, v13}, LI2/K0;->i(LI2/J0;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_d2

    .line 202
    .line 203
    const/4 v12, 0x2

    .line 204
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v7, v12}, LI2/d0;->G(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    const/4 v12, 0x3

    .line 212
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    invoke-virtual {v7, v12, v13}, LI2/d0;->Q(J)V

    .line 217
    .line 218
    .line 219
    const/4 v12, 0x4

    .line 220
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-virtual {v7, v12, v13}, LI2/d0;->R(J)V

    .line 225
    .line 226
    .line 227
    const/4 v12, 0x5

    .line 228
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    invoke-virtual {v7, v12, v13}, LI2/d0;->P(J)V

    .line 233
    .line 234
    .line 235
    const/4 v12, 0x6

    .line 236
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v7, v12}, LI2/d0;->x(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v12, 0x7

    .line 244
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v7, v12}, LI2/d0;->u(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v12, 0x8

    .line 252
    .line 253
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    invoke-virtual {v7, v12, v13}, LI2/d0;->M(J)V

    .line 258
    .line 259
    .line 260
    const/16 v12, 0x9

    .line 261
    .line 262
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v12

    .line 266
    invoke-virtual {v7, v12, v13}, LI2/d0;->J(J)V

    .line 267
    .line 268
    .line 269
    const/16 v12, 0xa

    .line 270
    .line 271
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-nez v13, :cond_11d

    .line 276
    .line 277
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_11b

    .line 282
    .line 283
    goto :goto_11d

    .line 284
    :cond_11b
    move v12, v11

    .line 285
    goto :goto_11e

    .line 286
    :cond_11d
    :goto_11d
    move v12, v9

    .line 287
    :goto_11e
    invoke-virtual {v7, v12}, LI2/d0;->r(Z)V

    .line 288
    .line 289
    .line 290
    const/16 v12, 0xb

    .line 291
    .line 292
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    invoke-virtual {v7, v12, v13}, LI2/d0;->I(J)V

    .line 297
    .line 298
    .line 299
    const/16 v12, 0xc

    .line 300
    .line 301
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    invoke-virtual {v7, v12, v13}, LI2/d0;->F(J)V

    .line 306
    .line 307
    .line 308
    const/16 v12, 0xd

    .line 309
    .line 310
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    invoke-virtual {v7, v12, v13}, LI2/d0;->D(J)V

    .line 315
    .line 316
    .line 317
    const/16 v12, 0xe

    .line 318
    .line 319
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    invoke-virtual {v7, v12, v13}, LI2/d0;->z(J)V

    .line 324
    .line 325
    .line 326
    const/16 v12, 0xf

    .line 327
    .line 328
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    invoke-virtual {v7, v12, v13}, LI2/d0;->w(J)V

    .line 333
    .line 334
    .line 335
    const/16 v12, 0x10

    .line 336
    .line 337
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    invoke-virtual {v7, v12, v13}, LI2/d0;->L(J)V

    .line 342
    .line 343
    .line 344
    const/16 v12, 0x11

    .line 345
    .line 346
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-eqz v13, :cond_163

    .line 351
    .line 352
    const-wide/32 v12, -0x80000000

    .line 353
    .line 354
    .line 355
    goto :goto_168

    .line 356
    :cond_163
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    int-to-long v12, v12

    .line 361
    :goto_168
    invoke-virtual {v7, v12, v13}, LI2/d0;->p(J)V

    .line 362
    .line 363
    .line 364
    const/16 v12, 0x12

    .line 365
    .line 366
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v7, v12}, LI2/d0;->A(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/16 v12, 0x13

    .line 374
    .line 375
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v12

    .line 379
    invoke-virtual {v7, v12, v13}, LI2/d0;->B(J)V

    .line 380
    .line 381
    .line 382
    const/16 v12, 0x14

    .line 383
    .line 384
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    invoke-virtual {v7, v12, v13}, LI2/d0;->H(J)V

    .line 389
    .line 390
    .line 391
    const/16 v12, 0x15

    .line 392
    .line 393
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v7, v12}, LI2/d0;->E(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const/16 v12, 0x17

    .line 401
    .line 402
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-nez v13, :cond_1a0

    .line 407
    .line 408
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v12
    :try_end_19b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_98 .. :try_end_19b} :catch_b2
    .catchall {:try_start_98 .. :try_end_19b} :catchall_ad

    .line 412
    if-eqz v12, :cond_19e

    .line 413
    .line 414
    goto :goto_1a0

    .line 415
    :cond_19e
    move v12, v11

    .line 416
    goto :goto_1a1

    .line 417
    :cond_1a0
    :goto_1a0
    move v12, v9

    .line 418
    :goto_1a1
    :try_start_1a1
    iget-object v13, v8, LI2/w0;->F:LI2/q0;

    .line 419
    .line 420
    invoke-static {v13}, LI2/w0;->g(LI2/I0;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13}, LI2/q0;->e1()V

    .line 424
    .line 425
    .line 426
    iget-boolean v13, v7, LI2/d0;->R:Z

    .line 427
    .line 428
    iget-boolean v14, v7, LI2/d0;->p:Z

    .line 429
    .line 430
    if-eq v14, v12, :cond_1b1

    .line 431
    .line 432
    move v14, v9

    .line 433
    goto :goto_1b2

    .line 434
    :cond_1b1
    move v14, v11

    .line 435
    :goto_1b2
    or-int/2addr v13, v14

    .line 436
    iput-boolean v13, v7, LI2/d0;->R:Z

    .line 437
    .line 438
    iput-boolean v12, v7, LI2/d0;->p:Z
    :try_end_1b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a1 .. :try_end_1b7} :catch_b2
    .catchall {:try_start_1a1 .. :try_end_1b7} :catchall_40f

    .line 439
    .line 440
    const/16 v12, 0x18

    .line 441
    .line 442
    :try_start_1b9
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-virtual {v7, v12}, LI2/d0;->b(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/16 v12, 0x19

    .line 450
    .line 451
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_1cb

    .line 456
    .line 457
    const-wide/16 v12, 0x0

    .line 458
    .line 459
    goto :goto_1cf

    .line 460
    :cond_1cb
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v12

    .line 464
    :goto_1cf
    invoke-virtual {v7, v12, v13}, LI2/d0;->K(J)V

    .line 465
    .line 466
    .line 467
    const/16 v12, 0x1a

    .line 468
    .line 469
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-nez v13, :cond_1ec

    .line 474
    .line 475
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    const-string v13, ","

    .line 480
    .line 481
    const/4 v14, -0x1

    .line 482
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    invoke-virtual {v7, v12}, LI2/d0;->c(Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    :cond_1ec
    invoke-virtual {v4, v2}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4, v10}, LI2/K0;->i(LI2/J0;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_216

    .line 502
    .line 503
    const/16 v4, 0x1c

    .line 504
    .line 505
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4
    :try_end_1fc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b9 .. :try_end_1fc} :catch_b2
    .catchall {:try_start_1b9 .. :try_end_1fc} :catchall_ad

    .line 509
    :try_start_1fc
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 510
    .line 511
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 515
    .line 516
    .line 517
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 518
    .line 519
    iget-object v12, v7, LI2/d0;->u:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    xor-int/2addr v12, v9

    .line 526
    or-int/2addr v10, v12

    .line 527
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 528
    .line 529
    iput-object v4, v7, LI2/d0;->u:Ljava/lang/String;
    :try_end_212
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1fc .. :try_end_212} :catch_b2
    .catchall {:try_start_1fc .. :try_end_212} :catchall_213

    .line 530
    .line 531
    goto :goto_216

    .line 532
    :catchall_213
    move-exception v0

    .line 533
    goto/16 :goto_ae

    .line 534
    .line 535
    :cond_216
    :goto_216
    const/16 v4, 0x1d

    .line 536
    .line 537
    :try_start_218
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-nez v10, :cond_226

    .line 542
    .line 543
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 544
    .line 545
    .line 546
    move-result v4
    :try_end_222
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_218 .. :try_end_222} :catch_b2
    .catchall {:try_start_218 .. :try_end_222} :catchall_ad

    .line 547
    if-eqz v4, :cond_226

    .line 548
    .line 549
    move v4, v9

    .line 550
    goto :goto_227

    .line 551
    :cond_226
    move v4, v11

    .line 552
    :goto_227
    :try_start_227
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 553
    .line 554
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 558
    .line 559
    .line 560
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 561
    .line 562
    iget-boolean v12, v7, LI2/d0;->v:Z

    .line 563
    .line 564
    if-eq v12, v4, :cond_237

    .line 565
    .line 566
    move v12, v9

    .line 567
    goto :goto_238

    .line 568
    :cond_237
    move v12, v11

    .line 569
    :goto_238
    or-int/2addr v10, v12

    .line 570
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 571
    .line 572
    iput-boolean v4, v7, LI2/d0;->v:Z
    :try_end_23d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_227 .. :try_end_23d} :catch_b2
    .catchall {:try_start_227 .. :try_end_23d} :catchall_40c

    .line 573
    .line 574
    const/16 v4, 0x27

    .line 575
    .line 576
    :try_start_23f
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v12

    .line 580
    invoke-virtual {v7, v12, v13}, LI2/d0;->O(J)V

    .line 581
    .line 582
    .line 583
    const/16 v4, 0x24

    .line 584
    .line 585
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4
    :try_end_24c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23f .. :try_end_24c} :catch_b2
    .catchall {:try_start_23f .. :try_end_24c} :catchall_ad

    .line 589
    :try_start_24c
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 590
    .line 591
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 595
    .line 596
    .line 597
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 598
    .line 599
    iget-object v12, v7, LI2/d0;->D:Ljava/lang/String;

    .line 600
    .line 601
    if-eq v12, v4, :cond_25c

    .line 602
    .line 603
    move v12, v9

    .line 604
    goto :goto_25d

    .line 605
    :cond_25c
    move v12, v11

    .line 606
    :goto_25d
    or-int/2addr v10, v12

    .line 607
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 608
    .line 609
    iput-object v4, v7, LI2/d0;->D:Ljava/lang/String;
    :try_end_262
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24c .. :try_end_262} :catch_b2
    .catchall {:try_start_24c .. :try_end_262} :catchall_409

    .line 610
    .line 611
    const/16 v4, 0x1e

    .line 612
    .line 613
    :try_start_264
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v12

    .line 617
    invoke-virtual {v7, v12, v13}, LI2/d0;->T(J)V

    .line 618
    .line 619
    .line 620
    const/16 v4, 0x1f

    .line 621
    .line 622
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v12

    .line 626
    invoke-virtual {v7, v12, v13}, LI2/d0;->S(J)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 630
    .line 631
    .line 632
    iget-object v4, v3, LI2/w0;->C:LI2/f;

    .line 633
    .line 634
    sget-object v10, LI2/z;->P0:LI2/G;

    .line 635
    .line 636
    invoke-virtual {v4, v2, v10}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_2aa

    .line 641
    .line 642
    const/16 v4, 0x20

    .line 643
    .line 644
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 645
    .line 646
    .line 647
    move-result v4
    :try_end_287
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_264 .. :try_end_287} :catch_b2
    .catchall {:try_start_264 .. :try_end_287} :catchall_ad

    .line 648
    :try_start_287
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 649
    .line 650
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 654
    .line 655
    .line 656
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 657
    .line 658
    iget v12, v7, LI2/d0;->y:I

    .line 659
    .line 660
    if-eq v12, v4, :cond_297

    .line 661
    .line 662
    move v12, v9

    .line 663
    goto :goto_298

    .line 664
    :cond_297
    move v12, v11

    .line 665
    :goto_298
    or-int/2addr v10, v12

    .line 666
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 667
    .line 668
    iput v4, v7, LI2/d0;->y:I
    :try_end_29d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_287 .. :try_end_29d} :catch_b2
    .catchall {:try_start_287 .. :try_end_29d} :catchall_2a7

    .line 669
    .line 670
    const/16 v4, 0x23

    .line 671
    .line 672
    :try_start_29f
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 673
    .line 674
    .line 675
    move-result-wide v12

    .line 676
    invoke-virtual {v7, v12, v13}, LI2/d0;->t(J)V

    .line 677
    .line 678
    .line 679
    goto :goto_2aa

    .line 680
    :catchall_2a7
    move-exception v0

    .line 681
    goto/16 :goto_ae

    .line 682
    .line 683
    :cond_2aa
    :goto_2aa
    const/16 v4, 0x21

    .line 684
    .line 685
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    if-nez v10, :cond_2ba

    .line 690
    .line 691
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 692
    .line 693
    .line 694
    move-result v4
    :try_end_2b6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29f .. :try_end_2b6} :catch_b2
    .catchall {:try_start_29f .. :try_end_2b6} :catchall_ad

    .line 695
    if-eqz v4, :cond_2ba

    .line 696
    .line 697
    move v4, v9

    .line 698
    goto :goto_2bb

    .line 699
    :cond_2ba
    move v4, v11

    .line 700
    :goto_2bb
    :try_start_2bb
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 701
    .line 702
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 706
    .line 707
    .line 708
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 709
    .line 710
    iget-boolean v12, v7, LI2/d0;->z:Z

    .line 711
    .line 712
    if-eq v12, v4, :cond_2cb

    .line 713
    .line 714
    move v12, v9

    .line 715
    goto :goto_2cc

    .line 716
    :cond_2cb
    move v12, v11

    .line 717
    :goto_2cc
    or-int/2addr v10, v12

    .line 718
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 719
    .line 720
    iput-boolean v4, v7, LI2/d0;->z:Z
    :try_end_2d1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2bb .. :try_end_2d1} :catch_b2
    .catchall {:try_start_2bb .. :try_end_2d1} :catchall_406

    .line 721
    .line 722
    const/16 v4, 0x22

    .line 723
    .line 724
    :try_start_2d3
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-eqz v10, :cond_2db

    .line 729
    .line 730
    move-object v4, v5

    .line 731
    goto :goto_2e8

    .line 732
    :cond_2db
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_2e3

    .line 737
    .line 738
    move v4, v9

    .line 739
    goto :goto_2e4

    .line 740
    :cond_2e3
    move v4, v11

    .line 741
    :goto_2e4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v4
    :try_end_2e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d3 .. :try_end_2e8} :catch_b2
    .catchall {:try_start_2d3 .. :try_end_2e8} :catchall_ad

    .line 745
    :goto_2e8
    :try_start_2e8
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 746
    .line 747
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 751
    .line 752
    .line 753
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 754
    .line 755
    iget-object v12, v7, LI2/d0;->r:Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    xor-int/2addr v12, v9

    .line 762
    or-int/2addr v10, v12

    .line 763
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 764
    .line 765
    iput-object v4, v7, LI2/d0;->r:Ljava/lang/Boolean;
    :try_end_2fe
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e8 .. :try_end_2fe} :catch_b2
    .catchall {:try_start_2e8 .. :try_end_2fe} :catchall_403

    .line 766
    .line 767
    const/16 v4, 0x25

    .line 768
    .line 769
    :try_start_300
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    invoke-virtual {v7, v4}, LI2/d0;->v(I)V

    .line 774
    .line 775
    .line 776
    const/16 v4, 0x26

    .line 777
    .line 778
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-virtual {v7, v4}, LI2/d0;->s(I)V

    .line 783
    .line 784
    .line 785
    const/16 v4, 0x28

    .line 786
    .line 787
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    if-eqz v10, :cond_31b

    .line 792
    .line 793
    const-string v4, ""

    .line 794
    .line 795
    goto :goto_322

    .line 796
    :cond_31b
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v4}, Lu2/v;->g(Ljava/lang/Object;)V
    :try_end_322
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_300 .. :try_end_322} :catch_b2
    .catchall {:try_start_300 .. :try_end_322} :catchall_ad

    .line 801
    .line 802
    .line 803
    :goto_322
    :try_start_322
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 804
    .line 805
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 809
    .line 810
    .line 811
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 812
    .line 813
    iget-object v12, v7, LI2/d0;->H:Ljava/lang/String;

    .line 814
    .line 815
    if-eq v12, v4, :cond_332

    .line 816
    .line 817
    move v12, v9

    .line 818
    goto :goto_333

    .line 819
    :cond_332
    move v12, v11

    .line 820
    :goto_333
    or-int/2addr v10, v12

    .line 821
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 822
    .line 823
    iput-object v4, v7, LI2/d0;->H:Ljava/lang/String;
    :try_end_338
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_322 .. :try_end_338} :catch_b2
    .catchall {:try_start_322 .. :try_end_338} :catchall_400

    .line 824
    .line 825
    const/16 v4, 0x29

    .line 826
    .line 827
    :try_start_33a
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    if-nez v10, :cond_362

    .line 832
    .line 833
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 834
    .line 835
    .line 836
    move-result-wide v12

    .line 837
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 838
    .line 839
    .line 840
    move-result-object v4
    :try_end_348
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_33a .. :try_end_348} :catch_b2
    .catchall {:try_start_33a .. :try_end_348} :catchall_ad

    .line 841
    :try_start_348
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 842
    .line 843
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 847
    .line 848
    .line 849
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 850
    .line 851
    iget-object v12, v7, LI2/d0;->A:Ljava/lang/Long;

    .line 852
    .line 853
    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    xor-int/2addr v12, v9

    .line 858
    or-int/2addr v10, v12

    .line 859
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 860
    .line 861
    iput-object v4, v7, LI2/d0;->A:Ljava/lang/Long;
    :try_end_35e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_348 .. :try_end_35e} :catch_b2
    .catchall {:try_start_348 .. :try_end_35e} :catchall_35f

    .line 862
    .line 863
    goto :goto_362

    .line 864
    :catchall_35f
    move-exception v0

    .line 865
    goto/16 :goto_ae

    .line 866
    .line 867
    :cond_362
    :goto_362
    const/16 v4, 0x2a

    .line 868
    .line 869
    :try_start_364
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-nez v10, :cond_38c

    .line 874
    .line 875
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v12

    .line 879
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880
    .line 881
    .line 882
    move-result-object v4
    :try_end_372
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_364 .. :try_end_372} :catch_b2
    .catchall {:try_start_364 .. :try_end_372} :catchall_ad

    .line 883
    :try_start_372
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 884
    .line 885
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 889
    .line 890
    .line 891
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 892
    .line 893
    iget-object v12, v7, LI2/d0;->B:Ljava/lang/Long;

    .line 894
    .line 895
    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    xor-int/2addr v12, v9

    .line 900
    or-int/2addr v10, v12

    .line 901
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 902
    .line 903
    iput-object v4, v7, LI2/d0;->B:Ljava/lang/Long;
    :try_end_388
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_372 .. :try_end_388} :catch_b2
    .catchall {:try_start_372 .. :try_end_388} :catchall_389

    .line 904
    .line 905
    goto :goto_38c

    .line 906
    :catchall_389
    move-exception v0

    .line 907
    goto/16 :goto_ae

    .line 908
    .line 909
    :cond_38c
    :goto_38c
    const/16 v4, 0x2b

    .line 910
    .line 911
    :try_start_38e
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 912
    .line 913
    .line 914
    move-result-object v4
    :try_end_392
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_38e .. :try_end_392} :catch_b2
    .catchall {:try_start_38e .. :try_end_392} :catchall_ad

    .line 915
    :try_start_392
    iget-object v10, v8, LI2/w0;->F:LI2/q0;

    .line 916
    .line 917
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10}, LI2/q0;->e1()V

    .line 921
    .line 922
    .line 923
    iget-boolean v10, v7, LI2/d0;->R:Z

    .line 924
    .line 925
    iget-object v12, v7, LI2/d0;->I:[B

    .line 926
    .line 927
    if-eq v12, v4, :cond_3a2

    .line 928
    .line 929
    move v12, v9

    .line 930
    goto :goto_3a3

    .line 931
    :cond_3a2
    move v12, v11

    .line 932
    :goto_3a3
    or-int/2addr v10, v12

    .line 933
    iput-boolean v10, v7, LI2/d0;->R:Z

    .line 934
    .line 935
    iput-object v4, v7, LI2/d0;->I:[B
    :try_end_3a8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_392 .. :try_end_3a8} :catch_b2
    .catchall {:try_start_392 .. :try_end_3a8} :catchall_3fd

    .line 936
    .line 937
    :try_start_3a8
    iget-object v3, v3, LI2/w0;->C:LI2/f;

    .line 938
    .line 939
    sget-object v4, LI2/z;->J0:LI2/G;

    .line 940
    .line 941
    invoke-virtual {v3, v2, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_3d7

    .line 946
    .line 947
    const/16 v3, 0x2c

    .line 948
    .line 949
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-nez v4, :cond_3d7

    .line 954
    .line 955
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 956
    .line 957
    .line 958
    move-result v3
    :try_end_3be
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3a8 .. :try_end_3be} :catch_b2
    .catchall {:try_start_3a8 .. :try_end_3be} :catchall_ad

    .line 959
    :try_start_3be
    iget-object v4, v8, LI2/w0;->F:LI2/q0;

    .line 960
    .line 961
    invoke-static {v4}, LI2/w0;->g(LI2/I0;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, LI2/q0;->e1()V

    .line 965
    .line 966
    .line 967
    iget-boolean v4, v7, LI2/d0;->R:Z

    .line 968
    .line 969
    iget v10, v7, LI2/d0;->J:I

    .line 970
    .line 971
    if-eq v10, v3, :cond_3cd

    .line 972
    .line 973
    goto :goto_3ce

    .line 974
    :cond_3cd
    move v9, v11

    .line 975
    :goto_3ce
    or-int/2addr v4, v9

    .line 976
    iput-boolean v4, v7, LI2/d0;->R:Z

    .line 977
    .line 978
    iput v3, v7, LI2/d0;->J:I
    :try_end_3d3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3be .. :try_end_3d3} :catch_b2
    .catchall {:try_start_3be .. :try_end_3d3} :catchall_3d4

    .line 979
    .line 980
    goto :goto_3d7

    .line 981
    :catchall_3d4
    move-exception v0

    .line 982
    goto/16 :goto_ae

    .line 983
    .line 984
    :cond_3d7
    :goto_3d7
    :try_start_3d7
    iget-object v3, v8, LI2/w0;->F:LI2/q0;

    .line 985
    .line 986
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 990
    .line 991
    .line 992
    iput-boolean v11, v7, LI2/d0;->R:Z
    :try_end_3e1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3d7 .. :try_end_3e1} :catch_b2
    .catchall {:try_start_3d7 .. :try_end_3e1} :catchall_3fa

    .line 993
    .line 994
    :try_start_3e1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_3f6

    .line 999
    .line 1000
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 1005
    .line 1006
    const-string v4, "Got multiple records for app, expected one. appId"

    .line 1007
    .line 1008
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    invoke-virtual {v3, v8, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3e1 .. :try_end_3f6} :catch_b2
    .catchall {:try_start_3e1 .. :try_end_3f6} :catchall_ad

    .line 1013
    .line 1014
    .line 1015
    :cond_3f6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1016
    .line 1017
    .line 1018
    return-object v7

    .line 1019
    :catchall_3fa
    move-exception v0

    .line 1020
    goto/16 :goto_ae

    .line 1021
    .line 1022
    :catchall_3fd
    move-exception v0

    .line 1023
    goto/16 :goto_ae

    .line 1024
    .line 1025
    :catchall_400
    move-exception v0

    .line 1026
    goto/16 :goto_ae

    .line 1027
    .line 1028
    :catchall_403
    move-exception v0

    .line 1029
    goto/16 :goto_ae

    .line 1030
    .line 1031
    :catchall_406
    move-exception v0

    .line 1032
    goto/16 :goto_ae

    .line 1033
    .line 1034
    :catchall_409
    move-exception v0

    .line 1035
    goto/16 :goto_ae

    .line 1036
    .line 1037
    :catchall_40c
    move-exception v0

    .line 1038
    goto/16 :goto_ae

    .line 1039
    .line 1040
    :catchall_40f
    move-exception v0

    .line 1041
    goto/16 :goto_ae

    .line 1042
    .line 1043
    :catchall_412
    move-exception v0

    .line 1044
    goto/16 :goto_ae

    .line 1045
    .line 1046
    :catchall_415
    move-exception v0

    .line 1047
    move-object v2, v0

    .line 1048
    goto :goto_430

    .line 1049
    :catch_418
    move-exception v0

    .line 1050
    move-object v3, v0

    .line 1051
    move-object v6, v5

    .line 1052
    :goto_41b
    :try_start_41b
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 1057
    .line 1058
    const-string v7, "Error querying app. appId"

    .line 1059
    .line 1060
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v4, v2, v3, v7}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_42a
    .catchall {:try_start_41b .. :try_end_42a} :catchall_ad

    .line 1065
    .line 1066
    .line 1067
    if-eqz v6, :cond_42f

    .line 1068
    .line 1069
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1070
    .line 1071
    .line 1072
    :cond_42f
    return-object v5

    .line 1073
    :goto_430
    if-eqz v5, :cond_435

    .line 1074
    .line 1075
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1076
    .line 1077
    .line 1078
    :cond_435
    throw v2
.end method

.method public final e2(Ljava/lang/String;Ljava/lang/String;)LI2/c2;
    .registers 13

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_d
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "user_attributes"

    .line 19
    .line 20
    const-string v3, "set_timestamp"

    .line 21
    .line 22
    const-string v4, "value"

    .line 23
    .line 24
    const-string v5, "origin"

    .line 25
    .line 26
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "app_id=? and name=?"

    .line 31
    .line 32
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_2a} :catch_72
    .catchall {:try_start_d .. :try_end_2a} :catchall_70

    .line 43
    :try_start_2a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_2e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_2e} :catch_6a
    .catchall {:try_start_2a .. :try_end_2e} :catchall_67

    .line 47
    if-nez v2, :cond_34

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_34
    const/4 v2, 0x0

    .line 54
    :try_start_35
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p0, v1, v2}, LI2/j;->u1(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9
    :try_end_3e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_3e} :catch_6a
    .catchall {:try_start_35 .. :try_end_3e} :catchall_67

    .line 63
    if-nez v9, :cond_44

    .line 64
    .line 65
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_44
    const/4 v2, 0x2

    .line 70
    :try_start_45
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v2, LI2/c2;

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    move-object v4, p1

    .line 78
    move-object v6, p2

    .line 79
    invoke-direct/range {v3 .. v9}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6c

    .line 87
    .line 88
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 93
    .line 94
    const-string v4, "Got multiple records for user property, expected one. appId"

    .line 95
    .line 96
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3, v5, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_66} :catch_6a
    .catchall {:try_start_45 .. :try_end_66} :catchall_67

    .line 101
    .line 102
    .line 103
    goto :goto_6c

    .line 104
    :catchall_67
    move-exception p1

    .line 105
    move-object v0, v1

    .line 106
    goto :goto_93

    .line 107
    :catch_6a
    move-exception v2

    .line 108
    goto :goto_74

    .line 109
    :cond_6c
    :goto_6c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :catchall_70
    move-exception p1

    .line 114
    goto :goto_93

    .line 115
    :catch_72
    move-exception v2

    .line 116
    move-object v1, v0

    .line 117
    :goto_74
    :try_start_74
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 122
    .line 123
    const-string v4, "Error querying user property. appId"

    .line 124
    .line 125
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v5, p0, LB0/e;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, LI2/w0;

    .line 132
    .line 133
    iget-object v5, v5, LI2/w0;->I:LI2/Q;

    .line 134
    .line 135
    invoke-virtual {v5, p2}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v3, v4, p1, p2, v2}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_74 .. :try_end_8d} :catchall_67

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_92

    .line 143
    .line 144
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    :cond_92
    return-object v0

    .line 148
    :goto_93
    if-eqz v0, :cond_98

    .line 149
    .line 150
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_98
    throw p1
.end method

.method public final f2(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 14

    .line 1
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ll/j;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v10, 0x0

    .line 24
    :try_start_17
    const-string v3, "event_filters"

    .line 25
    .line 26
    const-string v4, "audience_id"

    .line 27
    .line 28
    const-string v5, "data"

    .line 29
    .line 30
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "app_id=? AND event_name=?"

    .line 35
    .line 36
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_40

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_38
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_38} :catch_3e
    .catchall {:try_start_17 .. :try_end_38} :catchall_3c

    .line 57
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    goto :goto_a8

    .line 63
    :catch_3e
    move-exception p2

    .line 64
    goto :goto_8f

    .line 65
    :cond_40
    const/4 p2, 0x1

    .line 66
    :try_start_41
    invoke-interface {v10, p2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_45
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_41 .. :try_end_45} :catch_3e
    .catchall {:try_start_41 .. :try_end_45} :catchall_3c

    .line 70
    :try_start_45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/A0;->s()Lcom/google/android/gms/internal/measurement/z0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, p2}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/google/android/gms/internal/measurement/z0;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/google/android/gms/internal/measurement/A0;
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_55} :catch_75
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_55} :catch_3e
    .catchall {:try_start_45 .. :try_end_55} :catchall_3c

    .line 85
    .line 86
    :try_start_55
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/List;

    .line 99
    .line 100
    if-nez v3, :cond_71

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2, v3}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_85

    .line 118
    :catch_75
    move-exception p2

    .line 119
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 124
    .line 125
    const-string v3, "Failed to merge filter. appId"

    .line 126
    .line 127
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v2, v4, p2, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2
    :try_end_89
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_55 .. :try_end_89} :catch_3e
    .catchall {:try_start_55 .. :try_end_89} :catchall_3c

    .line 138
    if-nez p2, :cond_40

    .line 139
    .line 140
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_8f
    :try_start_8f
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 149
    .line 150
    const-string v1, "Database error querying filters. appId"

    .line 151
    .line 152
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1, p2, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_a2
    .catchall {:try_start_8f .. :try_end_a2} :catchall_3c

    .line 163
    if-eqz v10, :cond_a7

    .line 164
    .line 165
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 166
    .line 167
    .line 168
    :cond_a7
    return-object p1

    .line 169
    :goto_a8
    if-eqz v10, :cond_ad

    .line 170
    .line 171
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 172
    .line 173
    .line 174
    :cond_ad
    throw p1
.end method

.method public final g2(Ljava/lang/String;)LI2/K0;
    .registers 3

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, LI2/j;->v1(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x64

    .line 21
    .line 22
    invoke-static {v0, p1}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final h2(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 14

    .line 1
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ll/j;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v10, 0x0

    .line 24
    :try_start_17
    const-string v3, "property_filters"

    .line 25
    .line 26
    const-string v4, "audience_id"

    .line 27
    .line 28
    const-string v5, "data"

    .line 29
    .line 30
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "app_id=? AND property_name=?"

    .line 35
    .line 36
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_40

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_38
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_38} :catch_3e
    .catchall {:try_start_17 .. :try_end_38} :catchall_3c

    .line 57
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    goto :goto_a8

    .line 63
    :catch_3e
    move-exception p2

    .line 64
    goto :goto_8f

    .line 65
    :cond_40
    const/4 p2, 0x1

    .line 66
    :try_start_41
    invoke-interface {v10, p2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_45
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_41 .. :try_end_45} :catch_3e
    .catchall {:try_start_41 .. :try_end_45} :catchall_3c

    .line 70
    :try_start_45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/G0;->q()Lcom/google/android/gms/internal/measurement/F0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, p2}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/google/android/gms/internal/measurement/F0;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/google/android/gms/internal/measurement/G0;
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_55} :catch_75
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_55} :catch_3e
    .catchall {:try_start_45 .. :try_end_55} :catchall_3c

    .line 85
    .line 86
    :try_start_55
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/List;

    .line 99
    .line 100
    if-nez v3, :cond_71

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2, v3}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_85

    .line 118
    :catch_75
    move-exception p2

    .line 119
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 124
    .line 125
    const-string v3, "Failed to merge filter"

    .line 126
    .line 127
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v2, v4, p2, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2
    :try_end_89
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_55 .. :try_end_89} :catch_3e
    .catchall {:try_start_55 .. :try_end_89} :catchall_3c

    .line 138
    if-nez p2, :cond_40

    .line 139
    .line 140
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_8f
    :try_start_8f
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 149
    .line 150
    const-string v1, "Database error querying filters. appId"

    .line 151
    .line 152
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1, p2, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_a2
    .catchall {:try_start_8f .. :try_end_a2} :catchall_3c

    .line 163
    if-eqz v10, :cond_a7

    .line 164
    .line 165
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 166
    .line 167
    .line 168
    :cond_a7
    return-object p1

    .line 169
    :goto_a8
    if-eqz v10, :cond_ad

    .line 170
    .line 171
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 172
    .line 173
    .line 174
    :cond_ad
    throw p1
.end method

.method public final i2(Ljava/lang/String;)LI2/K0;
    .registers 6

    .line 1
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    const-string v0, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_10
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_18} :catch_46
    .catchall {:try_start_10 .. :try_end_18} :catchall_44

    .line 25
    :try_start_18
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_32

    .line 30
    .line 31
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 36
    .line 37
    const-string v2, "No data found"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V
    :try_end_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_29} :catch_30
    .catchall {:try_start_18 .. :try_end_29} :catchall_2d

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    goto :goto_58

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    move-object v1, p1

    .line 48
    goto :goto_5e

    .line 49
    :catch_30
    move-exception v0

    .line 50
    goto :goto_48

    .line 51
    :cond_32
    const/4 v0, 0x0

    .line 52
    :try_start_33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2, v0}, LI2/K0;->c(ILjava/lang/String;)LI2/K0;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_40
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_33 .. :try_end_40} :catch_30
    .catchall {:try_start_33 .. :try_end_40} :catchall_2d

    .line 65
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    goto :goto_58

    .line 69
    :catchall_44
    move-exception v0

    .line 70
    goto :goto_5e

    .line 71
    :catch_46
    move-exception v0

    .line 72
    move-object p1, v1

    .line 73
    :goto_48
    :try_start_48
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 78
    .line 79
    const-string v3, "Error querying database."

    .line 80
    .line 81
    invoke-virtual {v2, v0, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_48 .. :try_end_53} :catchall_2d

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_58

    .line 85
    .line 86
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    :cond_58
    :goto_58
    if-nez v1, :cond_5d

    .line 90
    .line 91
    sget-object p1, LI2/K0;->c:LI2/K0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5d
    return-object v1

    .line 95
    :goto_5e
    if-eqz v1, :cond_63

    .line 96
    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_63
    throw v0
.end method

.method public final j2(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "user_attributes"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, LB0/e;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, LI2/w0;

    .line 41
    .line 42
    iget-object v2, v2, LI2/w0;->I:LI2/Q;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, LI2/Q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 49
    .line 50
    const-string v2, "Error deleting user property. appId"

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1, p2, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k1()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k2(Ljava/lang/String;)LI2/Z1;
    .registers 26

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v12, LB0/e;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LI2/w0;

    .line 17
    .line 18
    iget-object v1, v0, LI2/w0;->C:LI2/f;

    .line 19
    .line 20
    sget-object v2, LI2/z;->H0:LI2/G;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    invoke-virtual {v1, v14, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    return-object v14

    .line 30
    :cond_1d
    sget-object v1, LI2/z;->J0:LI2/G;

    .line 31
    .line 32
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 33
    .line 34
    invoke-virtual {v0, v14, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_44

    .line 41
    .line 42
    filled-new-array {v1}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LI2/O1;->h([I)LI2/O1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v12, v13, v0, v1}, LI2/j;->w1(Ljava/lang/String;LI2/O1;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3d

    .line 60
    .line 61
    return-object v14

    .line 62
    :cond_3d
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LI2/Z1;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_44
    :try_start_44
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "upload_queue"

    .line 74
    .line 75
    const-string v15, "rowId"

    .line 76
    .line 77
    const-string v16, "app_id"

    .line 78
    .line 79
    const-string v17, "measurement_batch"

    .line 80
    .line 81
    const-string v18, "upload_uri"

    .line 82
    .line 83
    const-string v19, "upload_headers"

    .line 84
    .line 85
    const-string v20, "upload_type"

    .line 86
    .line 87
    const-string v21, "retry_count"

    .line 88
    .line 89
    const-string v22, "creation_timestamp"

    .line 90
    .line 91
    const-string v23, "associated_row_id"

    .line 92
    .line 93
    filled-new-array/range {v15 .. v23}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual/range {p0 .. p0}, LI2/j;->R1()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v7, "app_id=? AND NOT "

    .line 104
    .line 105
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v10, "creation_timestamp ASC"

    .line 120
    .line 121
    const-string v11, "1"

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 126
    .line 127
    .line 128
    move-result-object v15
    :try_end_80
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_44 .. :try_end_80} :catch_c3
    .catchall {:try_start_44 .. :try_end_80} :catchall_c1

    .line 129
    :try_start_80
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    .line 130
    .line 131
    .line 132
    move-result v0
    :try_end_84
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_80 .. :try_end_84} :catch_bf
    .catchall {:try_start_80 .. :try_end_84} :catchall_bc

    .line 133
    if-nez v0, :cond_8a

    .line 134
    .line 135
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 136
    .line 137
    .line 138
    return-object v14

    .line 139
    :cond_8a
    :try_start_8a
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v0, 0x3

    .line 148
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/4 v0, 0x4

    .line 153
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/4 v0, 0x5

    .line 158
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/4 v0, 0x6

    .line 163
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const/4 v0, 0x7

    .line 168
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    move-object/from16 v1, p0

    .line 178
    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    invoke-virtual/range {v1 .. v11}, LI2/j;->t1(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJ)LI2/Z1;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8a .. :try_end_b8} :catch_bf
    .catchall {:try_start_8a .. :try_end_b8} :catchall_bc

    .line 185
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :catchall_bc
    move-exception v0

    .line 190
    move-object v14, v15

    .line 191
    goto :goto_d6

    .line 192
    :catch_bf
    move-exception v0

    .line 193
    goto :goto_c5

    .line 194
    :catchall_c1
    move-exception v0

    .line 195
    goto :goto_d6

    .line 196
    :catch_c3
    move-exception v0

    .line 197
    move-object v15, v14

    .line 198
    :goto_c5
    :try_start_c5
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 203
    .line 204
    const-string v2, "Error to querying MeasurementBatch from upload_queue. appId"

    .line 205
    .line 206
    invoke-virtual {v1, v13, v0, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d0
    .catchall {:try_start_c5 .. :try_end_d0} :catchall_bc

    .line 207
    .line 208
    .line 209
    if-eqz v15, :cond_d5

    .line 210
    .line 211
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    :cond_d5
    return-object v14

    .line 215
    :goto_d6
    if-eqz v14, :cond_db

    .line 216
    .line 217
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    :cond_db
    throw v0
.end method

.method public final l1()Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object v0, p0, LI2/j;->z:LI2/n;

    .line 5
    .line 6
    invoke-virtual {v0}, LI2/n;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_9} :catch_a

    .line 10
    return-object v0

    .line 11
    :catch_a
    move-exception v0

    .line 12
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Error opening database"

    .line 17
    .line 18
    iget-object v1, v1, LI2/U;->E:LI2/V;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    const-string v0, "select count(1) from raw_events where app_id = ? and name = ?"

    .line 2
    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p1, p1, v0

    .line 14
    .line 15
    if-lez p1, :cond_12

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final m1()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_b} :catch_27
    .catchall {:try_start_5 .. :try_end_b} :catchall_22

    .line 12
    :try_start_b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1e

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_16} :catch_1c
    .catchall {:try_start_b .. :try_end_16} :catchall_1a

    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catchall_1a
    move-exception v1

    .line 28
    goto :goto_3a

    .line 29
    :catch_1c
    move-exception v2

    .line 30
    goto :goto_29

    .line 31
    :cond_1e
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    move-object v5, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v5

    .line 39
    goto :goto_3a

    .line 40
    :catch_27
    move-exception v2

    .line 41
    move-object v0, v1

    .line 42
    :goto_29
    :try_start_29
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 47
    .line 48
    const-string v4, "Database error getting next bundle app id"

    .line 49
    .line 50
    invoke-virtual {v3, v2, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_1a

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_39

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-object v1

    .line 59
    :goto_3a
    if-eqz v0, :cond_3f

    .line 60
    .line 61
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    throw v1
.end method

.method public final m2(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_id=?"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p1

    .line 25
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 34
    .line 35
    const-string v1, "Error deleting snapshot. appId"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n1(Lcom/google/android/gms/internal/measurement/r1;)J
    .registers 9

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu2/v;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, LI2/M1;->f1()LI2/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, LI2/a0;->m1([B)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    new-instance v3, Landroid/content/ContentValues;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "app_id"

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "metadata_fingerprint"

    .line 45
    .line 46
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "metadata"

    .line 50
    .line 51
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    :try_start_35
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, "raw_events_metadata"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x4

    .line 62
    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_40
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_40} :catch_41

    .line 63
    .line 64
    .line 65
    return-wide v1

    .line 66
    :catch_41
    move-exception v0

    .line 67
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r1;->E()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 80
    .line 81
    const-string v2, "Error storing raw event metadata. appId"

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final n2(Ljava/lang/String;)Ljava/util/List;
    .registers 13

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_f
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "user_attributes"

    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    const-string v5, "origin"

    .line 25
    .line 26
    const-string v6, "set_timestamp"

    .line 27
    .line 28
    const-string v7, "value"

    .line 29
    .line 30
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "app_id=?"

    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v9, "rowid"

    .line 41
    .line 42
    const-string v10, "1000"

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_35
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_35} :catch_4d
    .catchall {:try_start_f .. :try_end_35} :catchall_4b

    .line 54
    if-nez v2, :cond_3b

    .line 55
    .line 56
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3b
    const/4 v2, 0x0

    .line 61
    :try_start_3c
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_49

    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    :cond_49
    move-object v5, v2

    .line 75
    goto :goto_4f

    .line 76
    :catchall_4b
    move-exception p1

    .line 77
    goto :goto_98

    .line 78
    :catch_4d
    move-exception v0

    .line 79
    goto :goto_7f

    .line 80
    :goto_4f
    const/4 v2, 0x2

    .line 81
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-virtual {p0, v1, v2}, LI2/j;->u1(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v9, :cond_6b

    .line 91
    .line 92
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 97
    .line 98
    const-string v3, "Read invalid user property value, ignoring it. appId"

    .line 99
    .line 100
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v4, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_75

    .line 108
    :cond_6b
    new-instance v2, LI2/c2;

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    move-object v4, p1

    .line 112
    invoke-direct/range {v3 .. v9}, LI2/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_75
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2
    :try_end_79
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3c .. :try_end_79} :catch_4d
    .catchall {:try_start_3c .. :try_end_79} :catchall_4b

    .line 122
    if-nez v2, :cond_3b

    .line 123
    .line 124
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :goto_7f
    :try_start_7f
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 133
    .line 134
    const-string v3, "Error querying user properties. appId"

    .line 135
    .line 136
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v2, p1, v0, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_92
    .catchall {:try_start_7f .. :try_end_92} :catchall_4b

    .line 147
    if-eqz v1, :cond_97

    .line 148
    .line 149
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_97
    return-object p1

    .line 153
    :goto_98
    if-eqz v1, :cond_9d

    .line 154
    .line 155
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    :cond_9d
    throw p1
.end method

.method public final o1(Ljava/lang/String;)J
    .registers 6

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LB0/e;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LI2/w0;

    .line 17
    .line 18
    iget-object v1, v1, LI2/w0;->C:LI2/f;

    .line 19
    .line 20
    sget-object v2, LI2/z;->q:LI2/G;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v2}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0xf4240

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "raw_events"

    .line 43
    .line 44
    const-string v3, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 45
    .line 46
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_35
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_35} :catch_37

    .line 54
    int-to-long v0, p1

    .line 55
    return-wide v0

    .line 56
    :catch_37
    move-exception v0

    .line 57
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 66
    .line 67
    const-string v2, "Error deleting over the limit events. appId"

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    return-wide v0
.end method

.method public final o2(Ljava/lang/String;)V
    .registers 14

    .line 1
    const-string v0, "events_snapshot"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LI2/j;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_c
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "events"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    new-array v5, v11, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, "app_id=?"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_2d} :catch_47
    .catchall {:try_start_c .. :try_end_2d} :catchall_45

    .line 46
    if-nez v1, :cond_33

    .line 47
    .line 48
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    :try_start_33
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_49

    .line 57
    .line 58
    const-string v3, "events"

    .line 59
    .line 60
    invoke-virtual {p0, v3, p1, v1}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_49

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 67
    .line 68
    .line 69
    goto :goto_49

    .line 70
    :catchall_45
    move-exception p1

    .line 71
    goto :goto_68

    .line 72
    :catch_47
    move-exception v0

    .line 73
    goto :goto_53

    .line 74
    :cond_49
    :goto_49
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_33 .. :try_end_4d} :catch_47
    .catchall {:try_start_33 .. :try_end_4d} :catchall_45

    .line 78
    if-nez v1, :cond_33

    .line 79
    .line 80
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_53
    :try_start_53
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 89
    .line 90
    const-string v3, "Error creating snapshot. appId"

    .line 91
    .line 92
    invoke-static {p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1, v0, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_53 .. :try_end_62} :catchall_45

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_67

    .line 100
    .line 101
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    :cond_67
    return-void

    .line 105
    :goto_68
    if-eqz v2, :cond_6d

    .line 106
    .line 107
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    :cond_6d
    throw p1
.end method

.method public final p1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Long;)J
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, LB0/e;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LI2/w0;

    .line 22
    .line 23
    iget-object v4, v0, LI2/w0;->C:LI2/f;

    .line 24
    .line 25
    sget-object v5, LI2/z;->H0:LI2/G;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v4, v6, v5}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-wide/16 v7, -0x1

    .line 33
    .line 34
    if-nez v4, :cond_24

    .line 35
    .line 36
    return-wide v7

    .line 37
    :cond_24
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, LI2/j;->Q1()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, v0, LI2/w0;->J:Ly2/a;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const-string v10, "upload_queue"

    .line 51
    .line 52
    if-eqz v4, :cond_cc

    .line 53
    .line 54
    iget-object v4, v1, LI2/M1;->x:LI2/U1;

    .line 55
    .line 56
    iget-object v11, v4, LI2/U1;->E:LI2/C1;

    .line 57
    .line 58
    iget-object v11, v11, LI2/C1;->B:LI2/h0;

    .line 59
    .line 60
    invoke-virtual {v11}, LI2/h0;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    sub-long v11, v13, v11

    .line 72
    .line 73
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    sget-object v15, LI2/z;->H:LI2/G;

    .line 78
    .line 79
    invoke-virtual {v15, v6}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v15

    .line 89
    cmp-long v11, v11, v15

    .line 90
    .line 91
    if-lez v11, :cond_cc

    .line 92
    .line 93
    iget-object v4, v4, LI2/U1;->E:LI2/C1;

    .line 94
    .line 95
    iget-object v4, v4, LI2/C1;->B:LI2/h0;

    .line 96
    .line 97
    invoke-virtual {v4, v13, v14}, LI2/h0;->h(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, LI2/j;->Q1()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8e

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual/range {p0 .. p0}, LI2/j;->R1()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-array v12, v9, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v10, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-lez v4, :cond_8e

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v11, v11, LI2/U;->J:LI2/V;

    .line 137
    .line 138
    const-string v12, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    .line 139
    .line 140
    invoke-virtual {v11, v4, v12}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    sget-object v4, LI2/z;->J0:LI2/G;

    .line 144
    .line 145
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 146
    .line 147
    invoke-virtual {v0, v6, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_cc

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 160
    .line 161
    .line 162
    :try_start_a1
    sget-object v4, LI2/z;->w:LI2/G;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v4}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-gtz v0, :cond_aa

    .line 169
    .line 170
    goto :goto_cc

    .line 171
    :cond_aa
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string v11, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v4, v10, v11, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_bb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a1 .. :try_end_bb} :catch_bc

    .line 186
    .line 187
    .line 188
    goto :goto_cc

    .line 189
    :catch_bc
    move-exception v0

    .line 190
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-object v4, v4, LI2/U;->B:LI2/V;

    .line 199
    .line 200
    const-string v12, "Error deleting over the limit queued batches. appId"

    .line 201
    .line 202
    invoke-virtual {v4, v11, v0, v12}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    :goto_cc
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :goto_d9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_109

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ljava/util/Map$Entry;

    .line 229
    .line 230
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Ljava/lang/String;

    .line 241
    .line 242
    new-instance v13, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v12, "="

    .line 251
    .line 252
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_d9

    .line 266
    :cond_109
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/b2;->c()[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v11, Landroid/content/ContentValues;

    .line 271
    .line 272
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v12, "app_id"

    .line 276
    .line 277
    invoke-virtual {v11, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v12, "measurement_batch"

    .line 281
    .line 282
    invoke-virtual {v11, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 283
    .line 284
    .line 285
    const-string v4, "upload_uri"

    .line 286
    .line 287
    move-object/from16 v12, p3

    .line 288
    .line 289
    invoke-virtual {v11, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-lez v12, :cond_14b

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Ljava/lang/CharSequence;

    .line 308
    .line 309
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const/4 v13, 0x1

    .line 313
    :goto_138
    if-ge v13, v12, :cond_14b

    .line 314
    .line 315
    const-string v14, "\r\n"

    .line 316
    .line 317
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    add-int/lit8 v13, v13, 0x1

    .line 325
    .line 326
    check-cast v14, Ljava/lang/CharSequence;

    .line 327
    .line 328
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    goto :goto_138

    .line 332
    :cond_14b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v4, "upload_headers"

    .line 337
    .line 338
    invoke-virtual {v11, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static/range {p5 .. p5}, LC/h;->g(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v4, "upload_type"

    .line 350
    .line 351
    invoke-virtual {v11, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v4, "creation_timestamp"

    .line 366
    .line 367
    invoke-virtual {v11, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v4, "retry_count"

    .line 375
    .line 376
    invoke-virtual {v11, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 377
    .line 378
    .line 379
    if-eqz v3, :cond_181

    .line 380
    .line 381
    const-string v0, "associated_row_id"

    .line 382
    .line 383
    invoke-virtual {v11, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 384
    .line 385
    .line 386
    :cond_181
    :try_start_181
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, v10, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    cmp-long v0, v3, v7

    .line 395
    .line 396
    if-nez v0, :cond_19b

    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 403
    .line 404
    const-string v5, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    .line 405
    .line 406
    invoke-virtual {v0, v2, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_198
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_181 .. :try_end_198} :catch_199

    .line 407
    .line 408
    .line 409
    goto :goto_19b

    .line 410
    :catch_199
    move-exception v0

    .line 411
    goto :goto_19c

    .line 412
    :cond_19b
    :goto_19b
    return-wide v3

    .line 413
    :goto_19c
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const-string v4, "Error storing MeasurementBatch to upload_queue. appId"

    .line 418
    .line 419
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 420
    .line 421
    invoke-virtual {v3, v2, v0, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-wide v7
.end method

.method public final p2(Ljava/lang/String;)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "events_snapshot"

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    const-string v5, "lifetime_count"

    .line 12
    .line 13
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "events"

    .line 25
    .line 26
    const-string v5, "_f"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v5}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "_v"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v7}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v1, v4, v2}, LI2/j;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :try_start_2a
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "events_snapshot"

    .line 48
    .line 49
    new-array v13, v9, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v13, v0

    .line 56
    check-cast v13, [Ljava/lang/String;

    .line 57
    .line 58
    const-string v14, "app_id=?"

    .line 59
    .line 60
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_4d} :catch_b2
    .catchall {:try_start_2a .. :try_end_4d} :catchall_af

    .line 78
    if-nez v0, :cond_61

    .line 79
    .line 80
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    if-eqz v6, :cond_58

    .line 84
    .line 85
    invoke-virtual {v1, v4, v6}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5d

    .line 89
    :cond_58
    if-eqz v8, :cond_5d

    .line 90
    .line 91
    invoke-virtual {v1, v4, v8}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    :goto_5d
    invoke-virtual {v1, v3, v2}, LI2/j;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    move v11, v9

    .line 99
    move v12, v11

    .line 100
    :cond_63
    :try_start_63
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v13, 0x1

    .line 105
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    const-wide/16 v16, 0x1

    .line 110
    .line 111
    cmp-long v14, v14, v16

    .line 112
    .line 113
    if-ltz v14, :cond_88

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_7a

    .line 120
    .line 121
    move v11, v13

    .line 122
    goto :goto_88

    .line 123
    :cond_7a
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_88

    .line 128
    .line 129
    move v12, v13

    .line 130
    goto :goto_88

    .line 131
    :catchall_82
    move-exception v0

    .line 132
    move v9, v11

    .line 133
    goto :goto_dc

    .line 134
    :catch_85
    move-exception v0

    .line 135
    move v9, v11

    .line 136
    goto :goto_b4

    .line 137
    :cond_88
    :goto_88
    if-eqz v0, :cond_93

    .line 138
    .line 139
    invoke-virtual {v1, v3, v2, v0}, LI2/j;->c2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI2/v;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_93

    .line 144
    .line 145
    invoke-virtual {v1, v4, v0}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 146
    .line 147
    .line 148
    :cond_93
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_97
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_63 .. :try_end_97} :catch_85
    .catchall {:try_start_63 .. :try_end_97} :catchall_82

    .line 152
    if-nez v0, :cond_63

    .line 153
    .line 154
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    if-nez v11, :cond_a4

    .line 158
    .line 159
    if-eqz v6, :cond_a4

    .line 160
    .line 161
    invoke-virtual {v1, v4, v6}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 162
    .line 163
    .line 164
    goto :goto_ab

    .line 165
    :cond_a4
    if-nez v12, :cond_ab

    .line 166
    .line 167
    if-eqz v8, :cond_ab

    .line 168
    .line 169
    invoke-virtual {v1, v4, v8}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    :goto_ab
    invoke-virtual {v1, v3, v2}, LI2/j;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_af
    move-exception v0

    .line 177
    move v12, v9

    .line 178
    goto :goto_dc

    .line 179
    :catch_b2
    move-exception v0

    .line 180
    move v12, v9

    .line 181
    :goto_b4
    :try_start_b4
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, LI2/U;->B:LI2/V;

    .line 186
    .line 187
    const-string v7, "Error querying snapshot. appId"

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v5, v11, v0, v7}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c3
    .catchall {:try_start_b4 .. :try_end_c3} :catchall_db

    .line 194
    .line 195
    .line 196
    if-eqz v10, :cond_c8

    .line 197
    .line 198
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 199
    .line 200
    .line 201
    :cond_c8
    if-nez v9, :cond_d0

    .line 202
    .line 203
    if-eqz v6, :cond_d0

    .line 204
    .line 205
    invoke-virtual {v1, v4, v6}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 206
    .line 207
    .line 208
    goto :goto_d7

    .line 209
    :cond_d0
    if-nez v12, :cond_d7

    .line 210
    .line 211
    if-eqz v8, :cond_d7

    .line 212
    .line 213
    invoke-virtual {v1, v4, v8}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    :goto_d7
    invoke-virtual {v1, v3, v2}, LI2/j;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catchall_db
    move-exception v0

    .line 221
    :goto_dc
    if-eqz v10, :cond_e1

    .line 222
    .line 223
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    :cond_e1
    if-nez v9, :cond_ea

    .line 227
    .line 228
    if-nez v6, :cond_e6

    .line 229
    .line 230
    goto :goto_ea

    .line 231
    :cond_e6
    invoke-virtual {v1, v4, v6}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 232
    .line 233
    .line 234
    goto :goto_f1

    .line 235
    :cond_ea
    :goto_ea
    if-nez v12, :cond_f1

    .line 236
    .line 237
    if-eqz v8, :cond_f1

    .line 238
    .line 239
    invoke-virtual {v1, v4, v8}, LI2/j;->E1(Ljava/lang/String;LI2/v;)V

    .line 240
    .line 241
    .line 242
    :cond_f1
    :goto_f1
    invoke-virtual {v1, v3, v2}, LI2/j;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public final q1(Ljava/lang/String;[Ljava/lang/String;J)J
    .registers 7

    .line 1
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1c

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_2c

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    return-wide p3

    .line 33
    :goto_20
    :try_start_20
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p3, p3, LI2/U;->B:LI2/V;

    .line 38
    .line 39
    const-string p4, "Database error"

    .line 40
    .line 41
    invoke-virtual {p3, p1, p2, p4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_18

    .line 45
    :goto_2c
    if-eqz v1, :cond_31

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_31
    throw p1
.end method

.method public final q2()V
    .registers 2

    .line 1
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r1(JLjava/lang/String;JZZZZZZZ)LI2/k;
    .registers 33

    .line 1
    invoke-static/range {p3 .. p3}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LI2/k;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_13
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    const-string v4, "apps"

    .line 25
    .line 26
    const-string v12, "day"

    .line 27
    .line 28
    const-string v13, "daily_events_count"

    .line 29
    .line 30
    const-string v14, "daily_public_events_count"

    .line 31
    .line 32
    const-string v15, "daily_conversions_count"

    .line 33
    .line 34
    const-string v16, "daily_error_events_count"

    .line 35
    .line 36
    const-string v17, "daily_realtime_events_count"

    .line 37
    .line 38
    const-string v18, "daily_realtime_dcu_count"

    .line 39
    .line 40
    const-string v19, "daily_registered_triggers_count"

    .line 41
    .line 42
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v6, "app_id=?"

    .line 47
    .line 48
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v3, v11

    .line 56
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_5a

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 71
    .line 72
    const-string v3, "Not updating daily counts, app is not known. appId"

    .line 73
    .line 74
    invoke-static/range {p3 .. p3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v4, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_50
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_50} :catch_57
    .catchall {:try_start_13 .. :try_end_50} :catchall_54

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :catchall_54
    move-exception v0

    .line 86
    goto/16 :goto_147

    .line 87
    .line 88
    :catch_57
    move-exception v0

    .line 89
    goto/16 :goto_132

    .line 90
    .line 91
    :cond_5a
    const/4 v3, 0x0

    .line 92
    :try_start_5b
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    cmp-long v3, v3, p1

    .line 97
    .line 98
    if-nez v3, :cond_94

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iput-wide v3, v1, LI2/k;->b:J

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iput-wide v3, v1, LI2/k;->a:J

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iput-wide v3, v1, LI2/k;->c:J

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    iput-wide v3, v1, LI2/k;->d:J

    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    iput-wide v3, v1, LI2/k;->e:J

    .line 134
    .line 135
    const/4 v3, 0x6

    .line 136
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iput-wide v3, v1, LI2/k;->f:J

    .line 141
    .line 142
    const/4 v3, 0x7

    .line 143
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    iput-wide v3, v1, LI2/k;->g:J

    .line 148
    .line 149
    :cond_94
    if-eqz p6, :cond_9c

    .line 150
    .line 151
    iget-wide v3, v1, LI2/k;->b:J

    .line 152
    .line 153
    add-long v3, v3, p4

    .line 154
    .line 155
    iput-wide v3, v1, LI2/k;->b:J

    .line 156
    .line 157
    :cond_9c
    if-eqz p7, :cond_a4

    .line 158
    .line 159
    iget-wide v3, v1, LI2/k;->a:J

    .line 160
    .line 161
    add-long v3, v3, p4

    .line 162
    .line 163
    iput-wide v3, v1, LI2/k;->a:J

    .line 164
    .line 165
    :cond_a4
    if-eqz p8, :cond_ac

    .line 166
    .line 167
    iget-wide v3, v1, LI2/k;->c:J

    .line 168
    .line 169
    add-long v3, v3, p4

    .line 170
    .line 171
    iput-wide v3, v1, LI2/k;->c:J

    .line 172
    .line 173
    :cond_ac
    if-eqz p9, :cond_b4

    .line 174
    .line 175
    iget-wide v3, v1, LI2/k;->d:J

    .line 176
    .line 177
    add-long v3, v3, p4

    .line 178
    .line 179
    iput-wide v3, v1, LI2/k;->d:J

    .line 180
    .line 181
    :cond_b4
    if-eqz p10, :cond_bc

    .line 182
    .line 183
    iget-wide v3, v1, LI2/k;->e:J

    .line 184
    .line 185
    add-long v3, v3, p4

    .line 186
    .line 187
    iput-wide v3, v1, LI2/k;->e:J

    .line 188
    .line 189
    :cond_bc
    if-eqz p11, :cond_c4

    .line 190
    .line 191
    iget-wide v3, v1, LI2/k;->f:J

    .line 192
    .line 193
    add-long v3, v3, p4

    .line 194
    .line 195
    iput-wide v3, v1, LI2/k;->f:J

    .line 196
    .line 197
    :cond_c4
    if-eqz p12, :cond_cc

    .line 198
    .line 199
    iget-wide v3, v1, LI2/k;->g:J

    .line 200
    .line 201
    add-long v3, v3, p4

    .line 202
    .line 203
    iput-wide v3, v1, LI2/k;->g:J

    .line 204
    .line 205
    :cond_cc
    new-instance v3, Landroid/content/ContentValues;

    .line 206
    .line 207
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v4, "day"

    .line 211
    .line 212
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    const-string v4, "daily_public_events_count"

    .line 220
    .line 221
    iget-wide v5, v1, LI2/k;->a:J

    .line 222
    .line 223
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    const-string v4, "daily_events_count"

    .line 231
    .line 232
    iget-wide v5, v1, LI2/k;->b:J

    .line 233
    .line 234
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    const-string v4, "daily_conversions_count"

    .line 242
    .line 243
    iget-wide v5, v1, LI2/k;->c:J

    .line 244
    .line 245
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    const-string v4, "daily_error_events_count"

    .line 253
    .line 254
    iget-wide v5, v1, LI2/k;->d:J

    .line 255
    .line 256
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    const-string v4, "daily_realtime_events_count"

    .line 264
    .line 265
    iget-wide v5, v1, LI2/k;->e:J

    .line 266
    .line 267
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    const-string v4, "daily_realtime_dcu_count"

    .line 275
    .line 276
    iget-wide v5, v1, LI2/k;->f:J

    .line 277
    .line 278
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 283
    .line 284
    .line 285
    const-string v4, "daily_registered_triggers_count"

    .line 286
    .line 287
    iget-wide v5, v1, LI2/k;->g:J

    .line 288
    .line 289
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    const-string v4, "apps"

    .line 297
    .line 298
    const-string v5, "app_id=?"

    .line 299
    .line 300
    invoke-virtual {v11, v4, v3, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_12e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5b .. :try_end_12e} :catch_57
    .catchall {:try_start_5b .. :try_end_12e} :catchall_54

    .line 301
    .line 302
    .line 303
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :goto_132
    :try_start_132
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 312
    .line 313
    const-string v4, "Error updating daily counts. appId"

    .line 314
    .line 315
    invoke-static/range {p3 .. p3}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v3, v5, v0, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_141
    .catchall {:try_start_132 .. :try_end_141} :catchall_54

    .line 320
    .line 321
    .line 322
    if-eqz v2, :cond_146

    .line 323
    .line 324
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 325
    .line 326
    .line 327
    :cond_146
    return-object v1

    .line 328
    :goto_147
    if-eqz v2, :cond_14c

    .line 329
    .line 330
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 331
    .line 332
    .line 333
    :cond_14c
    throw v0
.end method

.method public final r2(Ljava/lang/String;)Z
    .registers 10

    .line 1
    iget-object v0, p0, LB0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/w0;

    .line 4
    .line 5
    iget-object v1, v0, LI2/w0;->C:LI2/f;

    .line 6
    .line 7
    sget-object v2, LI2/z;->H0:LI2/G;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_11

    .line 16
    .line 17
    return v2

    .line 18
    :cond_11
    sget-object v1, LI2/z;->J0:LI2/G;

    .line 19
    .line 20
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    if-eqz v0, :cond_67

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    filled-new-array {v0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move v6, v2

    .line 42
    :goto_29
    if-gtz v6, :cond_3b

    .line 43
    .line 44
    aget v7, v0, v2

    .line 45
    .line 46
    invoke-static {v7}, LC/h;->g(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_29

    .line 60
    :cond_3b
    invoke-static {v5}, LI2/j;->V1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, LI2/j;->R1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v7, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " AND NOT "

    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    filled-new-array {p1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, v0, p1}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    cmp-long p1, v5, v3

    .line 99
    .line 100
    if-eqz p1, :cond_66

    .line 101
    .line 102
    return v1

    .line 103
    :cond_66
    return v2

    .line 104
    :cond_67
    invoke-virtual {p0}, LI2/j;->R1()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v5, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=? AND NOT "

    .line 109
    .line 110
    invoke-static {v5, v0}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    filled-new-array {p1}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, v0, p1}, LI2/j;->T1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    cmp-long p1, v5, v3

    .line 123
    .line 124
    if-eqz p1, :cond_7e

    .line 125
    .line 126
    return v1

    .line 127
    :cond_7e
    return v2
.end method

.method public final s1(JLjava/lang/String;ZZZZ)LI2/k;
    .registers 21

    .line 1
    const-wide/16 v4, 0x1

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v9, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v8, p4

    .line 11
    .line 12
    move/from16 v10, p5

    .line 13
    .line 14
    move/from16 v11, p6

    .line 15
    .line 16
    move/from16 v12, p7

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v12}, LI2/j;->r1(JLjava/lang/String;JZZZZZZZ)LI2/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final s2()V
    .registers 2

    .line 1
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t1(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJ)LI2/Z1;
    .registers 23

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_17

    .line 11
    .line 12
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    .line 17
    .line 18
    iget-object v0, v0, LI2/U;->I:LI2/V;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_17
    :try_start_17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p1;->w()Lcom/google/android/gms/internal/measurement/o1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    invoke-static {v2, v4}, LI2/a0;->u1(Lcom/google/android/gms/internal/measurement/r2;[B)Lcom/google/android/gms/internal/measurement/r2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-static {v4}, LH/i;->d(I)[I

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    array-length v6, v5

    .line 42
    const/4 v7, 0x0

    .line 43
    move v8, v7

    .line 44
    :goto_2b
    if-ge v8, v6, :cond_3f

    .line 45
    .line 46
    aget v9, v5, v8

    .line 47
    .line 48
    invoke-static {v9}, LC/h;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    move/from16 v11, p7

    .line 53
    .line 54
    if-ne v10, v11, :cond_39

    .line 55
    .line 56
    move v4, v9

    .line 57
    goto :goto_3f

    .line 58
    :cond_39
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2b

    .line 61
    :catch_3c
    move-exception v0

    .line 62
    goto/16 :goto_ec

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    const/4 v5, 0x2

    .line 65
    if-eq v4, v5, :cond_96

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    if-eq v4, v6, :cond_96

    .line 69
    .line 70
    if-lez v1, :cond_96

    .line 71
    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 78
    .line 79
    check-cast v8, Lcom/google/android/gms/internal/measurement/p1;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p1;->z()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :goto_5c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_82

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lcom/google/android/gms/internal/measurement/r1;

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/s2;->k()Lcom/google/android/gms/internal/measurement/r2;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/google/android/gms/internal/measurement/q1;

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 115
    .line 116
    check-cast v10, Lcom/google/android/gms/internal/measurement/r1;

    .line 117
    .line 118
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/measurement/r1;->t1(Lcom/google/android/gms/internal/measurement/r1;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lcom/google/android/gms/internal/measurement/r1;

    .line 126
    .line 127
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_5c

    .line 131
    :cond_82
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 135
    .line 136
    check-cast v1, Lcom/google/android/gms/internal/measurement/p1;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/p1;->u(Lcom/google/android/gms/internal/measurement/p1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->e()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/r2;->x:Lcom/google/android/gms/internal/measurement/s2;

    .line 145
    .line 146
    check-cast v1, Lcom/google/android/gms/internal/measurement/p1;

    .line 147
    .line 148
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/measurement/p1;->t(Lcom/google/android/gms/internal/measurement/p1;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    new-instance v1, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    if-eqz v0, :cond_cf

    .line 157
    .line 158
    const-string v6, "\r\n"

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    array-length v6, v0

    .line 165
    move v8, v7

    .line 166
    :goto_a5
    if-ge v8, v6, :cond_cf

    .line 167
    .line 168
    aget-object v9, v0, v8

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_cf

    .line 175
    .line 176
    const-string v10, "="

    .line 177
    .line 178
    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    array-length v11, v10

    .line 183
    if-eq v11, v5, :cond_c4

    .line 184
    .line 185
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 190
    .line 191
    const-string v5, "Invalid upload header: "

    .line 192
    .line 193
    invoke-virtual {v0, v9, v5}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_cf

    .line 197
    :cond_c4
    aget-object v9, v10, v7

    .line 198
    .line 199
    const/4 v11, 0x1

    .line 200
    aget-object v10, v10, v11

    .line 201
    .line 202
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    add-int/lit8 v8, v8, 0x1

    .line 206
    .line 207
    goto :goto_a5

    .line 208
    :cond_cf
    :goto_cf
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->c()Lcom/google/android/gms/internal/measurement/s2;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/google/android/gms/internal/measurement/p1;

    .line 213
    .line 214
    new-instance v2, LI2/Z1;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    move-wide v5, p2

    .line 220
    iput-wide v5, v2, LI2/Z1;->a:J

    .line 221
    .line 222
    iput-object v0, v2, LI2/Z1;->b:Lcom/google/android/gms/internal/measurement/p1;

    .line 223
    .line 224
    move-object/from16 v0, p5

    .line 225
    .line 226
    iput-object v0, v2, LI2/Z1;->c:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v1, v2, LI2/Z1;->d:Ljava/util/HashMap;

    .line 229
    .line 230
    iput v4, v2, LI2/Z1;->e:I

    .line 231
    .line 232
    move-wide/from16 v0, p9

    .line 233
    .line 234
    iput-wide v0, v2, LI2/Z1;->f:J
    :try_end_eb
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_eb} :catch_3c

    .line 235
    .line 236
    return-object v2

    .line 237
    :goto_ec
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v2, "Failed to queued MeasurementBatch from upload_queue. appId"

    .line 242
    .line 243
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 244
    .line 245
    move-object v4, p1

    .line 246
    invoke-virtual {v1, p1, v0, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v3
.end method

.method public final t2()V
    .registers 11

    .line 1
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/j;->Q1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object v0, p0, LI2/M1;->x:LI2/U1;

    .line 15
    .line 16
    iget-object v1, v0, LI2/U1;->E:LI2/C1;

    .line 17
    .line 18
    iget-object v1, v1, LI2/C1;->A:LI2/h0;

    .line 19
    .line 20
    invoke-virtual {v1}, LI2/h0;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, p0, LB0/e;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LI2/w0;

    .line 27
    .line 28
    iget-object v4, v3, LI2/w0;->J:Ly2/a;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long v1, v4, v1

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    sget-object v6, LI2/z;->H:LI2/G;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual {v6, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long v1, v1, v8

    .line 57
    .line 58
    if-lez v1, :cond_8c

    .line 59
    .line 60
    iget-object v0, v0, LI2/U1;->E:LI2/C1;

    .line 61
    .line 62
    iget-object v0, v0, LI2/C1;->A:LI2/h0;

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, LI2/h0;->h(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, LI2/j;->Q1()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8c

    .line 78
    .line 79
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v3, LI2/w0;->J:Ly2/a;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, LI2/z;->M:LI2/G;

    .line 97
    .line 98
    invoke-virtual {v2, v7}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "queue"

    .line 117
    .line 118
    const-string v3, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_8c

    .line 125
    .line 126
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, v1, LI2/U;->J:LI2/V;

    .line 135
    .line 136
    const-string v2, "Deleted stale rows. rowsDeleted"

    .line 137
    .line 138
    invoke-virtual {v1, v0, v2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    return-void
.end method

.method public final u1(Landroid/database/Cursor;I)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_46

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_3d

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_34

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_2f

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    if-eq v0, p1, :cond_23

    .line 19
    .line 20
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 29
    .line 30
    const-string v0, "Loaded invalid unknown value type, ignoring it"

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_23
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "Loaded invalid blob type value, ignoring it"

    .line 41
    .line 42
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2f
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3d
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_46
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "Loaded invalid null value from database"

    .line 76
    .line 77
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final u2()V
    .registers 2

    .line 1
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v1(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1c

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_2e

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    return-object p1

    .line 35
    :goto_22
    :try_start_22
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 40
    .line 41
    const-string v2, "Database error"

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p2
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_18

    .line 47
    :goto_2e
    if-eqz v1, :cond_33

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    :cond_33
    throw p1
.end method

.method public final w1(Ljava/lang/String;LI2/O1;I)Ljava/util/List;
    .registers 26

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    iget-object v0, v12, LB0/e;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LI2/w0;

    .line 6
    .line 7
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 8
    .line 9
    sget-object v1, LI2/z;->J0:LI2/G;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_16

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_16
    invoke-static/range {p1 .. p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 30
    .line 31
    .line 32
    :try_start_1f
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "upload_queue"

    .line 37
    .line 38
    const-string v13, "rowId"

    .line 39
    .line 40
    const-string v14, "app_id"

    .line 41
    .line 42
    const-string v15, "measurement_batch"

    .line 43
    .line 44
    const-string v16, "upload_uri"

    .line 45
    .line 46
    const-string v17, "upload_headers"

    .line 47
    .line 48
    const-string v18, "upload_type"

    .line 49
    .line 50
    const-string v19, "retry_count"

    .line 51
    .line 52
    const-string v20, "creation_timestamp"

    .line 53
    .line 54
    const-string v21, "associated_row_id"

    .line 55
    .line 56
    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object/from16 v0, p2

    .line 61
    .line 62
    iget-object v0, v0, LI2/O1;->w:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v0}, LI2/j;->V1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual/range {p0 .. p0}, LI2/j;->R1()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v7, "app_id=?"

    .line 75
    .line 76
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " AND NOT "

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v10, "creation_timestamp ASC"

    .line 99
    .line 100
    if-lez p3, :cond_70

    .line 101
    .line 102
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v11, v0

    .line 107
    goto :goto_71

    .line 108
    :catchall_6b
    move-exception v0

    .line 109
    goto/16 :goto_d9

    .line 110
    .line 111
    :catch_6e
    move-exception v0

    .line 112
    goto :goto_c2

    .line 113
    :cond_70
    move-object v11, v2

    .line 114
    :goto_71
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 117
    .line 118
    .line 119
    move-result-object v13
    :try_end_77
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_77} :catch_6e
    .catchall {:try_start_1f .. :try_end_77} :catchall_6b

    .line 120
    :try_start_77
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_7c
    :goto_7c
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_be

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const/4 v1, 0x2

    .line 137
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v1, 0x5

    .line 152
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v1, 0x6

    .line 157
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/4 v1, 0x7

    .line 162
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    invoke-virtual/range {v1 .. v11}, LI2/j;->t1(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJ)LI2/Z1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_7c

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_77 .. :try_end_b7} :catch_bb
    .catchall {:try_start_77 .. :try_end_b7} :catchall_b8

    .line 182
    .line 183
    .line 184
    goto :goto_7c

    .line 185
    :catchall_b8
    move-exception v0

    .line 186
    move-object v2, v13

    .line 187
    goto :goto_d9

    .line 188
    :catch_bb
    move-exception v0

    .line 189
    move-object v2, v13

    .line 190
    goto :goto_c2

    .line 191
    :cond_be
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :goto_c2
    :try_start_c2
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 200
    .line 201
    const-string v3, "Error to querying MeasurementBatch from upload_queue. appId"

    .line 202
    .line 203
    move-object/from16 v4, p1

    .line 204
    .line 205
    invoke-virtual {v1, v4, v0, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_d3
    .catchall {:try_start_c2 .. :try_end_d3} :catchall_6b

    .line 212
    if-eqz v2, :cond_d8

    .line 213
    .line 214
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 215
    .line 216
    .line 217
    :cond_d8
    return-object v0

    .line 218
    :goto_d9
    if-eqz v2, :cond_de

    .line 219
    .line 220
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    :cond_de
    throw v0
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    .line 1
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "app_id=?"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_27

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string p2, " and origin=?"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_46

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p3, "*"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string p2, " and name glob ?"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    new-array p2, p2, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, p2}, LI2/j;->y1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final y1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 29

    .line 1
    invoke-virtual/range {p0 .. p0}, LB0/e;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, LI2/R1;->i1()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_c
    invoke-virtual/range {p0 .. p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "conditional_properties"

    .line 18
    .line 19
    const-string v4, "app_id"

    .line 20
    .line 21
    const-string v5, "origin"

    .line 22
    .line 23
    const-string v6, "name"

    .line 24
    .line 25
    const-string v7, "value"

    .line 26
    .line 27
    const-string v8, "active"

    .line 28
    .line 29
    const-string v9, "trigger_event_name"

    .line 30
    .line 31
    const-string v10, "trigger_timeout"

    .line 32
    .line 33
    const-string v11, "timed_out_event"

    .line 34
    .line 35
    const-string v12, "creation_timestamp"

    .line 36
    .line 37
    const-string v13, "triggered_event"

    .line 38
    .line 39
    const-string v14, "triggered_timestamp"

    .line 40
    .line 41
    const-string v15, "time_to_live"

    .line 42
    .line 43
    const-string v16, "expired_event"

    .line 44
    .line 45
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v9, "rowid"

    .line 50
    .line 51
    const-string v10, "1001"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v2
    :try_end_42
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_42} :catch_64
    .catchall {:try_start_c .. :try_end_42} :catchall_61

    .line 67
    if-nez v2, :cond_48

    .line 68
    .line 69
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_48
    :try_start_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x3e8

    .line 78
    .line 79
    if-lt v2, v3, :cond_67

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 86
    .line 87
    const-string v4, "Read more than the max allowed conditional properties, ignoring extra"

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3, v4}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_102

    .line 97
    .line 98
    :catchall_61
    move-exception v0

    .line 99
    goto/16 :goto_11b

    .line 100
    .line 101
    :catch_64
    move-exception v0

    .line 102
    goto/16 :goto_106

    .line 103
    .line 104
    :cond_67
    const/4 v2, 0x0

    .line 105
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const/4 v5, 0x3

    .line 120
    move-object/from16 v15, p0

    .line 121
    .line 122
    invoke-virtual {v15, v1, v5}, LI2/j;->u1(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 v5, 0x4

    .line 127
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_85

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_85
    const/4 v3, 0x5

    .line 135
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v5, 0x7

    .line 149
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, LI2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-virtual {v3, v5, v6}, LI2/a0;->r1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    check-cast v16, LI2/x;

    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v5, 0x9

    .line 174
    .line 175
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3, v5, v6}, LI2/a0;->r1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object/from16 v19, v3

    .line 184
    .line 185
    check-cast v19, LI2/x;

    .line 186
    .line 187
    const/16 v3, 0xa

    .line 188
    .line 189
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v20

    .line 193
    const/16 v3, 0xb

    .line 194
    .line 195
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v22

    .line 199
    invoke-virtual/range {p0 .. p0}, LI2/M1;->f1()LI2/a0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/16 v5, 0xc

    .line 204
    .line 205
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v3, v5, v6}, LI2/a0;->r1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object/from16 v24, v3

    .line 214
    .line 215
    check-cast v24, LI2/x;

    .line 216
    .line 217
    new-instance v25, LI2/a2;

    .line 218
    .line 219
    move-object/from16 v5, v25

    .line 220
    .line 221
    move-wide/from16 v6, v20

    .line 222
    .line 223
    move-object v10, v11

    .line 224
    invoke-direct/range {v5 .. v10}, LI2/a2;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v10, LI2/e;

    .line 228
    .line 229
    move-object v3, v10

    .line 230
    move-object v5, v11

    .line 231
    move-object/from16 v6, v25

    .line 232
    .line 233
    move-wide/from16 v7, v17

    .line 234
    .line 235
    move v9, v2

    .line 236
    move-object v2, v10

    .line 237
    move-object v10, v12

    .line 238
    move-object/from16 v11, v16

    .line 239
    .line 240
    move-wide v12, v13

    .line 241
    move-object/from16 v14, v19

    .line 242
    .line 243
    move-wide/from16 v15, v22

    .line 244
    .line 245
    move-object/from16 v17, v24

    .line 246
    .line 247
    invoke-direct/range {v3 .. v17}, LI2/e;-><init>(Ljava/lang/String;Ljava/lang/String;LI2/a2;JZLjava/lang/String;LI2/x;JLI2/x;JLI2/x;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2
    :try_end_100
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_48 .. :try_end_100} :catch_64
    .catchall {:try_start_48 .. :try_end_100} :catchall_61

    .line 257
    if-nez v2, :cond_48

    .line 258
    .line 259
    :goto_102
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :goto_106
    :try_start_106
    invoke-virtual/range {p0 .. p0}, LB0/e;->m()LI2/U;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 268
    .line 269
    const-string v3, "Error querying conditional user property value"

    .line 270
    .line 271
    invoke-virtual {v2, v0, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_115
    .catchall {:try_start_106 .. :try_end_115} :catchall_61

    .line 278
    if-eqz v1, :cond_11a

    .line 279
    .line 280
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 281
    .line 282
    .line 283
    :cond_11a
    return-object v0

    .line 284
    :goto_11b
    if-eqz v1, :cond_120

    .line 285
    .line 286
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 287
    .line 288
    .line 289
    :cond_120
    throw v0
.end method

.method public final z1(LI2/d0;Z)V
    .registers 14

    .line 1
    const-string v0, "apps"

    .line 2
    .line 3
    invoke-virtual {p0}, LB0/e;->e1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LI2/R1;->i1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LI2/d0;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "app_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, LI2/J0;->y:LI2/J0;

    .line 27
    .line 28
    const-string v4, "app_instance_id"

    .line 29
    .line 30
    iget-object v5, p0, LI2/M1;->x:LI2/U1;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz p2, :cond_26

    .line 34
    .line 35
    invoke-virtual {v2, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_37

    .line 39
    :cond_26
    invoke-virtual {v5, v1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v3}, LI2/K0;->i(LI2/J0;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_37

    .line 48
    .line 49
    invoke-virtual {p1}, LI2/d0;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v2, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    const-string p2, "gmp_app_id"

    .line 57
    .line 58
    invoke-virtual {p1}, LI2/d0;->j()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v4, LI2/J0;->x:LI2/J0;

    .line 70
    .line 71
    invoke-virtual {p2, v4}, LI2/K0;->i(LI2/J0;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v4, p1, LI2/d0;->a:LI2/w0;

    .line 76
    .line 77
    if-eqz p2, :cond_5d

    .line 78
    .line 79
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 80
    .line 81
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, LI2/d0;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string v7, "resettable_device_id_hash"

    .line 90
    .line 91
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 95
    .line 96
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 100
    .line 101
    .line 102
    iget-wide v7, p1, LI2/d0;->g:J

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string v7, "last_bundle_index"

    .line 109
    .line 110
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 114
    .line 115
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 119
    .line 120
    .line 121
    iget-wide v7, p1, LI2/d0;->h:J

    .line 122
    .line 123
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string v7, "last_bundle_start_timestamp"

    .line 128
    .line 129
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 133
    .line 134
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 138
    .line 139
    .line 140
    iget-wide v7, p1, LI2/d0;->i:J

    .line 141
    .line 142
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v7, "last_bundle_end_timestamp"

    .line 147
    .line 148
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    const-string p2, "app_version"

    .line 152
    .line 153
    invoke-virtual {p1}, LI2/d0;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v2, p2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 161
    .line 162
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, LI2/d0;->l:Ljava/lang/String;

    .line 169
    .line 170
    const-string v7, "app_store"

    .line 171
    .line 172
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 176
    .line 177
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 181
    .line 182
    .line 183
    iget-wide v7, p1, LI2/d0;->m:J

    .line 184
    .line 185
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string v7, "gmp_version"

    .line 190
    .line 191
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 195
    .line 196
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 200
    .line 201
    .line 202
    iget-wide v7, p1, LI2/d0;->n:J

    .line 203
    .line 204
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string v7, "dev_cert_hash"

    .line 209
    .line 210
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 214
    .line 215
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 219
    .line 220
    .line 221
    iget-boolean p2, p1, LI2/d0;->o:Z

    .line 222
    .line 223
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const-string v7, "measurement_enabled"

    .line 228
    .line 229
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 233
    .line 234
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 238
    .line 239
    .line 240
    iget-wide v7, p1, LI2/d0;->K:J

    .line 241
    .line 242
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const-string v7, "day"

    .line 247
    .line 248
    invoke-virtual {v2, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249
    .line 250
    .line 251
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 252
    .line 253
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 257
    .line 258
    .line 259
    iget-wide v7, p1, LI2/d0;->L:J

    .line 260
    .line 261
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-string v8, "daily_public_events_count"

    .line 266
    .line 267
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 274
    .line 275
    .line 276
    iget-wide v7, p1, LI2/d0;->M:J

    .line 277
    .line 278
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const-string v8, "daily_events_count"

    .line 283
    .line 284
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 291
    .line 292
    .line 293
    iget-wide v7, p1, LI2/d0;->N:J

    .line 294
    .line 295
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string v8, "daily_conversions_count"

    .line 300
    .line 301
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    iget-object v7, v4, LI2/w0;->F:LI2/q0;

    .line 305
    .line 306
    invoke-static {v7}, LI2/w0;->g(LI2/I0;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, LI2/q0;->e1()V

    .line 310
    .line 311
    .line 312
    iget-wide v7, p1, LI2/d0;->S:J

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const-string v8, "config_fetched_time"

    .line 319
    .line 320
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v4, LI2/w0;->F:LI2/q0;

    .line 324
    .line 325
    invoke-static {v7}, LI2/w0;->g(LI2/I0;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, LI2/q0;->e1()V

    .line 329
    .line 330
    .line 331
    iget-wide v7, p1, LI2/d0;->T:J

    .line 332
    .line 333
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    const-string v8, "failed_config_fetch_time"

    .line 338
    .line 339
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, LI2/d0;->y()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const-string v8, "app_version_int"

    .line 351
    .line 352
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 353
    .line 354
    .line 355
    const-string v7, "firebase_instance_id"

    .line 356
    .line 357
    invoke-virtual {p1}, LI2/d0;->i()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 368
    .line 369
    .line 370
    iget-wide v7, p1, LI2/d0;->O:J

    .line 371
    .line 372
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const-string v8, "daily_error_events_count"

    .line 377
    .line 378
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 385
    .line 386
    .line 387
    iget-wide v7, p1, LI2/d0;->P:J

    .line 388
    .line 389
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    const-string v8, "daily_realtime_events_count"

    .line 394
    .line 395
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 402
    .line 403
    .line 404
    iget-object v7, p1, LI2/d0;->Q:Ljava/lang/String;

    .line 405
    .line 406
    const-string v8, "health_monitor_sample"

    .line 407
    .line 408
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-wide/16 v7, 0x0

    .line 412
    .line 413
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    const-string v10, "android_id"

    .line 418
    .line 419
    invoke-virtual {v2, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 420
    .line 421
    .line 422
    iget-object v9, v4, LI2/w0;->F:LI2/q0;

    .line 423
    .line 424
    invoke-static {v9}, LI2/w0;->g(LI2/I0;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, LI2/q0;->e1()V

    .line 428
    .line 429
    .line 430
    iget-boolean v9, p1, LI2/d0;->p:Z

    .line 431
    .line 432
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const-string v10, "adid_reporting_enabled"

    .line 437
    .line 438
    invoke-virtual {v2, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 439
    .line 440
    .line 441
    const-string v9, "admob_app_id"

    .line 442
    .line 443
    invoke-virtual {p1}, LI2/d0;->d()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-virtual {v2, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, LI2/d0;->N()J

    .line 451
    .line 452
    .line 453
    move-result-wide v9

    .line 454
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    const-string v10, "dynamite_version"

    .line 459
    .line 460
    invoke-virtual {v2, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v1}, LI2/U1;->M(Ljava/lang/String;)LI2/K0;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5, v3}, LI2/K0;->i(LI2/J0;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_1e7

    .line 472
    .line 473
    iget-object v3, v4, LI2/w0;->F:LI2/q0;

    .line 474
    .line 475
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 479
    .line 480
    .line 481
    iget-object v3, p1, LI2/d0;->u:Ljava/lang/String;

    .line 482
    .line 483
    const-string v5, "session_stitching_token"

    .line 484
    .line 485
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_1e7
    invoke-virtual {p1}, LI2/d0;->n()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const-string v5, "sgtm_upload_enabled"

    .line 497
    .line 498
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v4, LI2/w0;->F:LI2/q0;

    .line 502
    .line 503
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 507
    .line 508
    .line 509
    iget-wide v9, p1, LI2/d0;->w:J

    .line 510
    .line 511
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string v5, "target_os_version"

    .line 516
    .line 517
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 518
    .line 519
    .line 520
    iget-object v3, v4, LI2/w0;->F:LI2/q0;

    .line 521
    .line 522
    invoke-static {v3}, LI2/w0;->g(LI2/I0;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, LI2/q0;->e1()V

    .line 526
    .line 527
    .line 528
    iget-wide v9, p1, LI2/d0;->x:J

    .line 529
    .line 530
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const-string v5, "session_stitching_token_hash"

    .line 535
    .line 536
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 540
    .line 541
    .line 542
    iget-object v3, p0, LB0/e;->w:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, LI2/w0;

    .line 545
    .line 546
    iget-object v5, v3, LI2/w0;->C:LI2/f;

    .line 547
    .line 548
    sget-object v9, LI2/z;->P0:LI2/G;

    .line 549
    .line 550
    invoke-virtual {v5, v1, v9}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_251

    .line 555
    .line 556
    iget-object v5, v4, LI2/w0;->F:LI2/q0;

    .line 557
    .line 558
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 562
    .line 563
    .line 564
    iget v5, p1, LI2/d0;->y:I

    .line 565
    .line 566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const-string v9, "ad_services_version"

    .line 571
    .line 572
    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 573
    .line 574
    .line 575
    iget-object v5, v4, LI2/w0;->F:LI2/q0;

    .line 576
    .line 577
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 581
    .line 582
    .line 583
    iget-wide v9, p1, LI2/d0;->C:J

    .line 584
    .line 585
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const-string v9, "attribution_eligibility_status"

    .line 590
    .line 591
    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 592
    .line 593
    .line 594
    :cond_251
    iget-object v5, v4, LI2/w0;->F:LI2/q0;

    .line 595
    .line 596
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 600
    .line 601
    .line 602
    iget-boolean v5, p1, LI2/d0;->z:Z

    .line 603
    .line 604
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const-string v9, "unmatched_first_open_without_ad_id"

    .line 609
    .line 610
    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 611
    .line 612
    .line 613
    const-string v5, "npa_metadata_value"

    .line 614
    .line 615
    invoke-virtual {p1}, LI2/d0;->U()Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v2, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 620
    .line 621
    .line 622
    iget-object v5, v4, LI2/w0;->F:LI2/q0;

    .line 623
    .line 624
    invoke-static {v5}, LI2/w0;->g(LI2/I0;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, LI2/q0;->e1()V

    .line 628
    .line 629
    .line 630
    iget-wide v9, p1, LI2/d0;->G:J

    .line 631
    .line 632
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    const-string v9, "bundle_delivery_index"

    .line 637
    .line 638
    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 639
    .line 640
    .line 641
    const-string v5, "sgtm_preview_key"

    .line 642
    .line 643
    invoke-virtual {p1}, LI2/d0;->l()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-virtual {v2, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 654
    .line 655
    .line 656
    iget v5, p1, LI2/d0;->E:I

    .line 657
    .line 658
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    const-string v9, "dma_consent_state"

    .line 663
    .line 664
    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 665
    .line 666
    .line 667
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 671
    .line 672
    .line 673
    iget p2, p1, LI2/d0;->F:I

    .line 674
    .line 675
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object p2

    .line 679
    const-string v5, "daily_realtime_dcu_count"

    .line 680
    .line 681
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 682
    .line 683
    .line 684
    const-string p2, "serialized_npa_metadata"

    .line 685
    .line 686
    invoke-virtual {p1}, LI2/d0;->k()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v2, p2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object p2, LI2/z;->J0:LI2/G;

    .line 694
    .line 695
    iget-object v3, v3, LI2/w0;->C:LI2/f;

    .line 696
    .line 697
    invoke-virtual {v3, v1, p2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 698
    .line 699
    .line 700
    move-result p2

    .line 701
    if-eqz p2, :cond_2cb

    .line 702
    .line 703
    invoke-virtual {p1}, LI2/d0;->o()I

    .line 704
    .line 705
    .line 706
    move-result p2

    .line 707
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object p2

    .line 711
    const-string v5, "client_upload_eligibility"

    .line 712
    .line 713
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 714
    .line 715
    .line 716
    :cond_2cb
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 717
    .line 718
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 722
    .line 723
    .line 724
    iget-object p2, p1, LI2/d0;->t:Ljava/util/ArrayList;

    .line 725
    .line 726
    const-string v5, "safelisted_events"

    .line 727
    .line 728
    if-eqz p2, :cond_2f4

    .line 729
    .line 730
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    if-eqz v9, :cond_2eb

    .line 735
    .line 736
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 737
    .line 738
    .line 739
    move-result-object p2

    .line 740
    const-string v9, "Safelisted events should not be an empty list. appId"

    .line 741
    .line 742
    iget-object p2, p2, LI2/U;->E:LI2/V;

    .line 743
    .line 744
    invoke-virtual {p2, v1, v9}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    goto :goto_2f4

    .line 748
    :cond_2eb
    const-string v9, ","

    .line 749
    .line 750
    invoke-static {v9, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p2

    .line 754
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_2f4
    :goto_2f4
    sget-object p2, Lcom/google/android/gms/internal/measurement/s3;->x:Lcom/google/android/gms/internal/measurement/s3;

    .line 758
    .line 759
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/s3;->get()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    sget-object p2, LI2/z;->E0:LI2/G;

    .line 763
    .line 764
    invoke-virtual {v3, v6, p2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 765
    .line 766
    .line 767
    move-result p2

    .line 768
    if-eqz p2, :cond_30a

    .line 769
    .line 770
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result p2

    .line 774
    if-nez p2, :cond_30a

    .line 775
    .line 776
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :cond_30a
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 780
    .line 781
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 785
    .line 786
    .line 787
    iget-object p2, p1, LI2/d0;->A:Ljava/lang/Long;

    .line 788
    .line 789
    const-string v3, "unmatched_pfo"

    .line 790
    .line 791
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 792
    .line 793
    .line 794
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 795
    .line 796
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 800
    .line 801
    .line 802
    iget-object p2, p1, LI2/d0;->B:Ljava/lang/Long;

    .line 803
    .line 804
    const-string v3, "unmatched_uwa"

    .line 805
    .line 806
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 807
    .line 808
    .line 809
    iget-object p2, v4, LI2/w0;->F:LI2/q0;

    .line 810
    .line 811
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p2}, LI2/q0;->e1()V

    .line 815
    .line 816
    .line 817
    iget-object p1, p1, LI2/d0;->I:[B

    .line 818
    .line 819
    const-string p2, "ad_campaign_info"

    .line 820
    .line 821
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 822
    .line 823
    .line 824
    :try_start_337
    invoke-virtual {p0}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    const-string p2, "app_id = ?"

    .line 829
    .line 830
    filled-new-array {v1}, [Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {p1, v0, v2, p2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result p2

    .line 838
    int-to-long v3, p2

    .line 839
    cmp-long p2, v3, v7

    .line 840
    .line 841
    if-nez p2, :cond_367

    .line 842
    .line 843
    const/4 p2, 0x5

    .line 844
    invoke-virtual {p1, v0, v6, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 845
    .line 846
    .line 847
    move-result-wide p1

    .line 848
    const-wide/16 v2, -0x1

    .line 849
    .line 850
    cmp-long p1, p1, v2

    .line 851
    .line 852
    if-nez p1, :cond_367

    .line 853
    .line 854
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 859
    .line 860
    const-string p2, "Failed to insert/update app (got -1). appId"

    .line 861
    .line 862
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {p1, v0, p2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_364
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_337 .. :try_end_364} :catch_365

    .line 867
    .line 868
    .line 869
    goto :goto_367

    .line 870
    :catch_365
    move-exception p1

    .line 871
    goto :goto_368

    .line 872
    :cond_367
    :goto_367
    return-void

    .line 873
    :goto_368
    invoke-virtual {p0}, LB0/e;->m()LI2/U;

    .line 874
    .line 875
    .line 876
    move-result-object p2

    .line 877
    invoke-static {v1}, LI2/U;->i1(Ljava/lang/String;)LI2/Y;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-object p2, p2, LI2/U;->B:LI2/V;

    .line 882
    .line 883
    const-string v1, "Error storing app. appId"

    .line 884
    .line 885
    invoke-virtual {p2, v0, p1, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-void
.end method
