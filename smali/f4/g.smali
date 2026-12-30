###### Class F4.g (F4.g)
.class public final synthetic LF4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LF4/f;


# direct methods
.method public synthetic constructor <init>(LF4/f;I)V
    .registers 3

    .line 1
    iput p2, p0, LF4/g;->w:I

    iput-object p1, p0, LF4/g;->x:LF4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LT1/l;)V
    .registers 11

    .line 1
    iget v0, p0, LF4/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_11a

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LF4/h;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, p2, v1}, LF4/h;-><init>(Ljava/util/ArrayList;LT1/l;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LF4/g;->x:LF4/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p2, LL2/j;

    .line 23
    .line 24
    invoke-direct {p2}, LL2/j;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v2, LF4/b;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p1, p2, v3}, LF4/b;-><init>(LF4/f;LL2/j;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, LF4/f;->d(LL2/j;LF4/n;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, LI2/Z0;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p1, p2, v1, v2}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LF4/g;->x:LF4/f;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p2, LL2/j;

    .line 60
    .line 61
    invoke-direct {p2}, LL2/j;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    new-instance v2, LF4/b;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, p1, p2, v3}, LF4/b;-><init>(LF4/f;LL2/j;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0}, LF4/f;->d(LL2/j;LF4/n;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4e
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v4, p1

    .line 100
    check-cast v4, LF4/l;

    .line 101
    .line 102
    new-instance p1, Lcom/google/android/gms/internal/measurement/R1;

    .line 103
    .line 104
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, LF4/g;->x:LF4/f;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p2, LL2/j;

    .line 113
    .line 114
    invoke-direct {p2}, LL2/j;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    new-instance v1, LF4/d;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v2, v1

    .line 123
    move-object v6, p2

    .line 124
    invoke-direct/range {v2 .. v7}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1}, LF4/f;->d(LL2/j;LF4/n;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_85
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    check-cast p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, LT1/l;

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {v1, v0, v2, p2}, LT1/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, LF4/g;->x:LF4/f;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance p2, LL2/j;

    .line 160
    .line 161
    invoke-direct {p2}, LL2/j;-><init>()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 165
    .line 166
    new-instance v2, LF4/a;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-direct {v2, p1, v3, p2}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v1}, LF4/f;->d(LL2/j;LF4/n;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_b2
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    check-cast p1, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Boolean;

    .line 199
    .line 200
    new-instance v2, LT1/e;

    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    invoke-direct {v2, v0, v3, p2}, LT1/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, LF4/g;->x:LF4/f;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance p2, LL2/j;

    .line 212
    .line 213
    invoke-direct {p2}, LL2/j;-><init>()V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 217
    .line 218
    new-instance v3, LF4/c;

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    invoke-direct {v3, v1, p1, p2, v4}, LF4/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LL2/j;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2, v2}, LF4/f;->d(LL2/j;LF4/n;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_e6
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    check-cast p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/lang/Boolean;

    .line 251
    .line 252
    new-instance v2, LF4/h;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-direct {v2, v0, p2, v3}, LF4/h;-><init>(Ljava/util/ArrayList;LT1/l;I)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, LF4/g;->x:LF4/f;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance p2, LL2/j;

    .line 264
    .line 265
    invoke-direct {p2}, LL2/j;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 269
    .line 270
    new-instance v3, LF4/c;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-direct {v3, v1, p1, p2, v4}, LF4/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LL2/j;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    invoke-static {p2, v2}, LF4/f;->d(LL2/j;LF4/n;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_b2
        :pswitch_85
        :pswitch_4e
        :pswitch_29
    .end packed-switch
.end method

###### Class F4.b (F4.b)
.class public final synthetic LF4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LF4/f;

.field public final synthetic y:LL2/j;


# direct methods
.method public synthetic constructor <init>(LF4/f;LL2/j;I)V
    .registers 4

    .line 1
    iput p3, p0, LF4/b;->w:I

    iput-object p1, p0, LF4/b;->x:LF4/f;

    iput-object p2, p0, LF4/b;->y:LL2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, LF4/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_98

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF4/b;->x:LF4/f;

    .line 7
    .line 8
    iget-object v1, p0, LF4/b;->y:LL2/j;

    .line 9
    .line 10
    sget-object v2, LF4/f;->y:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_e
    iget-boolean v2, v0, LF4/f;->x:Z

    .line 16
    .line 17
    if-nez v2, :cond_18

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, LF4/f;->x:Z

    .line 21
    .line 22
    goto :goto_1f

    .line 23
    :catch_16
    move-exception v0

    .line 24
    goto :goto_6a

    .line 25
    :cond_18
    invoke-static {}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->didReinitializeFirebaseCore()LL2/i;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, LB2/h;->c(LL2/i;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_1f
    sget-object v2, Lh3/f;->k:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_22} :catch_16

    .line 35
    :try_start_22
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v4, Lh3/f;->l:Ll/e;

    .line 38
    .line 39
    invoke-virtual {v4}, Ll/e;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_67

    .line 47
    :try_start_2e
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_63

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lh3/f;

    .line 71
    .line 72
    new-instance v5, LL2/j;

    .line 73
    .line 74
    invoke-direct {v5}, LL2/j;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    new-instance v7, LF4/e;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct {v7, v0, v4, v5, v8}, LF4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v5, LL2/j;->a:LL2/r;

    .line 89
    .line 90
    invoke-static {v4}, LB2/h;->c(LL2/i;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, LF4/m;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3b

    .line 100
    :cond_63
    invoke-virtual {v1, v2}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_66} :catch_16

    .line 101
    .line 102
    .line 103
    goto :goto_6d

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    :try_start_68
    monitor-exit v2
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_67

    .line 106
    :try_start_69
    throw v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6a} :catch_16

    .line 107
    :goto_6a
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    return-void

    .line 111
    :pswitch_6e
    iget-object v0, p0, LF4/b;->y:LL2/j;

    .line 112
    .line 113
    sget-object v1, LF4/f;->y:Ljava/util/HashMap;

    .line 114
    .line 115
    iget-object v1, p0, LF4/b;->x:LF4/f;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :try_start_77
    iget-object v1, v1, LF4/f;->w:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v1}, Lh3/h;->a(Landroid/content/Context;)Lh3/h;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_8c

    .line 127
    .line 128
    new-instance v1, Ljava/lang/Exception;

    .line 129
    .line 130
    const-string v2, "Failed to load FirebaseOptions from resource. Check that you have defined values.xml correctly."

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    goto :goto_97

    .line 139
    :catch_8a
    move-exception v1

    .line 140
    goto :goto_94

    .line 141
    :cond_8c
    invoke-static {v1}, LF4/f;->c(Lh3/h;)LF4/l;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_93} :catch_8a

    .line 146
    .line 147
    .line 148
    goto :goto_97

    .line 149
    :goto_94
    invoke-virtual {v0, v1}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    :goto_97
    return-void

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_6e
    .end packed-switch
