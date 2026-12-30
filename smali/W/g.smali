###### Class p158w.g (w.g)
.class public abstract Lw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll/i;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ll/j;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Ll/i;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw/g;->a:Ll/i;

    .line 9
    .line 10
    new-instance v9, Lw/j;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    const/16 v1, 0x2710

    .line 18
    .line 19
    int-to-long v5, v1

    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    move-object v2, v0

    .line 30
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lw/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lw/g;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Ll/j;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Ll/j;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lw/g;->d:Ll/j;

    .line 53
    .line 54
    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2f

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lw/c;

    .line 18
    .line 19
    iget-object v2, v2, Lw/c;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "-"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_2c

    .line 39
    .line 40
    const-string v2, ";"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lw/f;
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "getFontSync"

    .line 3
    .line 4
    invoke-static {v1}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lw/g;->a:Ll/i;

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {v1, p0}, Ll/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/graphics/Typeface;

    .line 18
    .line 19
    if-eqz v2, :cond_20

    .line 20
    .line 21
    new-instance p0, Lw/f;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lw/f;-><init>(Landroid/graphics/Typeface;)V
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_1d

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto/16 :goto_c3

    .line 32
    .line 33
    :cond_20
    :try_start_20
    invoke-static {p1, p2}, Lw/b;->a(Landroid/content/Context;Ljava/util/List;)Lb1/f;

    .line 34
    .line 35
    .line 36
    move-result-object p2
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_24} :catch_b9
    .catchall {:try_start_20 .. :try_end_24} :catchall_1d

    .line 37
    :try_start_24
    iget v2, p2, Lb1/f;->a:I
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_1d

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object p2, p2, Lb1/f;->b:Ljava/util/List;

    .line 41
    .line 42
    const/4 v4, -0x3

    .line 43
    if-eqz v2, :cond_32

    .line 44
    .line 45
    if-eq v2, v0, :cond_30

    .line 46
    .line 47
    :goto_2e
    move v2, v4

    .line 48
    goto :goto_52

    .line 49
    :cond_30
    const/4 v2, -0x2

    .line 50
    goto :goto_52

    .line 51
    :cond_32
    :try_start_32
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, [Lw/h;

    .line 56
    .line 57
    if-eqz v2, :cond_51

    .line 58
    .line 59
    array-length v5, v2

    .line 60
    if-nez v5, :cond_3e

    .line 61
    .line 62
    goto :goto_51

    .line 63
    :cond_3e
    array-length v5, v2

    .line 64
    move v6, v3

    .line 65
    :goto_40
    if-ge v6, v5, :cond_4f

    .line 66
    .line 67
    aget-object v7, v2, v6

    .line 68
    .line 69
    iget v7, v7, Lw/h;->e:I

    .line 70
    .line 71
    if-eqz v7, :cond_4d

    .line 72
    .line 73
    if-gez v7, :cond_4b

    .line 74
    .line 75
    goto :goto_2e

    .line 76
    :cond_4b
    move v2, v7

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    add-int/2addr v6, v0

    .line 79
    goto :goto_40

    .line 80
    :cond_4f
    move v2, v3

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    :goto_51
    move v2, v0

    .line 83
    :goto_52
    if-eqz v2, :cond_5d

    .line 84
    .line 85
    new-instance p0, Lw/f;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Lw/f;-><init>(I)V
    :try_end_59
    .catchall {:try_start_32 .. :try_end_59} :catchall_1d

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5d
    :try_start_5d
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-le v2, v0, :cond_83

    .line 99
    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x1d

    .line 103
    .line 104
    if-lt v0, v2, :cond_83

    .line 105
    .line 106
    sget-object v0, Ls/e;->a:Ld7/e;

    .line 107
    .line 108
    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 109
    .line 110
    invoke-static {v0}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_74
    .catchall {:try_start_5d .. :try_end_74} :catchall_1d

    .line 115
    .line 116
    .line 117
    :try_start_74
    sget-object v0, Ls/e;->a:Ld7/e;

    .line 118
    .line 119
    invoke-virtual {v0, p1, p2, p3}, Ld7/e;->h(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_7a
    .catchall {:try_start_74 .. :try_end_7a} :catchall_7e

    .line 123
    :try_start_7a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 124
    .line 125
    .line 126
    goto :goto_9d

    .line 127
    :catchall_7e
    move-exception p0

    .line 128
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_83
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, [Lw/h;

    .line 137
    .line 138
    sget-object v0, Ls/e;->a:Ld7/e;

    .line 139
    .line 140
    const-string v0, "TypefaceCompat.createFromFontInfo"

    .line 141
    .line 142
    invoke-static {v0}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_94
    .catchall {:try_start_7a .. :try_end_94} :catchall_1d

    .line 147
    .line 148
    .line 149
    :try_start_94
    sget-object v0, Ls/e;->a:Ld7/e;

    .line 150
    .line 151
    invoke-virtual {v0, p1, p2, p3}, Ld7/e;->g(Landroid/content/Context;[Lw/h;I)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_9a
    .catchall {:try_start_94 .. :try_end_9a} :catchall_b4

    .line 155
    :try_start_9a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    :goto_9d
    if-eqz p1, :cond_ab

    .line 159
    .line 160
    invoke-virtual {v1, p0, p1}, Ll/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance p0, Lw/f;

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lw/f;-><init>(Landroid/graphics/Typeface;)V
    :try_end_a7
    .catchall {:try_start_9a .. :try_end_a7} :catchall_1d

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_ab
    :try_start_ab
    new-instance p0, Lw/f;

    .line 173
    .line 174
    invoke-direct {p0, v4}, Lw/f;-><init>(I)V
    :try_end_b0
    .catchall {:try_start_ab .. :try_end_b0} :catchall_1d

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_b4
    move-exception p0

    .line 182
    :try_start_b5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :catch_b9
    new-instance p0, Lw/f;

    .line 187
    .line 188
    const/4 p1, -0x1

    .line 189
    invoke-direct {p0, p1}, Lw/f;-><init>(I)V
    :try_end_bf
    .catchall {:try_start_b5 .. :try_end_bf} :catchall_1d

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :goto_c3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    .line 198
    .line 199
    throw p0
.end method
