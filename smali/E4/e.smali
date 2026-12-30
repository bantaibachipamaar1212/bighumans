###### Class E4.e (E4.e)
.class public LE4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;
.implements Lz4/p;
.implements Lv4/b;


# instance fields
.field public w:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public x:Lz4/r;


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

.method public static a(Ljava/util/Map;)Landroid/os/Bundle;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_e9

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    instance-of v4, v3, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_31

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_11

    .line 50
    :cond_31
    instance-of v4, v3, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v4, :cond_40

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v3, v3

    .line 61
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    goto :goto_11

    .line 65
    :cond_40
    instance-of v4, v3, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v4, :cond_4e

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    goto :goto_11

    .line 79
    :cond_4e
    instance-of v4, v3, Ljava/lang/Double;

    .line 80
    .line 81
    if-eqz v4, :cond_5c

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Double;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 90
    .line 91
    .line 92
    goto :goto_11

    .line 93
    :cond_5c
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v4, :cond_6a

    .line 96
    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_11

    .line 107
    :cond_6a
    if-nez v3, :cond_70

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_11

    .line 113
    :cond_70
    instance-of v4, v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    const-string v5, "Unsupported value type: "

    .line 116
    .line 117
    if-eqz v4, :cond_c0

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_bb

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    instance-of v7, v6, Ljava/util/Map;

    .line 141
    .line 142
    if-eqz v7, :cond_99

    .line 143
    .line 144
    check-cast v6, Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {v6}, LE4/e;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_81

    .line 154
    :cond_99
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, " in list at key "

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_bb
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_11

    .line 192
    .line 193
    :cond_c0
    instance-of v4, v3, Ljava/util/Map;

    .line 194
    .line 195
    if-eqz v4, :cond_cf

    .line 196
    .line 197
    check-cast v3, Ljava/util/Map;

    .line 198
    .line 199
    invoke-static {v3}, LE4/e;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_11

    .line 207
    .line 208
    :cond_cf
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_e9
    return-object v1
.end method