.end method

###### Class F4.c (F4.c)
.class public final synthetic LF4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Boolean;

.field public final synthetic z:LL2/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;LL2/j;I)V
    .registers 5

    .line 1
    iput p4, p0, LF4/c;->w:I

    iput-object p1, p0, LF4/c;->x:Ljava/lang/String;

    iput-object p2, p0, LF4/c;->y:Ljava/lang/Boolean;

    iput-object p3, p0, LF4/c;->z:LL2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LF4/c;->z:LL2/j;

    .line 4
    .line 5
    iget-object v3, p0, LF4/c;->y:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v4, p0, LF4/c;->x:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, p0, LF4/c;->w:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_58

    .line 12
    .line 13
    .line 14
    sget-object v5, LF4/f;->y:Ljava/util/HashMap;

    .line 15
    .line 16
    :try_start_f
    invoke-static {v4}, Lh3/f;->f(Ljava/lang/String;)Lh3/f;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v4}, Lh3/f;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Lh3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    xor-int/lit8 v6, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3c

    .line 36
    .line 37
    sget-object v5, Lt2/c;->A:Lt2/c;

    .line 38
    .line 39
    iget-object v5, v5, Lt2/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v3, :cond_34

    .line 46
    .line 47
    if-eqz v5, :cond_34

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lh3/f;->l(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    if-nez v3, :cond_3c

    .line 54
    .line 55
    if-eqz v5, :cond_3c

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v4, v1}, Lh3/f;->l(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {v2, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    goto :goto_44

    .line 65
    :catch_40
    move-exception v0

    .line 66
    invoke-virtual {v2, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :goto_44
    return-void

    .line 70
    :pswitch_45
    sget-object v1, LF4/f;->y:Ljava/util/HashMap;

    .line 71
    .line 72
    :try_start_47
    invoke-static {v4}, Lh3/f;->f(Ljava/lang/String;)Lh3/f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v3}, Lh3/f;->m(Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_51} :catch_52

    .line 80
    .line 81
    .line 82
    goto :goto_56

    .line 83
    :catch_52
    move-exception v0

    .line 84
    invoke-virtual {v2, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
