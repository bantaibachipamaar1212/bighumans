###### Class p025d4.m (d4.m)
.class public Ld4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lz4/p;


# static fields
.field public static final A:Ljava/lang/Object;

.field public static final B:Ljava/lang/Object;

.field public static C:I

.field public static D:Ljava/lang/String;

.field public static E:I

.field public static F:I

.field public static G:I

.field public static H:Ld4/h;

.field public static final y:Ljava/util/HashMap;

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public w:Landroid/content/Context;

.field public x:Lz4/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld4/m;->y:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld4/m;->z:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ld4/m;->A:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ld4/m;->B:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Ld4/m;->C:I

    .line 31
    .line 32
    sput v0, Ld4/m;->E:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput v1, Ld4/m;->F:I

    .line 36
    .line 37
    sput v0, Ld4/m;->G:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ld4/m;Ld4/e;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget p0, p1, Ld4/e;->d:I

    .line 5
    .line 6
    invoke-static {p0}, Ld4/a;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_28

    .line 11
    .line 12
    const-string p0, "Sqflite"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ld4/e;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "closing database "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catch_26
    move-exception p0

    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    :goto_28
    invoke-virtual {p1}, Ld4/e;->a()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2b} :catch_26

    .line 42
    .line 43
    .line 44
    goto :goto_49

    .line 45
    :goto_2c
    const-string v0, "Sqflite"

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "error "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " while closing database "

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget p0, Ld4/m;->G:I

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :goto_49
    sget-object p0, Ld4/m;->A:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_4c
    sget-object v0, Ld4/m;->z:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_85

    .line 84
    .line 85
    sget-object v0, Ld4/m;->H:Ld4/h;

    .line 86
    .line 87
    if-eqz v0, :cond_85

    .line 88
    .line 89
    iget v0, p1, Ld4/e;->d:I

    .line 90
    .line 91
    invoke-static {v0}, Ld4/a;->a(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7d

    .line 96
    .line 97
    const-string v0, "Sqflite"

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ld4/e;->h()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "stopping thread"

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :catchall_7b
    move-exception p1

    .line 125
    goto :goto_87

    .line 126
    :cond_7d
    :goto_7d
    sget-object p1, Ld4/m;->H:Ld4/h;

    .line 127
    .line 128
    invoke-interface {p1}, Ld4/h;->d()V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    sput-object p1, Ld4/m;->H:Ld4/h;

    .line 133
    .line 134
    :cond_85
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :goto_87
    monitor-exit p0
    :try_end_88
    .catchall {:try_start_4c .. :try_end_88} :catchall_7b

    .line 137
    throw p1
.end method

.method public static b(Lz4/o;Ly4/g;)Ld4/e;
    .registers 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Ld4/m;->z:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ld4/e;

    .line 20
    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "database_closed "

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "sqlite_error"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, p0, v1}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static c(IZZ)Ljava/util/HashMap;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_17

    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string p1, "recovered"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_17
    if-eqz p2, :cond_20

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string p1, "recoveredInTransaction"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_20
    return-object v0
.end method


