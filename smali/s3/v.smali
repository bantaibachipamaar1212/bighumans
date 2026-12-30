###### Class p132s3.v (s3.v)
.class public final Ls3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lh3/f;

.field public final c:Ljava/lang/Object;

.field public d:LL2/j;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Boolean;

.field public final h:LL2/j;


# direct methods
.method public constructor <init>(Lh3/f;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls3/v;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, LL2/j;

    .line 12
    .line 13
    invoke-direct {v1}, LL2/j;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ls3/v;->d:LL2/j;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Ls3/v;->e:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Ls3/v;->f:Z

    .line 22
    .line 23
    new-instance v2, LL2/j;

    .line 24
    .line 25
    invoke-direct {v2}, LL2/j;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ls3/v;->h:LL2/j;

    .line 29
    .line 30
    invoke-virtual {p1}, Lh3/f;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lh3/f;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p1, p0, Ls3/v;->b:Lh3/f;

    .line 36
    .line 37
    const-string p1, "com.google.firebase.crashlytics"

    .line 38
    .line 39
    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ls3/v;->a:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 46
    .line 47
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v4, :cond_41

    .line 54
    .line 55
    iput-boolean v1, p0, Ls3/v;->f:Z

    .line 56
    .line 57
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move-object p1, v5

    .line 67
    :goto_42
    if-nez p1, :cond_8b

    .line 68
    .line 69
    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :try_start_47
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_76

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v4, 0x80

    .line 83
    .line 84
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_76

    .line 89
    .line 90
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 91
    .line 92
    if-eqz v3, :cond_76

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_76

    .line 99
    .line 100
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_6d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_47 .. :try_end_6d} :catch_6e

    .line 110
    goto :goto_77

    .line 111
    :catch_6e
    move-exception p1

    .line 112
    const-string v2, "FirebaseCrashlytics"

    .line 113
    .line 114
    const-string v3, "Could not read data collection permission from manifest"

    .line 115
    .line 116
    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    :cond_76
    move-object p1, v1

    .line 120
    :goto_77
    if-nez p1, :cond_7e

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput-boolean p1, p0, Ls3/v;->f:Z

    .line 124
    .line 125
    move-object p1, v1

    .line 126
    goto :goto_8b

    .line 127
    :cond_7e
    const/4 v1, 0x1

    .line 128
    iput-boolean v1, p0, Ls3/v;->f:Z

    .line 129
    .line 130
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_8b
    :goto_8b
    iput-object p1, p0, Ls3/v;->g:Ljava/lang/Boolean;

    .line 141
    .line 142
    monitor-enter v0

    .line 143
    :try_start_8e
    invoke-virtual {p0}, Ls3/v;->a()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9e

    .line 148
    .line 149
    iget-object p1, p0, Ls3/v;->d:LL2/j;

    .line 150
    .line 151
    invoke-virtual {p1, v5}, LL2/j;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v6, p0, Ls3/v;->e:Z

    .line 155
    .line 156
    goto :goto_9e

    .line 157
    :catchall_9c
    move-exception p1

    .line 158
    goto :goto_a0

    .line 159
    :cond_9e
    :goto_9e
    monitor-exit v0

    .line 160
    return-void

    .line 161
    :goto_a0
    monitor-exit v0
    :try_end_a1
    .catchall {:try_start_8e .. :try_end_a1} :catchall_9c

    .line 162
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ls3/v;->g:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    .line 10
    goto :goto_14

    .line 11
    :catchall_a
    move-exception v0

    .line 12
    goto :goto_19

    .line 13
    :cond_c
    :try_start_c
    iget-object v0, p0, Ls3/v;->b:Lh3/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh3/f;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_12} :catch_13
    .catchall {:try_start_c .. :try_end_12} :catchall_a

    .line 19
    goto :goto_14

    .line 20
    :catch_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    :try_start_14
    invoke-virtual {p0, v0}, Ls3/v;->b(Z)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_a

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_a

    .line 27
    throw v0
.end method

.method public final b(Z)V
    .registers 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string p1, "ENABLED"

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    const-string p1, "DISABLED"

    .line 7
    .line 8
    :goto_7
    iget-object v0, p0, Ls3/v;->g:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    const-string v0, "global Firebase setting"

    .line 13
    .line 14
    goto :goto_17

    .line 15
    :cond_e
    iget-boolean v0, p0, Ls3/v;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    const-string v0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const-string v0, "API"

    .line 23
    .line 24
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Crashlytics automatic data collection "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " by "

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "."

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x3

    .line 52
    const-string v1, "FirebaseCrashlytics"

    .line 53
    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3f

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method