# virtual methods
.method public final didReinitializeFirebaseCore()LL2/i;
    .registers 5

    .line 1
    new-instance v0, LL2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, LE4/c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, LE4/c;-><init>(LL2/j;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LL2/j;->a:LL2/r;

    .line 18
    .line 19
    return-object v0
.end method

.method public final getPluginConstantsForFirebaseApp(Lh3/f;)LL2/i;
    .registers 5

    .line 1
    new-instance p1, LL2/j;

    .line 2
    .line 3
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v1, LE4/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, LE4/a;-><init>(LE4/e;LL2/j;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 18
    .line 19
    return-object p1
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 2
    .line 3
    iget-object p1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 10
    .line 11
    new-instance p1, Lz4/r;

    .line 12
    .line 13
    const-string v1, "plugins.flutter.io/firebase_analytics"

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LE4/e;->x:Lz4/r;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lz4/r;->b(Lz4/p;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->registerPlugin(Ljava/lang/String;Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p0, LE4/e;->x:Lz4/r;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LE4/e;->x:Lz4/r;

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 13

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v7, p1, Lz4/o;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    sparse-switch v9, :sswitch_data_166

    .line 21
    .line 22
    .line 23
    goto/16 :goto_8c

    .line 24
    .line 25
    :sswitch_18
    const-string v9, "Analytics#setUserId"

    .line 26
    .line 27
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_22

    .line 32
    .line 33
    goto/16 :goto_8c

    .line 34
    .line 35
    :cond_22
    const/16 v8, 0x9

    .line 36
    .line 37
    goto/16 :goto_8c

    .line 38
    .line 39
    :sswitch_26
    const-string v9, "Analytics#setSessionTimeoutDuration"

    .line 40
    .line 41
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_30

    .line 46
    .line 47
    goto/16 :goto_8c

    .line 48
    .line 49
    :cond_30
    const/16 v8, 0x8

    .line 50
    .line 51
    goto/16 :goto_8c

    .line 52
    .line 53
    :sswitch_34
    const-string v9, "Analytics#setUserProperty"

    .line 54
    .line 55
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_3e

    .line 60
    .line 61
    goto/16 :goto_8c

    .line 62
    .line 63
    :cond_3e
    const/4 v8, 0x7

    .line 64
    goto :goto_8c

    .line 65
    :sswitch_40
    const-string v9, "Analytics#getSessionId"

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_49

    .line 72
    .line 73
    goto :goto_8c

    .line 74
    :cond_49
    move v8, v0

    .line 75
    goto :goto_8c

    .line 76
    :sswitch_4b
    const-string v9, "Analytics#logEvent"

    .line 77
    .line 78
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_54

    .line 83
    .line 84
    goto :goto_8c

    .line 85
    :cond_54
    move v8, v1

    .line 86
    goto :goto_8c

    .line 87
    :sswitch_56
    const-string v9, "Analytics#setDefaultEventParameters"

    .line 88
    .line 89
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_5f

    .line 94
    .line 95
    goto :goto_8c

    .line 96
    :cond_5f
    move v8, v2

    .line 97
    goto :goto_8c

    .line 98
    :sswitch_61
    const-string v9, "Analytics#setAnalyticsCollectionEnabled"

    .line 99
    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_6a

    .line 105
    .line 106
    goto :goto_8c

    .line 107
    :cond_6a
    move v8, v3

    .line 108
    goto :goto_8c

    .line 109
    :sswitch_6c
    const-string v9, "Analytics#setConsent"

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_75

    .line 116
    .line 117
    goto :goto_8c

    .line 118
    :cond_75
    move v8, v4

    .line 119
    goto :goto_8c

    .line 120
    :sswitch_77
    const-string v9, "Analytics#resetAnalyticsData"

    .line 121
    .line 122
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_80

    .line 127
    .line 128
    goto :goto_8c

    .line 129
    :cond_80
    move v8, v5

    .line 130
    goto :goto_8c

    .line 131
    :sswitch_82
    const-string v9, "Analytics#getAppInstanceId"

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_8b

    .line 138
    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v8, v6

    .line 141
    :goto_8c
    packed-switch v8, :pswitch_data_190

    .line 142
    .line 143
    .line 144
    check-cast p2, Ly4/g;

    .line 145
    .line 146
    invoke-virtual {p2}, Ly4/g;->b()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_95
    check-cast p1, Ljava/util/Map;

    .line 151
    .line 152
    new-instance v0, LL2/j;

    .line 153
    .line 154
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    new-instance v2, LE4/b;

    .line 160
    .line 161
    invoke-direct {v2, p0, p1, v0, v5}, LE4/b;-><init>(LE4/e;Ljava/util/Map;LL2/j;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 168
    .line 169
    goto/16 :goto_15a

    .line 170
    .line 171
    :pswitch_aa
    check-cast p1, Ljava/util/Map;

    .line 172
    .line 173
    new-instance v0, LL2/j;

    .line 174
    .line 175
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 179
    .line 180
    new-instance v3, LE4/b;

    .line 181
    .line 182
    invoke-direct {v3, p0, p1, v0, v1}, LE4/b;-><init>(LE4/e;Ljava/util/Map;LL2/j;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 189
    .line 190
    goto/16 :goto_15a

    .line 191
    .line 192
    :pswitch_bf
    check-cast p1, Ljava/util/Map;

    .line 193
    .line 194
    new-instance v0, LL2/j;

    .line 195
    .line 196
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    new-instance v2, LE4/b;

    .line 202
    .line 203
    invoke-direct {v2, p0, p1, v0, v3}, LE4/b;-><init>(LE4/e;Ljava/util/Map;LL2/j;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 210
    .line 211
    goto/16 :goto_15a

    .line 212
    .line 213
    :pswitch_d4
    new-instance p1, LL2/j;

    .line 214
    .line 215
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 219
    .line 220
    new-instance v1, LE4/a;

    .line 221
    .line 222
    invoke-direct {v1, p0, p1, v5}, LE4/a;-><init>(LE4/e;LL2/j;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 229
    .line 230
    goto/16 :goto_15a

    .line 231
    .line 232
    :pswitch_e7
    check-cast p1, Ljava/util/Map;

    .line 233
    .line 234
    new-instance v0, LL2/j;

    .line 235
    .line 236
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 240
    .line 241
    new-instance v3, LE4/b;

    .line 242
    .line 243
    invoke-direct {v3, p0, p1, v0, v2}, LE4/b;-><init>(LE4/e;Ljava/util/Map;LL2/j;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 250
    .line 251
    goto :goto_15a

    .line 252
    :pswitch_fb
    check-cast p1, Ljava/util/Map;

    .line 253
    .line 254
    new-instance v0, LL2/j;

    .line 255
    .line 256
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 260
    .line 261
    new-instance v2, LE4/b;

    .line 262
    .line 263
    invoke-direct {v2, p0, p1, v0, v4}, LE4/b;-><init>(LE4/e;Ljava/util/Map;LL2/j;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 270
    .line 271
    goto :goto_15a

    .line 272
    :pswitch_10f
    check-cast p1, Ljava/util/Map;

    .line 273
    .line 274
    new-instance v1, LL2/j;

    .line 275
    .line 276
    invoke-direct {v1}, LL2/j;-><init>()V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 280
    .line 281
    new-instance v3, LE4/b;

    .line 282
    .line 283
    invoke-direct {v3, p0, p1, v1, v0}, LE4/b;-><init>(LE4/e;Ljava/util/Map;LL2/j;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v1, LL2/j;->a:LL2/r;

    .line 290
    .line 291
    goto :goto_15a

    .line 292
    :pswitch_123
    check-cast p1, Ljava/util/Map;

    .line 293
    .line 294
    new-instance v0, LL2/j;

    .line 295
    .line 296
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 300
    .line 301
    new-instance v2, LE4/b;

    .line 302
    .line 303
    invoke-direct {v2, p0, p1, v0, v6}, LE4/b;-><init>(LE4/e;Ljava/util/Map;LL2/j;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 310
    .line 311
    goto :goto_15a

    .line 312
    :pswitch_137
    new-instance p1, LL2/j;

    .line 313
    .line 314
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 318
    .line 319
    new-instance v1, LE4/a;

    .line 320
    .line 321
    invoke-direct {v1, p0, p1, v3}, LE4/a;-><init>(LE4/e;LL2/j;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 328
    .line 329
    goto :goto_15a

    .line 330
    :pswitch_149
    new-instance p1, LL2/j;

    .line 331
    .line 332
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 336
    .line 337
    new-instance v1, LE4/a;

    .line 338
    .line 339
    invoke-direct {v1, p0, p1, v4}, LE4/a;-><init>(LE4/e;LL2/j;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 346
    .line 347
    :goto_15a
    new-instance v0, LE4/d;

    .line 348
    .line 349
    check-cast p2, Ly4/g;

    .line 350
    .line 351
    invoke-direct {v0, p2, v6}, LE4/d;-><init>(Ly4/g;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, LL2/r;->h(LL2/d;)LL2/r;

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :sswitch_data_166
    .sparse-switch
        -0x7ca07ea8 -> :sswitch_82
        -0x73269c82 -> :sswitch_77
        -0x5db9fd6b -> :sswitch_6c
        -0x1048ba7e -> :sswitch_61
        -0x5e75838 -> :sswitch_56
        -0x2aed1cd -> :sswitch_4b
        0xaaf0d98 -> :sswitch_40
        0x40964525 -> :sswitch_34
        0x685f1cc4 -> :sswitch_26
        0x76bc306b -> :sswitch_18
    .end sparse-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_149
        :pswitch_137
        :pswitch_123
        :pswitch_10f
        :pswitch_fb
        :pswitch_e7
        :pswitch_d4
        :pswitch_bf
        :pswitch_aa
        :pswitch_95
    .end packed-switch
.end method

###### Class E4.b (E4.b)
.class public final synthetic LE4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LE4/e;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:LL2/j;


# direct methods
.method public synthetic constructor <init>(LE4/e;Ljava/util/Map;LL2/j;I)V
    .registers 5

    .line 1
    iput p4, p0, LE4/b;->w:I

    iput-object p1, p0, LE4/b;->x:LE4/e;

    iput-object p2, p0, LE4/b;->y:Ljava/util/Map;

    iput-object p3, p0, LE4/b;->z:LL2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, LE4/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1b8

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE4/b;->y:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p0, LE4/b;->z:LL2/j;

    .line 9
    .line 10
    iget-object v2, p0, LE4/b;->x:LE4/e;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_e
    const-string v3, "enabled"

    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v2, v2, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/j0;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/google/android/gms/internal/measurement/o0;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/j0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2d} :catch_2e

    .line 44
    .line 45
    .line 46
    goto :goto_32

    .line 47
    :catch_2e
    move-exception v0

    .line 48
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    return-void

    .line 52
    :pswitch_33
    iget-object v0, p0, LE4/b;->y:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, p0, LE4/b;->z:LL2/j;

    .line 55
    .line 56
    iget-object v2, p0, LE4/b;->x:LE4/e;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_3c
    const-string v3, "milliseconds"

    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object v2, v2, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v3, v0

    .line 79
    iget-object v0, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/j0;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/google/android/gms/internal/measurement/r0;

    .line 85
    .line 86
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/r0;-><init>(Lcom/google/android/gms/internal/measurement/j0;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/j0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_5f} :catch_60

    .line 94
    .line 95
    .line 96
    goto :goto_64

    .line 97
    :catch_60
    move-exception v0

    .line 98
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    :goto_64
    return-void

    .line 102
    :pswitch_65
    iget-object v0, p0, LE4/b;->y:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v1, p0, LE4/b;->z:LL2/j;

    .line 105
    .line 106
    iget-object v2, p0, LE4/b;->x:LE4/e;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    :try_start_6e
    const-string v3, "eventName"

    .line 112
    .line 113
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-object v7, v3

    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    const-string v3, "parameters"

    .line 124
    .line 125
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {v0}, LE4/e;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v0, v2, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/j0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/google/android/gms/internal/measurement/u0;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    move-object v4, v2

    .line 147
    move-object v5, v0

    .line 148
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/u0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/j0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_9d} :catch_9e

    .line 156
    .line 157
    .line 158
    goto :goto_a2

    .line 159
    :catch_9e
    move-exception v0

    .line 160
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    :goto_a2
    return-void

    .line 164
    :pswitch_a3
    iget-object v0, p0, LE4/b;->y:Ljava/util/Map;

    .line 165
    .line 166
    iget-object v1, p0, LE4/b;->z:LL2/j;

    .line 167
    .line 168
    iget-object v2, p0, LE4/b;->x:LE4/e;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :try_start_ac
    const-string v3, "name"

    .line 174
    .line 175
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    const-string v4, "value"

    .line 185
    .line 186
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v2, v2, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/j0;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v4, Lcom/google/android/gms/internal/measurement/k0;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-direct {v4, v2, v3, v0, v5}, Lcom/google/android/gms/internal/measurement/k0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/j0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_d3} :catch_d4

    .line 210
    .line 211
    .line 212
    goto :goto_d8

    .line 213
    :catch_d4
    move-exception v0

    .line 214
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    :goto_d8
    return-void

    .line 218
    :pswitch_d9
    iget-object v0, p0, LE4/b;->y:Ljava/util/Map;

    .line 219
    .line 220
    iget-object v1, p0, LE4/b;->z:LL2/j;

    .line 221
    .line 222
    iget-object v2, p0, LE4/b;->x:LE4/e;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    :try_start_e2
    iget-object v2, v2, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 228
    .line 229
    invoke-static {v0}, LE4/e;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_f3

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v3, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v3

    .line 244
    :cond_f3
    iget-object v2, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/j0;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v3, Lcom/google/android/gms/internal/measurement/m0;

    .line 250
    .line 251
    const/4 v4, 0x2

    .line 252
    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Landroid/os/Bundle;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/j0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_105} :catch_106

    .line 260
    .line 261
    .line 262
    goto :goto_10a

    .line 263
    :catch_106
    move-exception v0

    .line 264
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 265
    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    :pswitch_10b
    iget-object v0, p0, LE4/b;->y:Ljava/util/Map;

    .line 269
    .line 270
    iget-object v1, p0, LE4/b;->z:LL2/j;

    .line 271
    .line 272
    iget-object v2, p0, LE4/b;->x:LE4/e;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    :try_start_114
    const-string v3, "userId"

    .line 278
    .line 279
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v2, v2, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/j0;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v3, Lcom/google/android/gms/internal/measurement/n0;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/j0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_130} :catch_131

    .line 303
    .line 304
    .line 305
    goto :goto_135

    .line 306
    :catch_131
    move-exception v0

    .line 307
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 308
    .line 309
    .line 310
    :goto_135
    return-void

    .line 311
    :pswitch_136
    iget-object v0, p0, LE4/b;->y:Ljava/util/Map;

    .line 312
    .line 313
    iget-object v1, p0, LE4/b;->z:LL2/j;

    .line 314
    .line 315
    iget-object v2, p0, LE4/b;->x:LE4/e;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    :try_start_13f
    const-string v3, "adStorageConsentGranted"

    .line 321
    .line 322
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/lang/Boolean;

    .line 327
    .line 328
    const-string v4, "analyticsStorageConsentGranted"

    .line 329
    .line 330
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/Boolean;

    .line 335
    .line 336
    const-string v5, "adPersonalizationSignalsConsentGranted"

    .line 337
    .line 338
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Ljava/lang/Boolean;

    .line 343
    .line 344
    const-string v6, "adUserDataConsentGranted"

    .line 345
    .line 346
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Boolean;

    .line 351
    .line 352
    new-instance v6, Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_164} :catch_179

    .line 355
    .line 356
    .line 357
    sget-object v7, Li3/a;->x:Li3/a;

    .line 358
    .line 359
    sget-object v8, Li3/a;->w:Li3/a;

    .line 360
    .line 361
    if-eqz v3, :cond_17b

    .line 362
    .line 363
    :try_start_16a
    sget-object v9, Li3/b;->w:Li3/b;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_174

    .line 370
    .line 371
    move-object v3, v8

    .line 372
    goto :goto_175

    .line 373
    :cond_174
    move-object v3, v7

    .line 374
    :goto_175
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    goto :goto_17b

    .line 378
    :catch_179
    move-exception v0

    .line 379
    goto :goto_1b3

    .line 380
    :cond_17b
    :goto_17b
    if-eqz v4, :cond_18b

    .line 381
    .line 382
    sget-object v3, Li3/b;->x:Li3/b;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_187

    .line 389
    .line 390
    move-object v4, v8

    .line 391
    goto :goto_188

    .line 392
    :cond_187
    move-object v4, v7

    .line 393
    :goto_188
    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_18b
    if-eqz v5, :cond_19b

    .line 397
    .line 398
    sget-object v3, Li3/b;->z:Li3/b;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_197

    .line 405
    .line 406
    move-object v4, v8

    .line 407
    goto :goto_198

    .line 408
    :cond_197
    move-object v4, v7

    .line 409
    :goto_198
    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_19b
    if-eqz v0, :cond_1a9

    .line 413
    .line 414
    sget-object v3, Li3/b;->y:Li3/b;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_1a6

    .line 421
    .line 422
    move-object v7, v8

    .line 423
    :cond_1a6
    invoke-virtual {v6, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_1a9
    iget-object v0, v2, LE4/e;->w:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 427
    .line 428
    invoke-virtual {v0, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/util/HashMap;)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_1b2
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_1b2} :catch_179

    .line 433
    .line 434
    .line 435
    goto :goto_1b6

    .line 436
    :goto_1b3
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 437
    .line 438
    .line 439
    :goto_1b6
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_136
        :pswitch_10b
        :pswitch_d9
        :pswitch_a3
        :pswitch_65
        :pswitch_33
    .end packed-switch
.end method