# virtual methods
.method public final onAttachedToEngine(Lv4/a;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lv4/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object v0, p0, Ld4/m;->w:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Lz4/r;

    .line 6
    .line 7
    sget-object v1, Lz4/x;->a:Lz4/x;

    .line 8
    .line 9
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 10
    .line 11
    invoke-interface {p1}, Lz4/f;->b()Lf2/n;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "com.tekartik.sqflite"

    .line 16
    .line 17
    invoke-direct {v0, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ld4/m;->x:Lz4/r;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lz4/r;->b(Lz4/p;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld4/m;->w:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, Ld4/m;->x:Lz4/r;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lz4/r;->b(Lz4/p;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld4/m;->x:Lz4/r;

    .line 10
    .line 11
    return-void
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, v0, Lz4/o;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, -0x1

    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    sparse-switch v11, :sswitch_data_5b4

    .line 24
    .line 25
    .line 26
    goto/16 :goto_e1

    .line 27
    .line 28
    :sswitch_1b
    const-string v11, "getDatabasesPath"

    .line 29
    .line 30
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_25

    .line 35
    .line 36
    goto/16 :goto_e1

    .line 37
    .line 38
    :cond_25
    const/16 v10, 0xf

    .line 39
    .line 40
    goto/16 :goto_e1

    .line 41
    .line 42
    :sswitch_29
    const-string v11, "getPlatformVersion"

    .line 43
    .line 44
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_33

    .line 49
    .line 50
    goto/16 :goto_e1

    .line 51
    .line 52
    :cond_33
    const/16 v10, 0xe

    .line 53
    .line 54
    goto/16 :goto_e1

    .line 55
    .line 56
    :sswitch_37
    const-string v11, "queryCursorNext"

    .line 57
    .line 58
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_41

    .line 63
    .line 64
    goto/16 :goto_e1

    .line 65
    .line 66
    :cond_41
    const/16 v10, 0xd

    .line 67
    .line 68
    goto/16 :goto_e1

    .line 69
    .line 70
    :sswitch_45
    const-string v11, "databaseExists"

    .line 71
    .line 72
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_4f

    .line 77
    .line 78
    goto/16 :goto_e1

    .line 79
    .line 80
    :cond_4f
    const/16 v10, 0xc

    .line 81
    .line 82
    goto/16 :goto_e1

    .line 83
    .line 84
    :sswitch_53
    const-string v11, "query"

    .line 85
    .line 86
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5d

    .line 91
    .line 92
    goto/16 :goto_e1

    .line 93
    .line 94
    :cond_5d
    const/16 v10, 0xb

    .line 95
    .line 96
    goto/16 :goto_e1

    .line 97
    .line 98
    :sswitch_61
    const-string v11, "debug"

    .line 99
    .line 100
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6b

    .line 105
    .line 106
    goto/16 :goto_e1

    .line 107
    .line 108
    :cond_6b
    const/16 v10, 0xa

    .line 109
    .line 110
    goto/16 :goto_e1

    .line 111
    .line 112
    :sswitch_6f
    const-string v11, "batch"

    .line 113
    .line 114
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_79

    .line 119
    .line 120
    goto/16 :goto_e1

    .line 121
    .line 122
    :cond_79
    const/16 v10, 0x9

    .line 123
    .line 124
    goto/16 :goto_e1

    .line 125
    .line 126
    :sswitch_7d
    const-string v11, "openDatabase"

    .line 127
    .line 128
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_87

    .line 133
    .line 134
    goto/16 :goto_e1

    .line 135
    .line 136
    :cond_87
    move v10, v1

    .line 137
    goto/16 :goto_e1

    .line 138
    .line 139
    :sswitch_8a
    const-string v11, "debugMode"

    .line 140
    .line 141
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_93

    .line 146
    .line 147
    goto :goto_e1

    .line 148
    :cond_93
    const/4 v10, 0x7

    .line 149
    goto :goto_e1

    .line 150
    :sswitch_95
    const-string v11, "deleteDatabase"

    .line 151
    .line 152
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_9e

    .line 157
    .line 158
    goto :goto_e1

    .line 159
    :cond_9e
    const/4 v10, 0x6

    .line 160
    goto :goto_e1

    .line 161
    :sswitch_a0
    const-string v11, "androidSetLocale"

    .line 162
    .line 163
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_a9

    .line 168
    .line 169
    goto :goto_e1

    .line 170
    :cond_a9
    move v10, v2

    .line 171
    goto :goto_e1

    .line 172
    :sswitch_ab
    const-string v11, "update"

    .line 173
    .line 174
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_b4

    .line 179
    .line 180
    goto :goto_e1

    .line 181
    :cond_b4
    move v10, v3

    .line 182
    goto :goto_e1

    .line 183
    :sswitch_b6
    const-string v11, "insert"

    .line 184
    .line 185
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_bf

    .line 190
    .line 191
    goto :goto_e1

    .line 192
    :cond_bf
    const/4 v10, 0x3

    .line 193
    goto :goto_e1

    .line 194
    :sswitch_c1
    const-string v11, "options"

    .line 195
    .line 196
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_ca

    .line 201
    .line 202
    goto :goto_e1

    .line 203
    :cond_ca
    move v10, v4

    .line 204
    goto :goto_e1

    .line 205
    :sswitch_cc
    const-string v11, "closeDatabase"

    .line 206
    .line 207
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_d5

    .line 212
    .line 213
    goto :goto_e1

    .line 214
    :cond_d5
    move v10, v6

    .line 215
    goto :goto_e1

    .line 216
    :sswitch_d7
    const-string v11, "execute"

    .line 217
    .line 218
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_e0

    .line 223
    .line 224
    goto :goto_e1

    .line 225
    :cond_e0
    move v10, v9

    .line 226
    :goto_e1
    packed-switch v10, :pswitch_data_5f6

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p2

    .line 230
    .line 231
    check-cast v0, Ly4/g;

    .line 232
    .line 233
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5b2

    .line 237
    .line 238
    :pswitch_ed
    sget-object v0, Ld4/m;->D:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v0, :cond_ff

    .line 241
    .line 242
    const-string v0, "tekartik_sqflite.db"

    .line 243
    .line 244
    iget-object v1, v7, Ld4/m;->w:Landroid/content/Context;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Ld4/m;->D:Ljava/lang/String;

    .line 255
    .line 256
    :cond_ff
    sget-object v0, Ld4/m;->D:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Ly4/g;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_5b2

    .line 266
    .line 267
    :pswitch_10a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v1, "Android "

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Ly4/g;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5b2

    .line 291
    .line 292
    :pswitch_123
    move-object/from16 v1, p2

    .line 293
    .line 294
    check-cast v1, Ly4/g;

    .line 295
    .line 296
    invoke-static {v0, v1}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_12f

    .line 301
    .line 302
    goto/16 :goto_5b2

    .line 303
    .line 304
    :cond_12f
    sget-object v3, Ld4/m;->H:Ld4/h;

    .line 305
    .line 306
    new-instance v4, Ld4/k;

    .line 307
    .line 308
    invoke-direct {v4, v0, v1, v2, v9}, Ld4/k;-><init>(Lz4/o;Ly4/g;Ld4/e;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v2, v4}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5b2

    .line 315
    .line 316
    :pswitch_13b
    const-string v1, "path"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    :try_start_143
    new-instance v1, Ljava/io/File;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 330
    .line 331
    .line 332
    move-result v9
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_14c} :catch_14c

    .line 333
    :catch_14c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    check-cast v1, Ly4/g;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_5b2

    .line 345
    .line 346
    :pswitch_159
    move-object/from16 v1, p2

    .line 347
    .line 348
    check-cast v1, Ly4/g;

    .line 349
    .line 350
    invoke-static {v0, v1}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v2, :cond_165

    .line 355
    .line 356
    goto/16 :goto_5b2

    .line 357
    .line 358
    :cond_165
    sget-object v3, Ld4/m;->H:Ld4/h;

    .line 359
    .line 360
    new-instance v5, Ld4/k;

    .line 361
    .line 362
    invoke-direct {v5, v0, v1, v2, v4}, Ld4/k;-><init>(Lz4/o;Ly4/g;Ld4/e;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v3, v2, v5}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_5b2

    .line 369
    .line 370
    :pswitch_171
    const-string v1, "cmd"

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    new-instance v1, Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v2, "get"

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1ef

    .line 390
    .line 391
    sget v0, Ld4/m;->C:I

    .line 392
    .line 393
    const-string v2, "logLevel"

    .line 394
    .line 395
    if-lez v0, :cond_193

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :cond_193
    sget-object v0, Ld4/m;->z:Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_1ef

    .line 411
    .line 412
    new-instance v3, Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_1a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_1ea

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ljava/util/Map$Entry;

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Ld4/e;

    .line 442
    .line 443
    new-instance v6, Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v8, v5, Ld4/e;->b:Ljava/lang/String;

    .line 449
    .line 450
    const-string v9, "path"

    .line 451
    .line 452
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    iget-boolean v8, v5, Ld4/e;->a:Z

    .line 456
    .line 457
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const-string v9, "singleInstance"

    .line 462
    .line 463
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iget v5, v5, Ld4/e;->d:I

    .line 467
    .line 468
    if-lez v5, :cond_1dc

    .line 469
    .line 470
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :cond_1dc
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    goto :goto_1a8

    .line 491
    :cond_1ea
    const-string v0, "databases"

    .line 492
    .line 493
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_1ef
    move-object/from16 v0, p2

    .line 497
    .line 498
    check-cast v0, Ly4/g;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_5b2

    .line 504
    .line 505
    :pswitch_1f8
    move-object/from16 v1, p2

    .line 506
    .line 507
    check-cast v1, Ly4/g;

    .line 508
    .line 509
    invoke-static {v0, v1}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v2, :cond_204

    .line 514
    .line 515
    goto/16 :goto_5b2

    .line 516
    .line 517
    :cond_204
    sget-object v3, Ld4/m;->H:Ld4/h;

    .line 518
    .line 519
    new-instance v4, Ld4/k;

    .line 520
    .line 521
    invoke-direct {v4, v2, v0, v1}, Ld4/k;-><init>(Ld4/e;Lz4/o;Ly4/g;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v3, v2, v4}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_5b2

    .line 528
    .line 529
    :pswitch_210
    const-string v2, "Look for "

    .line 530
    .line 531
    const-string v3, "path"

    .line 532
    .line 533
    invoke-virtual {v0, v3}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Ljava/lang/String;

    .line 538
    .line 539
    const-string v4, "readOnly"

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Ljava/lang/Boolean;

    .line 546
    .line 547
    if-eqz v3, :cond_22f

    .line 548
    .line 549
    const-string v5, ":memory:"

    .line 550
    .line 551
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_22d

    .line 556
    .line 557
    goto :goto_22f

    .line 558
    :cond_22d
    move v5, v9

    .line 559
    goto :goto_230

    .line 560
    :cond_22f
    :goto_22f
    move v5, v6

    .line 561
    :goto_230
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 562
    .line 563
    const-string v10, "singleInstance"

    .line 564
    .line 565
    invoke-virtual {v0, v10}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v8, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-nez v8, :cond_243

    .line 574
    .line 575
    if-nez v5, :cond_243

    .line 576
    .line 577
    move/from16 v16, v6

    .line 578
    .line 579
    goto :goto_245

    .line 580
    :cond_243
    move/from16 v16, v9

    .line 581
    .line 582
    :goto_245
    if-eqz v16, :cond_311

    .line 583
    .line 584
    sget-object v8, Ld4/m;->A:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter v8

    .line 587
    :try_start_24a
    sget v9, Ld4/m;->C:I

    .line 588
    .line 589
    invoke-static {v9}, Ld4/a;->b(I)Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    if-eqz v9, :cond_275

    .line 594
    .line 595
    const-string v9, "Sqflite"

    .line 596
    .line 597
    new-instance v10, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v2, " in "

    .line 606
    .line 607
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    sget-object v2, Ld4/m;->y:Ljava/util/HashMap;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    goto :goto_275

    .line 627
    :catchall_272
    move-exception v0

    .line 628
    goto/16 :goto_30f

    .line 629
    .line 630
    :cond_275
    :goto_275
    sget-object v2, Ld4/m;->y:Ljava/util/HashMap;

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/Integer;

    .line 637
    .line 638
    if-eqz v2, :cond_30d

    .line 639
    .line 640
    sget-object v9, Ld4/m;->z:Ljava/util/HashMap;

    .line 641
    .line 642
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Ld4/e;

    .line 647
    .line 648
    if-eqz v9, :cond_30d

    .line 649
    .line 650
    iget-object v10, v9, Ld4/e;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 651
    .line 652
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-nez v10, :cond_2bc

    .line 657
    .line 658
    sget v2, Ld4/m;->C:I

    .line 659
    .line 660
    invoke-static {v2}, Ld4/a;->b(I)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_30d

    .line 665
    .line 666
    const-string v2, "Sqflite"

    .line 667
    .line 668
    new-instance v10, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, Ld4/e;->h()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v9, "single instance database of "

    .line 681
    .line 682
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v9, " not opened"

    .line 689
    .line 690
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    goto :goto_30d

    .line 701
    :cond_2bc
    sget v0, Ld4/m;->C:I

    .line 702
    .line 703
    invoke-static {v0}, Ld4/a;->b(I)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_2f7

    .line 708
    .line 709
    const-string v0, "Sqflite"

    .line 710
    .line 711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9}, Ld4/e;->h()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v4, "re-opened single instance "

    .line 724
    .line 725
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9}, Ld4/e;->j()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_2e0

    .line 733
    .line 734
    const-string v4, "(in transaction) "

    .line 735
    .line 736
    goto :goto_2e2

    .line 737
    :cond_2e0
    const-string v4, ""

    .line 738
    .line 739
    :goto_2e2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v4, " "

    .line 746
    .line 747
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    :cond_2f7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-virtual {v9}, Ld4/e;->j()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-static {v0, v6, v1}, Ld4/m;->c(IZZ)Ljava/util/HashMap;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object/from16 v1, p2

    .line 773
    .line 774
    check-cast v1, Ly4/g;

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    monitor-exit v8

    .line 780
    goto/16 :goto_5b2

    .line 781
    .line 782
    :cond_30d
    :goto_30d
    monitor-exit v8

    .line 783
    goto :goto_311

    .line 784
    :goto_30f
    monitor-exit v8
    :try_end_310
    .catchall {:try_start_24a .. :try_end_310} :catchall_272

    .line 785
    throw v0

    .line 786
    :cond_311
    :goto_311
    sget-object v2, Ld4/m;->A:Ljava/lang/Object;

    .line 787
    .line 788
    monitor-enter v2

    .line 789
    :try_start_314
    sget v8, Ld4/m;->G:I

    .line 790
    .line 791
    add-int/lit8 v9, v8, 0x1

    .line 792
    .line 793
    sput v9, Ld4/m;->G:I

    .line 794
    .line 795
    monitor-exit v2
    :try_end_31b
    .catchall {:try_start_314 .. :try_end_31b} :catchall_3c1

    .line 796
    new-instance v8, Ld4/e;

    .line 797
    .line 798
    iget-object v11, v7, Ld4/m;->w:Landroid/content/Context;

    .line 799
    .line 800
    sget v15, Ld4/m;->C:I

    .line 801
    .line 802
    move-object v10, v8

    .line 803
    move-object v12, v3

    .line 804
    move v13, v9

    .line 805
    move/from16 v14, v16

    .line 806
    .line 807
    invoke-direct/range {v10 .. v15}, Ld4/e;-><init>(Landroid/content/Context;Ljava/lang/String;IZI)V

    .line 808
    .line 809
    .line 810
    monitor-enter v2

    .line 811
    :try_start_32a
    sget-object v10, Ld4/m;->H:Ld4/h;

    .line 812
    .line 813
    if-nez v10, :cond_36e

    .line 814
    .line 815
    sget v10, Ld4/m;->F:I

    .line 816
    .line 817
    sget v11, Ld4/m;->E:I

    .line 818
    .line 819
    if-ne v10, v6, :cond_33a

    .line 820
    .line 821
    new-instance v6, LD4/b;

    .line 822
    .line 823
    invoke-direct {v6, v11, v1}, LD4/b;-><init>(II)V

    .line 824
    .line 825
    .line 826
    goto :goto_33f

    .line 827
    :cond_33a
    new-instance v6, Ld4/i;

    .line 828
    .line 829
    invoke-direct {v6, v10, v11}, Ld4/i;-><init>(II)V

    .line 830
    .line 831
    .line 832
    :goto_33f
    sput-object v6, Ld4/m;->H:Ld4/h;

    .line 833
    .line 834
    invoke-interface {v6}, Ld4/h;->a()V

    .line 835
    .line 836
    .line 837
    iget v1, v8, Ld4/e;->d:I

    .line 838
    .line 839
    invoke-static {v1}, Ld4/a;->a(I)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_36e

    .line 844
    .line 845
    const-string v1, "Sqflite"

    .line 846
    .line 847
    new-instance v6, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v8}, Ld4/e;->h()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v10, "starting worker pool with priority "

    .line 860
    .line 861
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    sget v10, Ld4/m;->E:I

    .line 865
    .line 866
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    goto :goto_36e

    .line 877
    :catchall_36c
    move-exception v0

    .line 878
    goto :goto_3bf

    .line 879
    :cond_36e
    :goto_36e
    sget-object v1, Ld4/m;->H:Ld4/h;

    .line 880
    .line 881
    iput-object v1, v8, Ld4/e;->h:Ld4/h;

    .line 882
    .line 883
    iget v1, v8, Ld4/e;->d:I

    .line 884
    .line 885
    invoke-static {v1}, Ld4/a;->a(I)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_39f

    .line 890
    .line 891
    const-string v1, "Sqflite"

    .line 892
    .line 893
    new-instance v6, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8}, Ld4/e;->h()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v10, "opened "

    .line 906
    .line 907
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v10, " "

    .line 914
    .line 915
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    :cond_39f
    sget-object v1, Ld4/m;->H:Ld4/h;

    .line 929
    .line 930
    new-instance v6, Ld4/l;

    .line 931
    .line 932
    move-object/from16 v11, p2

    .line 933
    .line 934
    check-cast v11, Ly4/g;

    .line 935
    .line 936
    move-object v15, v8

    .line 937
    move-object v8, v6

    .line 938
    move/from16 v17, v9

    .line 939
    .line 940
    move v9, v5

    .line 941
    move-object v10, v3

    .line 942
    move-object v12, v4

    .line 943
    move-object v13, v15

    .line 944
    move-object/from16 v14, p1

    .line 945
    .line 946
    move-object v0, v15

    .line 947
    move/from16 v15, v16

    .line 948
    .line 949
    move/from16 v16, v17

    .line 950
    .line 951
    invoke-direct/range {v8 .. v16}, Ld4/l;-><init>(ZLjava/lang/String;Ly4/g;Ljava/lang/Boolean;Ld4/e;Lz4/o;ZI)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v1, v0, v6}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 955
    .line 956
    .line 957
    monitor-exit v2

    .line 958
    goto/16 :goto_5b2

    .line 959
    .line 960
    :goto_3bf
    monitor-exit v2
    :try_end_3c0
    .catchall {:try_start_32a .. :try_end_3c0} :catchall_36c

    .line 961
    throw v0

    .line 962
    :catchall_3c1
    move-exception v0

    .line 963
    :try_start_3c2
    monitor-exit v2
    :try_end_3c3
    .catchall {:try_start_3c2 .. :try_end_3c3} :catchall_3c1

    .line 964
    throw v0

    .line 965
    :pswitch_3c4
    iget-object v0, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 966
    .line 967
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_3d3

    .line 974
    .line 975
    if-eqz v0, :cond_3d5

    .line 976
    .line 977
    sput v6, Ld4/m;->C:I

    .line 978
    .line 979
    goto :goto_3d5

    .line 980
    :cond_3d3
    sput v9, Ld4/m;->C:I

    .line 981
    .line 982
    :cond_3d5
    :goto_3d5
    move-object/from16 v0, p2

    .line 983
    .line 984
    check-cast v0, Ly4/g;

    .line 985
    .line 986
    invoke-virtual {v0, v8}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_5b2

    .line 990
    .line 991
    :pswitch_3de
    const-string v1, "Look for "

    .line 992
    .line 993
    const-string v2, "path"

    .line 994
    .line 995
    invoke-virtual {v0, v2}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object v4, v0

    .line 1000
    check-cast v4, Ljava/lang/String;

    .line 1001
    .line 1002
    sget-object v2, Ld4/m;->A:Ljava/lang/Object;

    .line 1003
    .line 1004
    monitor-enter v2

    .line 1005
    :try_start_3ec
    sget v0, Ld4/m;->C:I

    .line 1006
    .line 1007
    invoke-static {v0}, Ld4/a;->b(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_417

    .line 1012
    .line 1013
    const-string v0, "Sqflite"

    .line 1014
    .line 1015
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    const-string v1, " in "

    .line 1024
    .line 1025
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    sget-object v1, Ld4/m;->y:Ljava/util/HashMap;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1042
    .line 1043
    .line 1044
    goto :goto_417

    .line 1045
    :catchall_414
    move-exception v0

    .line 1046
    goto/16 :goto_493

    .line 1047
    .line 1048
    :cond_417
    :goto_417
    sget-object v0, Ld4/m;->y:Ljava/util/HashMap;

    .line 1049
    .line 1050
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Ljava/lang/Integer;

    .line 1055
    .line 1056
    if-eqz v1, :cond_475

    .line 1057
    .line 1058
    sget-object v3, Ld4/m;->z:Ljava/util/HashMap;

    .line 1059
    .line 1060
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    check-cast v5, Ld4/e;

    .line 1065
    .line 1066
    if-eqz v5, :cond_475

    .line 1067
    .line 1068
    iget-object v6, v5, Ld4/e;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 1069
    .line 1070
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    if-eqz v6, :cond_475

    .line 1075
    .line 1076
    sget v6, Ld4/m;->C:I

    .line 1077
    .line 1078
    invoke-static {v6}, Ld4/a;->b(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    if-eqz v6, :cond_46e

    .line 1083
    .line 1084
    const-string v6, "Sqflite"

    .line 1085
    .line 1086
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5}, Ld4/e;->h()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v9, "found single instance "

    .line 1099
    .line 1100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5}, Ld4/e;->j()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v9

    .line 1107
    if-eqz v9, :cond_457

    .line 1108
    .line 1109
    const-string v9, "(in transaction) "

    .line 1110
    .line 1111
    goto :goto_459

    .line 1112
    :cond_457
    const-string v9, ""

    .line 1113
    .line 1114
    :goto_459
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    const-string v9, " "

    .line 1121
    .line 1122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    :cond_46e
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-object v8, v5

    .line 1142
    :cond_475
    monitor-exit v2
    :try_end_476
    .catchall {:try_start_3ec .. :try_end_476} :catchall_414

    .line 1143
    new-instance v0, LI2/C0;

    .line 1144
    .line 1145
    move-object/from16 v5, p2

    .line 1146
    .line 1147
    check-cast v5, Ly4/g;

    .line 1148
    .line 1149
    const/16 v6, 0x9

    .line 1150
    .line 1151
    move-object v1, v0

    .line 1152
    move-object/from16 v2, p0

    .line 1153
    .line 1154
    move-object v3, v8

    .line 1155
    invoke-direct/range {v1 .. v6}, LI2/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v1, Ld4/m;->H:Ld4/h;

    .line 1159
    .line 1160
    if-eqz v1, :cond_48e

    .line 1161
    .line 1162
    invoke-interface {v1, v8, v0}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_5b2

    .line 1166
    .line 1167
    :cond_48e
    invoke-virtual {v0}, LI2/C0;->run()V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_5b2

    .line 1171
    .line 1172
    :goto_493
    :try_start_493
    monitor-exit v2
    :try_end_494
    .catchall {:try_start_493 .. :try_end_494} :catchall_414

    .line 1173
    throw v0

    .line 1174
    :pswitch_495
    move-object/from16 v1, p2

    .line 1175
    .line 1176
    check-cast v1, Ly4/g;

    .line 1177
    .line 1178
    invoke-static {v0, v1}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    if-nez v2, :cond_4a1

    .line 1183
    .line 1184
    goto/16 :goto_5b2

    .line 1185
    .line 1186
    :cond_4a1
    sget-object v3, Ld4/m;->H:Ld4/h;

    .line 1187
    .line 1188
    new-instance v4, Ld4/k;

    .line 1189
    .line 1190
    invoke-direct {v4, v0, v2, v1}, Ld4/k;-><init>(Lz4/o;Ld4/e;Ly4/g;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v3, v2, v4}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_5b2

    .line 1197
    .line 1198
    :pswitch_4ad
    move-object/from16 v1, p2

    .line 1199
    .line 1200
    check-cast v1, Ly4/g;

    .line 1201
    .line 1202
    invoke-static {v0, v1}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    if-nez v3, :cond_4b9

    .line 1207
    .line 1208
    goto/16 :goto_5b2

    .line 1209
    .line 1210
    :cond_4b9
    sget-object v4, Ld4/m;->H:Ld4/h;

    .line 1211
    .line 1212
    new-instance v5, Ld4/k;

    .line 1213
    .line 1214
    invoke-direct {v5, v0, v1, v3, v2}, Ld4/k;-><init>(Lz4/o;Ly4/g;Ld4/e;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v4, v3, v5}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_5b2

    .line 1221
    .line 1222
    :pswitch_4c5
    move-object/from16 v1, p2

    .line 1223
    .line 1224
    check-cast v1, Ly4/g;

    .line 1225
    .line 1226
    invoke-static {v0, v1}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    if-nez v2, :cond_4d1

    .line 1231
    .line 1232
    goto/16 :goto_5b2

    .line 1233
    .line 1234
    :cond_4d1
    sget-object v3, Ld4/m;->H:Ld4/h;

    .line 1235
    .line 1236
    new-instance v4, Ld4/k;

    .line 1237
    .line 1238
    invoke-direct {v4, v0, v1, v2, v6}, Ld4/k;-><init>(Lz4/o;Ly4/g;Ld4/e;I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v3, v2, v4}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_5b2

    .line 1245
    .line 1246
    :pswitch_4dd
    const-string v1, "androidThreadPriority"

    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    if-eqz v1, :cond_4ed

    .line 1253
    .line 1254
    check-cast v1, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    sput v1, Ld4/m;->E:I

    .line 1261
    .line 1262
    :cond_4ed
    const-string v1, "androidThreadCount"

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    if-eqz v1, :cond_512

    .line 1269
    .line 1270
    sget v2, Ld4/m;->F:I

    .line 1271
    .line 1272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    if-nez v2, :cond_512

    .line 1281
    .line 1282
    check-cast v1, Ljava/lang/Integer;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    sput v1, Ld4/m;->F:I

    .line 1289
    .line 1290
    sget-object v1, Ld4/m;->H:Ld4/h;

    .line 1291
    .line 1292
    if-eqz v1, :cond_512

    .line 1293
    .line 1294
    invoke-interface {v1}, Ld4/h;->d()V

    .line 1295
    .line 1296
    .line 1297
    sput-object v8, Ld4/m;->H:Ld4/h;

    .line 1298
    .line 1299
    :cond_512
    const-string v1, "logLevel"

    .line 1300
    .line 1301
    invoke-virtual {v0, v1}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    check-cast v0, Ljava/lang/Integer;

    .line 1306
    .line 1307
    if-eqz v0, :cond_522

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    sput v0, Ld4/m;->C:I

    .line 1314
    .line 1315
    :cond_522
    move-object/from16 v0, p2

    .line 1316
    .line 1317
    check-cast v0, Ly4/g;

    .line 1318
    .line 1319
    invoke-virtual {v0, v8}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_5b2

    .line 1323
    .line 1324
    :pswitch_52b
    const-string v1, "id"

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Ljava/lang/Integer;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    move-object/from16 v5, p2

    .line 1337
    .line 1338
    check-cast v5, Ly4/g;

    .line 1339
    .line 1340
    invoke-static {v0, v5}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    if-nez v0, :cond_543

    .line 1345
    .line 1346
    goto/16 :goto_5b2

    .line 1347
    .line 1348
    :cond_543
    iget v3, v0, Ld4/e;->d:I

    .line 1349
    .line 1350
    invoke-static {v3}, Ld4/a;->a(I)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_572

    .line 1355
    .line 1356
    const-string v3, "Sqflite"

    .line 1357
    .line 1358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Ld4/e;->h()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    const-string v6, "closing "

    .line 1371
    .line 1372
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    const-string v2, " "

    .line 1379
    .line 1380
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    iget-object v2, v0, Ld4/e;->b:Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1393
    .line 1394
    .line 1395
    :cond_572
    iget-object v2, v0, Ld4/e;->b:Ljava/lang/String;

    .line 1396
    .line 1397
    sget-object v4, Ld4/m;->A:Ljava/lang/Object;

    .line 1398
    .line 1399
    monitor-enter v4

    .line 1400
    :try_start_577
    sget-object v3, Ld4/m;->z:Ljava/util/HashMap;

    .line 1401
    .line 1402
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    iget-boolean v1, v0, Ld4/e;->a:Z

    .line 1406
    .line 1407
    if-eqz v1, :cond_588

    .line 1408
    .line 1409
    sget-object v1, Ld4/m;->y:Ljava/util/HashMap;

    .line 1410
    .line 1411
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    goto :goto_588

    .line 1415
    :catchall_586
    move-exception v0

    .line 1416
    goto :goto_59b

    .line 1417
    :cond_588
    :goto_588
    monitor-exit v4
    :try_end_589
    .catchall {:try_start_577 .. :try_end_589} :catchall_586

    .line 1418
    sget-object v8, Ld4/m;->H:Ld4/h;

    .line 1419
    .line 1420
    new-instance v9, LI2/y0;

    .line 1421
    .line 1422
    const/16 v2, 0xe

    .line 1423
    .line 1424
    const/4 v6, 0x0

    .line 1425
    move-object v1, v9

    .line 1426
    move-object/from16 v3, p0

    .line 1427
    .line 1428
    move-object v4, v0

    .line 1429
    invoke-direct/range {v1 .. v6}, LI2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v8, v0, v9}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_5b2

    .line 1436
    :goto_59b
    :try_start_59b
    monitor-exit v4
    :try_end_59c
    .catchall {:try_start_59b .. :try_end_59c} :catchall_586

    .line 1437
    throw v0

    .line 1438
    :pswitch_59d
    move-object/from16 v1, p2

    .line 1439
    .line 1440
    check-cast v1, Ly4/g;

    .line 1441
    .line 1442
    invoke-static {v0, v1}, Ld4/m;->b(Lz4/o;Ly4/g;)Ld4/e;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    if-nez v2, :cond_5a8

    .line 1447
    .line 1448
    goto :goto_5b2

    .line 1449
    :cond_5a8
    sget-object v4, Ld4/m;->H:Ld4/h;

    .line 1450
    .line 1451
    new-instance v5, Ld4/k;

    .line 1452
    .line 1453
    invoke-direct {v5, v0, v1, v2, v3}, Ld4/k;-><init>(Lz4/o;Ly4/g;Ld4/e;I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v4, v2, v5}, Ld4/h;->b(Ld4/e;Ljava/lang/Runnable;)V

    .line 1457
    .line 1458
    .line 1459
    :goto_5b2
    return-void

    .line 1460
    nop

    .line 1461
    :sswitch_data_5b4
    .sparse-switch
        -0x4ea7088b -> :sswitch_d7
        -0x4ab8246d -> :sswitch_cc
        -0x4a797962 -> :sswitch_c1
        -0x468f3d47 -> :sswitch_b6
        -0x31ffc737 -> :sswitch_ab
        -0x179ee453 -> :sswitch_a0
        -0xfb4dfba -> :sswitch_95
        -0xbd41d6a -> :sswitch_8a
        -0x1064e1b -> :sswitch_7d
        0x592d73a -> :sswitch_6f
        0x5b09653 -> :sswitch_61
        0x66f18c8 -> :sswitch_53
        0x3901a9b7 -> :sswitch_45
        0x47241251 -> :sswitch_37
        0x529446af -> :sswitch_29
        0x6f17c6e7 -> :sswitch_1b
    .end sparse-switch

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    :pswitch_data_5f6
    .packed-switch 0x0
        :pswitch_59d
        :pswitch_52b
        :pswitch_4dd
        :pswitch_4c5
        :pswitch_4ad
        :pswitch_495
        :pswitch_3de
        :pswitch_3c4
        :pswitch_210
        :pswitch_1f8
        :pswitch_171
        :pswitch_159
        :pswitch_13b
        :pswitch_123
        :pswitch_10a
        :pswitch_ed
    .end packed-switch
