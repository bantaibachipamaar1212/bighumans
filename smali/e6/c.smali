###### Class E6.c (E6.c)
.class public final LE6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lz4/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LE6/c;",
        "Lv4/b;",
        "Lz4/p;",
        "<init>",
        "()V",
        "massive_plugin_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public w:Lz4/r;

.field public x:Landroid/content/Context;

.field public y:Z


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


# virtual methods
.method public final onAttachedToEngine(Lv4/a;)V
    .registers 6

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lv4/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, LE6/c;->x:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 11
    .line 12
    invoke-interface {p1}, Lz4/f;->b()Lf2/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lz4/r;

    .line 17
    .line 18
    const-string v2, "masi"

    .line 19
    .line 20
    sget-object v3, Lz4/x;->a:Lz4/x;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2, v3, v0}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LE6/c;->w:Lz4/r;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lz4/r;->b(Lz4/p;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LE6/c;->w:Lz4/r;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_e

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p1, "channel"

    .line 16
    .line 17
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "call"

    .line 4
    .line 5
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lz4/o;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "startService"

    .line 11
    .line 12
    invoke-static {v2, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "ERROR"

    .line 17
    .line 18
    const-string v5, "MussiCPlugin"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_c1

    .line 22
    .line 23
    :try_start_16
    const-string v2, "appID"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "baseUrl"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    const-string v7, "packageName"

    .line 40
    .line 41
    invoke-virtual {p1, v7}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2e} :catch_3b

    .line 46
    .line 47
    const-string v7, "INVALID_ARGUMENT"

    .line 48
    .line 49
    if-nez v2, :cond_3d

    .line 50
    .line 51
    :try_start_32
    const-string p1, "appID is required"

    .line 52
    .line 53
    move-object v0, p2

    .line 54
    check-cast v0, Ly4/g;

    .line 55
    .line 56
    invoke-virtual {v0, v7, p1, v6}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_3b
    move-exception p1

    .line 61
    goto :goto_a2

    .line 62
    :cond_3d
    if-nez v3, :cond_48

    .line 63
    .line 64
    const-string p1, "baseUrl is required"

    .line 65
    .line 66
    move-object v0, p2

    .line 67
    check-cast v0, Ly4/g;

    .line 68
    .line 69
    invoke-virtual {v0, v7, p1, v6}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    if-nez p1, :cond_53

    .line 74
    .line 75
    const-string p1, "packageName is required"

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Ly4/g;

    .line 79
    .line 80
    invoke-virtual {v0, v7, p1, v6}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    iget-boolean v7, p0, LE6/c;->y:Z

    .line 85
    .line 86
    if-nez v7, :cond_8d

    .line 87
    .line 88
    iget-object v7, p0, LE6/c;->x:Landroid/content/Context;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_59} :catch_3b

    .line 89
    .line 90
    const-string v8, "context"

    .line 91
    .line 92
    if-eqz v7, :cond_89

    .line 93
    .line 94
    :try_start_5d
    sput-object v3, LB2/h;->z:Ljava/lang/String;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5f} :catch_3b

    .line 95
    .line 96
    :try_start_5f
    const-string v9, "massive_sdk_override"

    .line 97
    .line 98
    invoke-virtual {v7, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v9, "base_url"

    .line 107
    .line 108
    invoke-interface {v7, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_72} :catch_72

    .line 113
    .line 114
    .line 115
    :catch_72
    :try_start_72
    sput-object p1, Lz2/a;->c:Ljava/lang/String;

    .line 116
    .line 117
    sget-object p1, LY6/p;->g:LI2/C;

    .line 118
    .line 119
    iget-object v3, p0, LE6/c;->x:Landroid/content/Context;

    .line 120
    .line 121
    if-eqz v3, :cond_85

    .line 122
    .line 123
    new-instance v7, LE6/a;

    .line 124
    .line 125
    invoke-direct {v7, v1}, LE6/a;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2, v3, v7}, LI2/C;->l(Ljava/lang/String;Landroid/content/Context;Ld5/b;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v0, p0, LE6/c;->y:Z

    .line 132
    .line 133
    goto :goto_8d

    .line 134
    :cond_85
    invoke-static {v8}, Le5/i;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v6

    .line 138
    :cond_89
    invoke-static {v8}, Le5/i;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v6

    .line 142
    :cond_8d
    :goto_8d
    sget-object p1, LY6/p;->g:LI2/C;

    .line 143
    .line 144
    new-instance p1, LY6/r;

    .line 145
    .line 146
    sget-object v0, LY6/s;->x:LY6/s;

    .line 147
    .line 148
    invoke-direct {p1, v0, v6}, LY6/r;-><init>(LY6/s;LY6/q;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, LE6/b;

    .line 152
    .line 153
    move-object v2, p2

    .line 154
    check-cast v2, Ly4/g;

    .line 155
    .line 156
    invoke-direct {v0, v2, v1}, LE6/b;-><init>(Ly4/g;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, LI2/C;->p(LY6/r;Ld5/b;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_a1} :catch_3b

    .line 160
    .line 161
    .line 162
    goto :goto_10a

    .line 163
    :goto_a2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "startService error: "

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p2, Ly4/g;

    .line 189
    .line 190
    invoke-virtual {p2, v4, p1, v6}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_10a

    .line 194
    :cond_c1
    const-string p1, "stopService"

    .line 195
    .line 196
    invoke-static {v2, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_105

    .line 201
    .line 202
    :try_start_c9
    iget-boolean p1, p0, LE6/c;->y:Z

    .line 203
    .line 204
    if-eqz p1, :cond_dd

    .line 205
    .line 206
    sget-object p1, LY6/p;->g:LI2/C;

    .line 207
    .line 208
    new-instance p1, LE6/b;

    .line 209
    .line 210
    move-object v1, p2

    .line 211
    check-cast v1, Ly4/g;

    .line 212
    .line 213
    invoke-direct {p1, v1, v0}, LE6/b;-><init>(Ly4/g;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, LI2/C;->q(LE6/b;)V

    .line 217
    .line 218
    .line 219
    goto :goto_10a

    .line 220
    :catch_db
    move-exception p1

    .line 221
    goto :goto_e6

    .line 222
    :cond_dd
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    move-object v0, p2

    .line 225
    check-cast v0, Ly4/g;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_e5} :catch_db

    .line 228
    .line 229
    .line 230
    goto :goto_10a

    .line 231
    :goto_e6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "stopService error: "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p2, Ly4/g;

    .line 257
    .line 258
    invoke-virtual {p2, v4, p1, v6}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_10a

    .line 262
    :cond_105
    check-cast p2, Ly4/g;

    .line 263
    .line 264
    invoke-virtual {p2}, Ly4/g;->b()V

    .line 265
    .line 266
    .line 267
    :goto_10a
    return-void
.end method
