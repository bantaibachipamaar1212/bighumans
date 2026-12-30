###### Class com.google.android.gms.internal.measurement.I1 (com.google.android.gms.internal.measurement.I1)
.class public abstract Lcom/google/android/gms/internal/measurement/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LZ/i;

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_a

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/measurement/I1;->b:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public static a(Landroid/content/Context;)LM2/h;
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_4
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_44

    .line 6
    .line 7
    .line 8
    sget-object v1, LM2/a;->w:LM2/a;

    .line 9
    .line 10
    :try_start_9
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    const-string v3, "phenotype_hermetic"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "overrides.txt"

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_17} :catch_25
    .catchall {:try_start_9 .. :try_end_17} :catchall_44

    .line 22
    .line 23
    .line 24
    :try_start_17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_23

    .line 29
    .line 30
    new-instance v3, LM2/k;

    .line 31
    .line 32
    invoke-direct {v3, v2}, LM2/k;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2e

    .line 36
    :cond_23
    :goto_23
    move-object v3, v1

    .line 37
    goto :goto_2e

    .line 38
    :catch_25
    move-exception v2

    .line 39
    const-string v3, "HermeticFileOverrides"

    .line 40
    .line 41
    const-string v4, "no data dir"

    .line 42
    .line 43
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    goto :goto_23

    .line 47
    :goto_2e
    invoke-virtual {v3}, LM2/h;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_46

    .line 52
    .line 53
    invoke-virtual {v3}, LM2/h;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/io/File;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/I1;->b(Landroid/content/Context;Ljava/io/File;)Lcom/google/android/gms/internal/measurement/Q1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v1, LM2/k;

    .line 64
    .line 65
    invoke-direct {v1, p0}, LM2/k;-><init>(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_17 .. :try_end_43} :catchall_44

    .line 66
    .line 67
    .line 68
    goto :goto_46

    .line 69
    :catchall_44
    move-exception p0

    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    :goto_46
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :goto_4a
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;)Lcom/google/android/gms/internal/measurement/Q1;
    .registers 12

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_f} :catch_b5

    .line 14
    .line 15
    .line 16
    :try_start_f
    new-instance v1, Ll/j;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Ll/j;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_1a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_3e

    .line 31
    const-string v5, "HermeticFileOverrides"

    .line 32
    .line 33
    if-eqz v4, :cond_8b

    .line 34
    .line 35
    :try_start_22
    const-string v6, " "

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    array-length v8, v6

    .line 43
    if-eq v8, v7, :cond_41

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "Invalid: "

    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1a

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    goto/16 :goto_b7

    .line 65
    .line 66
    :cond_41
    aget-object v4, v6, v2

    .line 67
    .line 68
    new-instance v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    aget-object v4, v6, v4

    .line 75
    .line 76
    new-instance v7, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v7, 0x2

    .line 86
    aget-object v8, v6, v7

    .line 87
    .line 88
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    if-nez v8, :cond_77

    .line 95
    .line 96
    aget-object v6, v6, v7

    .line 97
    .line 98
    new-instance v7, Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v9, 0x400

    .line 112
    .line 113
    if-lt v6, v9, :cond_74

    .line 114
    .line 115
    if-ne v8, v7, :cond_77

    .line 116
    .line 117
    :cond_74
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_77
    invoke-virtual {v1, v5}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ll/j;

    .line 125
    .line 126
    if-nez v6, :cond_87

    .line 127
    .line 128
    new-instance v6, Ll/j;

    .line 129
    .line 130
    invoke-direct {v6, v2}, Ll/j;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5, v6}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-virtual {v6, v4, v8}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1a

    .line 140
    :cond_8b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v3, "Parsed "

    .line 151
    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, " for Android package "

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    new-instance p0, Lcom/google/android/gms/internal/measurement/Q1;

    .line 174
    .line 175
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/Q1;-><init>(Ll/j;)V
    :try_end_b1
    .catchall {:try_start_22 .. :try_end_b1} :catchall_3e

    .line 176
    .line 177
    .line 178
    :try_start_b1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_b5

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :catch_b5
    move-exception p0

    .line 183
    goto :goto_c0

    .line 184
    :goto_b7
    :try_start_b7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_bb

    .line 185
    .line 186
    .line 187
    goto :goto_bf

    .line 188
    :catchall_bb
    move-exception p1

    .line 189
    :try_start_bc
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    throw p0
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_c0} :catch_b5

    .line 193
    :goto_c0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method

.method public static c(JLjava/lang/Object;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/V2;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/measurement/x2;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/d2;

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/d2;->w:Z

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/d2;->w:Z

    .line 15
    .line 16
    :cond_f
    return-void
.end method