.end method

###### Class p025d4.l (d4.l)
.class public final synthetic Ld4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ld4/e;

.field public final synthetic B:Lz4/o;

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ly4/g;

.field public final synthetic z:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ly4/g;Ljava/lang/Boolean;Ld4/e;Lz4/o;ZI)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld4/l;->w:Z

    iput-object p2, p0, Ld4/l;->x:Ljava/lang/String;

    iput-object p3, p0, Ld4/l;->y:Ly4/g;

    iput-object p4, p0, Ld4/l;->z:Ljava/lang/Boolean;

    iput-object p5, p0, Ld4/l;->A:Ld4/e;

    iput-object p6, p0, Ld4/l;->B:Lz4/o;

    iput-boolean p7, p0, Ld4/l;->C:Z

    iput p8, p0, Ld4/l;->D:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget-boolean v0, p0, Ld4/l;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Ld4/l;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ld4/l;->y:Ly4/g;

    .line 6
    .line 7
    iget-object v3, p0, Ld4/l;->z:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Ld4/l;->A:Ld4/e;

    .line 10
    .line 11
    iget-object v5, p0, Ld4/l;->B:Lz4/o;

    .line 12
    .line 13
    iget-boolean v6, p0, Ld4/l;->C:Z

    .line 14
    .line 15
    iget v7, p0, Ld4/l;->D:I

    .line 16
    .line 17
    const-string v8, "open_failed "

    .line 18
    .line 19
    sget-object v9, Ld4/m;->B:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v9

    .line 22
    const/4 v10, 0x0

    .line 23
    if-nez v0, :cond_4f

    .line 24
    .line 25
    :try_start_18
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4f

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4f

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4f

    .line 56
    .line 57
    const-string v0, "sqlite_error"

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v0, v1, v10}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v9
    :try_end_4a
    .catchall {:try_start_18 .. :try_end_4a} :catchall_4c

    .line 75
    goto/16 :goto_c7

    .line 76
    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    goto/16 :goto_c8

    .line 79
    .line 80
    :cond_4f
    :try_start_4f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_66

    .line 87
    .line 88
    new-instance v0, Ld4/d;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v4, Ld4/e;->b:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-static {v3, v10, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v4, Ld4/e;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-virtual {v4}, Ld4/e;->k()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_69} :catch_bd
    .catchall {:try_start_4f .. :try_end_69} :catchall_4c

    .line 104
    .line 105
    .line 106
    :goto_69
    :try_start_69
    sget-object v0, Ld4/m;->A:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v0
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_4c

    .line 109
    if-eqz v6, :cond_7a

    .line 110
    .line 111
    :try_start_6e
    sget-object v3, Ld4/m;->y:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :catchall_78
    move-exception v1

    .line 122
    goto :goto_bb

    .line 123
    :cond_7a
    :goto_7a
    sget-object v3, Ld4/m;->z:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_6e .. :try_end_84} :catchall_78

    .line 133
    :try_start_84
    iget v0, v4, Ld4/e;->d:I

    .line 134
    .line 135
    invoke-static {v0}, Ld4/a;->a(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_b1

    .line 140
    .line 141
    const-string v0, "Sqflite"

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ld4/e;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v4, "opened "

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, " "

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_b1
    monitor-exit v9
    :try_end_b2
    .catchall {:try_start_84 .. :try_end_b2} :catchall_4c

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {v7, v0, v0}, Ld4/m;->c(IZZ)Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_c7

    .line 188
    :goto_bb
    :try_start_bb
    monitor-exit v0
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_78

    .line 189
    :try_start_bc
    throw v1

    .line 190
    :catch_bd
    move-exception v0

    .line 191
    new-instance v1, Le4/b;

    .line 192
    .line 193
    invoke-direct {v1, v5, v2}, Le4/b;-><init>(Lz4/o;Lz4/q;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0, v1}, Ld4/e;->i(Ljava/lang/Exception;LB2/h;)V

    .line 197
    .line 198
    .line 199
    monitor-exit v9

    .line 200
    :goto_c7
    return-void

    .line 201
    :goto_c8
    monitor-exit v9
    :try_end_c9
    .catchall {:try_start_bc .. :try_end_c9} :catchall_4c

    .line 202
    throw v0
.end method
