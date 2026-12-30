###### Class M6.k (M6.k)
.class public final LM6/k;
.super LP6/h;
.source "SourceFile"


# instance fields
.field public final b:LI6/y;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LI6/k;

.field public f:LI6/t;

.field public g:LP6/p;

.field public h:LV6/z;

.field public i:LV6/x;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LI2/X;LI6/y;)V
    .registers 4

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LM6/k;->b:LI6/y;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, LM6/k;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LM6/k;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, LM6/k;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(LI6/s;LI6/y;Ljava/io/IOException;)V
    .registers 6

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedRoute"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failure"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LI6/y;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 23
    .line 24
    if-eq v0, v1, :cond_2c

    .line 25
    .line 26
    iget-object v0, p1, LI6/y;->a:LI6/a;

    .line 27
    .line 28
    iget-object v1, v0, LI6/a;->g:Ljava/net/ProxySelector;

    .line 29
    .line 30
    iget-object v0, v0, LI6/a;->h:LI6/o;

    .line 31
    .line 32
    invoke-virtual {v0}, LI6/o;->g()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, LI6/y;->b:Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p0, p0, LI6/s;->V:LA/m;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_2f
    iget-object p2, p0, LA/m;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_38

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_38
    move-exception p1

    .line 58
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    .line 59
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LP6/p;LP6/B;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string v0, "connection"

    .line 3
    .line 4
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "settings"

    .line 8
    .line 9
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p2, LP6/B;->a:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_17

    .line 17
    .line 18
    iget-object p1, p2, LP6/B;->b:[I

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_1a
    iput p1, p0, LM6/k;->o:I
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    .line 33
    throw p1
.end method

.method public final b(LP6/x;)V
    .registers 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, LP6/x;->c(ILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIIZLM6/i;)V
    .registers 14

    .line 1
    const-string v0, "inetSocketAddress"

    .line 2
    .line 3
    const-string v1, "call"

    .line 4
    .line 5
    invoke-static {p6, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LM6/k;->f:LI6/t;

    .line 9
    .line 10
    if-nez v1, :cond_127

    .line 11
    .line 12
    iget-object v1, p0, LM6/k;->b:LI6/y;

    .line 13
    .line 14
    iget-object v1, v1, LI6/y;->a:LI6/a;

    .line 15
    .line 16
    iget-object v1, v1, LI6/a;->j:Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, LI2/V;

    .line 19
    .line 20
    invoke-direct {v2, v1}, LI2/V;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, LM6/k;->b:LI6/y;

    .line 24
    .line 25
    iget-object v3, v3, LI6/y;->a:LI6/a;

    .line 26
    .line 27
    iget-object v4, v3, LI6/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 28
    .line 29
    if-nez v4, :cond_59

    .line 30
    .line 31
    sget-object v3, LI6/h;->f:LI6/h;

    .line 32
    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4c

    .line 38
    .line 39
    iget-object v1, p0, LM6/k;->b:LI6/y;

    .line 40
    .line 41
    iget-object v1, v1, LI6/y;->a:LI6/a;

    .line 42
    .line 43
    iget-object v1, v1, LI6/a;->h:LI6/o;

    .line 44
    .line 45
    iget-object v1, v1, LI6/o;->d:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, LQ6/n;->a:LQ6/n;

    .line 48
    .line 49
    sget-object v3, LQ6/n;->a:LQ6/n;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, LQ6/n;->h(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_39

    .line 56
    .line 57
    goto :goto_63

    .line 58
    :cond_39
    new-instance p1, LM6/l;

    .line 59
    .line 60
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 61
    .line 62
    const-string p3, "CLEARTEXT communication to "

    .line 63
    .line 64
    const-string p4, " not permitted by network security policy"

    .line 65
    .line 66
    invoke-static {p3, v1, p4}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, LM6/l;-><init>(Ljava/io/IOException;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4c
    new-instance p1, LM6/l;

    .line 78
    .line 79
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 80
    .line 81
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 82
    .line 83
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, LM6/l;-><init>(Ljava/io/IOException;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_59
    iget-object v1, v3, LI6/a;->i:Ljava/util/List;

    .line 91
    .line 92
    sget-object v3, LI6/t;->B:LI6/t;

    .line 93
    .line 94
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_11a

    .line 99
    .line 100
    :goto_63
    const/4 v1, 0x0

    .line 101
    move-object v3, v1

    .line 102
    :goto_65
    const/4 v4, 0x1

    .line 103
    :try_start_66
    iget-object v5, p0, LM6/k;->b:LI6/y;

    .line 104
    .line 105
    iget-object v6, v5, LI6/y;->a:LI6/a;

    .line 106
    .line 107
    iget-object v6, v6, LI6/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 108
    .line 109
    if-eqz v6, :cond_7a

    .line 110
    .line 111
    iget-object v5, v5, LI6/y;->b:Ljava/net/Proxy;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 118
    .line 119
    if-ne v5, v6, :cond_7a

    .line 120
    .line 121
    move v5, v4

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    const/4 v5, 0x0

    .line 124
    :goto_7b
    if-eqz v5, :cond_87

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, p3, p6}, LM6/k;->f(IIILM6/i;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, LM6/k;->c:Ljava/net/Socket;

    .line 130
    .line 131
    if-nez v5, :cond_8a

    .line 132
    .line 133
    goto :goto_94

    .line 134
    :catch_85
    move-exception v5

    .line 135
    goto :goto_bf

    .line 136
    :cond_87
    invoke-virtual {p0, p1, p2, p6}, LM6/k;->e(IILM6/i;)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-virtual {p0, v2, p4, p6}, LM6/k;->g(LI2/V;ILM6/i;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, LM6/k;->b:LI6/y;

    .line 143
    .line 144
    iget-object v5, v5, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 145
    .line 146
    invoke-static {v5, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_94} :catch_85

    .line 147
    .line 148
    .line 149
    :goto_94
    iget-object p1, p0, LM6/k;->b:LI6/y;

    .line 150
    .line 151
    iget-object p2, p1, LI6/y;->a:LI6/a;

    .line 152
    .line 153
    iget-object p2, p2, LI6/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 154
    .line 155
    if-eqz p2, :cond_b8

    .line 156
    .line 157
    iget-object p1, p1, LI6/y;->b:Ljava/net/Proxy;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 164
    .line 165
    if-ne p1, p2, :cond_b8

    .line 166
    .line 167
    iget-object p1, p0, LM6/k;->c:Ljava/net/Socket;

    .line 168
    .line 169
    if-eqz p1, :cond_ab

    .line 170
    .line 171
    goto :goto_b8

    .line 172
    :cond_ab
    new-instance p1, LM6/l;

    .line 173
    .line 174
    new-instance p2, Ljava/net/ProtocolException;

    .line 175
    .line 176
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 177
    .line 178
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, p2}, LM6/l;-><init>(Ljava/io/IOException;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_b8
    :goto_b8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    iput-wide p1, p0, LM6/k;->q:J

    .line 190
    .line 191
    return-void

    .line 192
    :goto_bf
    iget-object v6, p0, LM6/k;->d:Ljava/net/Socket;

    .line 193
    .line 194
    if-eqz v6, :cond_c6

    .line 195
    .line 196
    invoke-static {v6}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    iget-object v6, p0, LM6/k;->c:Ljava/net/Socket;

    .line 200
    .line 201
    if-eqz v6, :cond_cd

    .line 202
    .line 203
    invoke-static {v6}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 204
    .line 205
    .line 206
    :cond_cd
    iput-object v1, p0, LM6/k;->d:Ljava/net/Socket;

    .line 207
    .line 208
    iput-object v1, p0, LM6/k;->c:Ljava/net/Socket;

    .line 209
    .line 210
    iput-object v1, p0, LM6/k;->h:LV6/z;

    .line 211
    .line 212
    iput-object v1, p0, LM6/k;->i:LV6/x;

    .line 213
    .line 214
    iput-object v1, p0, LM6/k;->e:LI6/k;

    .line 215
    .line 216
    iput-object v1, p0, LM6/k;->f:LI6/t;

    .line 217
    .line 218
    iput-object v1, p0, LM6/k;->g:LP6/p;

    .line 219
    .line 220
    iput v4, p0, LM6/k;->o:I

    .line 221
    .line 222
    iget-object v6, p0, LM6/k;->b:LI6/y;

    .line 223
    .line 224
    iget-object v6, v6, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 225
    .line 226
    invoke-static {v6, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-nez v3, :cond_ec

    .line 230
    .line 231
    new-instance v3, LM6/l;

    .line 232
    .line 233
    invoke-direct {v3, v5}, LM6/l;-><init>(Ljava/io/IOException;)V

    .line 234
    .line 235
    .line 236
    goto :goto_f3

    .line 237
    :cond_ec
    iget-object v6, v3, LM6/l;->w:Ljava/io/IOException;

    .line 238
    .line 239
    invoke-static {v6, v5}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    iput-object v5, v3, LM6/l;->x:Ljava/io/IOException;

    .line 243
    .line 244
    :goto_f3
    if-eqz p5, :cond_119

    .line 245
    .line 246
    iput-boolean v4, v2, LI2/V;->c:Z

    .line 247
    .line 248
    iget-boolean v4, v2, LI2/V;->b:Z

    .line 249
    .line 250
    if-eqz v4, :cond_119

    .line 251
    .line 252
    instance-of v4, v5, Ljava/net/ProtocolException;

    .line 253
    .line 254
    if-nez v4, :cond_119

    .line 255
    .line 256
    instance-of v4, v5, Ljava/io/InterruptedIOException;

    .line 257
    .line 258
    if-nez v4, :cond_119

    .line 259
    .line 260
    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    .line 261
    .line 262
    if-eqz v4, :cond_10f

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 269
    .line 270
    if-nez v4, :cond_119

    .line 271
    .line 272
    :cond_10f
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 273
    .line 274
    if-nez v4, :cond_119

    .line 275
    .line 276
    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    .line 277
    .line 278
    if-eqz v4, :cond_119

    .line 279
    .line 280
    goto/16 :goto_65

    .line 281
    .line 282
    :cond_119
    throw v3

    .line 283
    :cond_11a
    new-instance p1, LM6/l;

    .line 284
    .line 285
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 286
    .line 287
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 288
    .line 289
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p1, p2}, LM6/l;-><init>(Ljava/io/IOException;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :cond_127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string p2, "already connected"

    .line 299
    .line 300
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method

.method public final e(IILM6/i;)V
    .registers 8

    .line 1
    iget-object v0, p0, LM6/k;->b:LI6/y;

    .line 2
    .line 3
    iget-object v1, v0, LI6/y;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v0, v0, LI6/y;->a:LI6/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_e

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_16

    .line 15
    :cond_e
    sget-object v3, LM6/j;->a:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_16
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_22

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_22

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2b

    .line 35
    :cond_22
    iget-object v0, v0, LI6/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    iput-object v0, p0, LM6/k;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v1, p0, LM6/k;->b:LI6/y;

    .line 47
    .line 48
    iget-object v1, v1, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    const-string v2, "call"

    .line 51
    .line 52
    invoke-static {p3, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p3, "inetSocketAddress"

    .line 56
    .line 57
    invoke-static {v1, p3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 61
    .line 62
    .line 63
    :try_start_3e
    sget-object p2, LQ6/n;->a:LQ6/n;

    .line 64
    .line 65
    sget-object p2, LQ6/n;->a:LQ6/n;

    .line 66
    .line 67
    iget-object p3, p0, LM6/k;->b:LI6/y;

    .line 68
    .line 69
    iget-object p3, p3, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 70
    .line 71
    invoke-virtual {p2, v0, p3, p1}, LQ6/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_49
    .catch Ljava/net/ConnectException; {:try_start_3e .. :try_end_49} :catch_72

    .line 72
    .line 73
    .line 74
    :try_start_49
    invoke-static {v0}, LV6/b;->j(Ljava/net/Socket;)LV6/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, LV6/b;->d(LV6/F;)LV6/z;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, LM6/k;->h:LV6/z;

    .line 83
    .line 84
    invoke-static {v0}, LV6/b;->i(Ljava/net/Socket;)LV6/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, LV6/b;->c(LV6/D;)LV6/x;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, LM6/k;->i:LV6/x;
    :try_end_5d
    .catch Ljava/lang/NullPointerException; {:try_start_49 .. :try_end_5d} :catch_5e

    .line 93
    .line 94
    goto :goto_6b

    .line 95
    :catch_5e
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p3, "throw with null exception"

    .line 101
    .line 102
    invoke-static {p2, p3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_6c

    .line 107
    .line 108
    :goto_6b
    return-void

    .line 109
    :cond_6c
    new-instance p2, Ljava/io/IOException;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p2

    .line 115
    :catch_72
    move-exception p1

    .line 116
    new-instance p2, Ljava/net/ConnectException;

    .line 117
    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v0, "Failed to connect to "

    .line 121
    .line 122
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, LM6/k;->b:LI6/y;

    .line 126
    .line 127
    iget-object v0, v0, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 128
    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    throw p2
.end method

.method public final f(IIILM6/i;)V
    .registers 14

    .line 1
    new-instance v0, LE5/e;

    .line 2
    .line 3
    invoke-direct {v0}, LE5/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LM6/k;->b:LI6/y;

    .line 7
    .line 8
    iget-object v2, v1, LI6/y;->a:LI6/a;

    .line 9
    .line 10
    const-string v3, "url"

    .line 11
    .line 12
    iget-object v2, v2, LI6/a;->h:LI6/o;

    .line 13
    .line 14
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, LE5/e;->w:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "CONNECT"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, LE5/e;->s(Ljava/lang/String;LI6/u;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, LI6/y;->a:LI6/a;

    .line 26
    .line 27
    iget-object v2, v1, LI6/a;->h:LI6/o;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v4}, LJ6/b;->w(LI6/o;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "Host"

    .line 35
    .line 36
    invoke-virtual {v0, v5, v2}, LE5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "Proxy-Connection"

    .line 40
    .line 41
    const-string v5, "Keep-Alive"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v5}, LE5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "User-Agent"

    .line 47
    .line 48
    const-string v5, "okhttp/4.12.0"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v5}, LE5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, LE5/e;->e()LZ2/o;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, LI6/l;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v2, v5, v6}, LI6/l;-><init>(IZ)V

    .line 62
    .line 63
    .line 64
    const-string v5, "Proxy-Authenticate"

    .line 65
    .line 66
    invoke-static {v5}, Lj5/E;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "OkHttp-Preemptive"

    .line 70
    .line 71
    invoke-static {v6, v5}, Lj5/E;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, LI6/l;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5, v6}, LI6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, LI6/l;->d()LI6/m;

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, LI6/a;->f:LI6/b;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, p4}, LM6/k;->e(IILM6/i;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p4, "CONNECT "

    .line 94
    .line 95
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p4, v0, LZ2/o;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p4, LI6/o;

    .line 101
    .line 102
    invoke-static {p4, v4}, LJ6/b;->w(LI6/o;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p4, " HTTP/1.1"

    .line 110
    .line 111
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p4, p0, LM6/k;->h:LV6/z;

    .line 119
    .line 120
    invoke-static {p4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, LM6/k;->i:LV6/x;

    .line 124
    .line 125
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, LK5/b;

    .line 129
    .line 130
    invoke-direct {v4, v3, p0, p4, v2}, LK5/b;-><init>(LI6/s;LM6/k;LV6/z;LV6/x;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p4, LV6/z;->w:LV6/F;

    .line 134
    .line 135
    invoke-interface {v3}, LV6/F;->b()LV6/H;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    int-to-long v5, p2

    .line 140
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    invoke-virtual {v3, v5, v6, p2}, LV6/H;->g(JLjava/util/concurrent/TimeUnit;)LV6/H;

    .line 143
    .line 144
    .line 145
    iget-object v3, v2, LV6/x;->w:LV6/D;

    .line 146
    .line 147
    invoke-interface {v3}, LV6/D;->b()LV6/H;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    int-to-long v5, p3

    .line 152
    invoke-virtual {v3, v5, v6, p2}, LV6/H;->g(JLjava/util/concurrent/TimeUnit;)LV6/H;

    .line 153
    .line 154
    .line 155
    iget-object p3, v0, LZ2/o;->z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p3, LI6/m;

    .line 158
    .line 159
    invoke-virtual {v4, p3, p1}, LK5/b;->l(LI6/m;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, LK5/b;->b()V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    invoke-virtual {v4, p1}, LK5/b;->g(Z)LI6/v;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p1, LI6/v;->a:LZ2/o;

    .line 174
    .line 175
    invoke-virtual {p1}, LI6/v;->a()LI6/w;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, LJ6/b;->k(LI6/w;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    const-wide/16 v7, -0x1

    .line 184
    .line 185
    cmp-long p3, v5, v7

    .line 186
    .line 187
    if-nez p3, :cond_bd

    .line 188
    .line 189
    goto :goto_ca

    .line 190
    :cond_bd
    invoke-virtual {v4, v5, v6}, LK5/b;->k(J)LO6/d;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    const v0, 0x7fffffff

    .line 195
    .line 196
    .line 197
    invoke-static {p3, v0, p2}, LJ6/b;->u(LV6/F;ILjava/util/concurrent/TimeUnit;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, LO6/d;->close()V

    .line 201
    .line 202
    .line 203
    :goto_ca
    const/16 p2, 0xc8

    .line 204
    .line 205
    iget p1, p1, LI6/w;->z:I

    .line 206
    .line 207
    if-eq p1, p2, :cond_ed

    .line 208
    .line 209
    const/16 p2, 0x197

    .line 210
    .line 211
    if-ne p1, p2, :cond_e1

    .line 212
    .line 213
    iget-object p1, v1, LI6/a;->f:LI6/b;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance p1, Ljava/io/IOException;

    .line 219
    .line 220
    const-string p2, "Failed to authenticate with proxy"

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_e1
    new-instance p2, Ljava/io/IOException;

    .line 227
    .line 228
    const-string p3, "Unexpected response code for CONNECT: "

    .line 229
    .line 230
    invoke-static {p1, p3}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p2

    .line 238
    :cond_ed
    iget-object p1, p4, LV6/z;->x:LV6/g;

    .line 239
    .line 240
    invoke-virtual {p1}, LV6/g;->c()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_fe

    .line 245
    .line 246
    iget-object p1, v2, LV6/x;->x:LV6/g;

    .line 247
    .line 248
    invoke-virtual {p1}, LV6/g;->c()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_fe

    .line 253
    .line 254
    return-void

    .line 255
    :cond_fe
    new-instance p1, Ljava/io/IOException;

    .line 256
    .line 257
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 258
    .line 259
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1
.end method

.method public final g(LI2/V;ILM6/i;)V
    .registers 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LM6/k;->b:LI6/y;

    .line 3
    .line 4
    iget-object v1, v1, LI6/y;->a:LI6/a;

    .line 5
    .line 6
    iget-object v2, v1, LI6/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    .line 8
    sget-object v3, LI6/t;->y:LI6/t;

    .line 9
    .line 10
    if-nez v2, :cond_26

    .line 11
    .line 12
    iget-object p1, v1, LI6/a;->i:Ljava/util/List;

    .line 13
    .line 14
    sget-object p3, LI6/t;->B:LI6/t;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1f

    .line 21
    .line 22
    iget-object p1, p0, LM6/k;->c:Ljava/net/Socket;

    .line 23
    .line 24
    iput-object p1, p0, LM6/k;->d:Ljava/net/Socket;

    .line 25
    .line 26
    iput-object p3, p0, LM6/k;->f:LI6/t;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, LM6/k;->l(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget-object p1, p0, LM6/k;->c:Ljava/net/Socket;

    .line 33
    .line 34
    iput-object p1, p0, LM6/k;->d:Ljava/net/Socket;

    .line 35
    .line 36
    iput-object v3, p0, LM6/k;->f:LI6/t;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    const-string v1, "call"

    .line 40
    .line 41
    invoke-static {p3, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p3, "Hostname "

    .line 45
    .line 46
    const-string v1, "\n              |Hostname "

    .line 47
    .line 48
    iget-object v2, p0, LM6/k;->b:LI6/y;

    .line 49
    .line 50
    iget-object v2, v2, LI6/y;->a:LI6/a;

    .line 51
    .line 52
    iget-object v4, v2, LI6/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :try_start_36
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, LM6/k;->c:Ljava/net/Socket;

    .line 59
    .line 60
    iget-object v7, v2, LI6/a;->h:LI6/o;

    .line 61
    .line 62
    iget-object v8, v7, LI6/o;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget v7, v7, LI6/o;->e:I

    .line 65
    .line 66
    invoke-virtual {v4, v6, v8, v7, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v6, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 71
    .line 72
    invoke-static {v4, v6}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v4, Ljavax/net/ssl/SSLSocket;
    :try_end_4c
    .catchall {:try_start_36 .. :try_end_4c} :catchall_184

    .line 76
    .line 77
    :try_start_4c
    invoke-virtual {p1, v4}, LI2/V;->a(Ljavax/net/ssl/SSLSocket;)LI6/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-boolean v6, p1, LI6/h;->b:Z

    .line 82
    .line 83
    if-eqz v6, :cond_66

    .line 84
    .line 85
    sget-object v6, LQ6/n;->a:LQ6/n;

    .line 86
    .line 87
    sget-object v6, LQ6/n;->a:LQ6/n;

    .line 88
    .line 89
    iget-object v7, v2, LI6/a;->h:LI6/o;

    .line 90
    .line 91
    iget-object v7, v7, LI6/o;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v2, LI6/a;->i:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v6, v4, v7, v8}, LQ6/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    goto :goto_66

    .line 99
    :catchall_62
    move-exception p1

    .line 100
    move-object v5, v4

    .line 101
    goto/16 :goto_185

    .line 102
    .line 103
    :cond_66
    :goto_66
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v7, "sslSocketSession"

    .line 111
    .line 112
    invoke-static {v6, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ld7/e;->n(Ljavax/net/ssl/SSLSession;)LI6/k;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v8, v2, LI6/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 120
    .line 121
    invoke-static {v8}, Le5/i;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v2, LI6/a;->h:LI6/o;

    .line 125
    .line 126
    iget-object v9, v9, LI6/o;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v8, v9, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_110

    .line 133
    .line 134
    invoke-virtual {v7}, LI6/k;->a()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object p2, p1

    .line 139
    check-cast p2, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_f5

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 153
    .line 154
    invoke-static {p1, p2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 158
    .line 159
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 160
    .line 161
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v2, LI6/a;->h:LI6/o;

    .line 167
    .line 168
    iget-object v0, v0, LI6/o;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " not verified:\n              |    certificate: "

    .line 174
    .line 175
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    sget-object v0, LI6/d;->c:LI6/d;

    .line 179
    .line 180
    invoke-static {p1}, LX6/a;->A(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, "\n              |    DN: "

    .line 188
    .line 189
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, "\n              |    subjectAltNames: "

    .line 204
    .line 205
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x7

    .line 209
    invoke-static {p1, v0}, LU6/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v1, 0x2

    .line 214
    invoke-static {p1, v1}, LU6/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast v0, Ljava/util/Collection;

    .line 219
    .line 220
    check-cast p1, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-static {v0, p1}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p1, "\n              "

    .line 230
    .line 231
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Ls6/h;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p2

    .line 246
    :cond_f5
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 247
    .line 248
    new-instance p2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p3, v2, LI6/a;->h:LI6/o;

    .line 254
    .line 255
    iget-object p3, p3, LI6/o;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p3, " not verified (no certificates)"

    .line 261
    .line 262
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_110
    iget-object p3, v2, LI6/a;->e:LI6/d;

    .line 274
    .line 275
    invoke-static {p3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, LI6/k;

    .line 279
    .line 280
    iget-object v6, v7, LI6/k;->a:LI6/z;

    .line 281
    .line 282
    iget-object v8, v7, LI6/k;->b:LI6/f;

    .line 283
    .line 284
    iget-object v9, v7, LI6/k;->c:Ljava/util/List;

    .line 285
    .line 286
    new-instance v10, LF5/B;

    .line 287
    .line 288
    invoke-direct {v10, p3, v7, v2, v0}, LF5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, v6, v8, v9, v10}, LI6/k;-><init>(LI6/z;LI6/f;Ljava/util/List;Ld5/a;)V

    .line 292
    .line 293
    .line 294
    iput-object v1, p0, LM6/k;->e:LI6/k;

    .line 295
    .line 296
    iget-object v0, v2, LI6/a;->h:LI6/o;

    .line 297
    .line 298
    iget-object v0, v0, LI6/o;->d:Ljava/lang/String;

    .line 299
    .line 300
    const-string v1, "hostname"

    .line 301
    .line 302
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p3, p3, LI6/d;->a:Ljava/util/Set;

    .line 306
    .line 307
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_177

    .line 316
    .line 317
    iget-boolean p1, p1, LI6/h;->b:Z

    .line 318
    .line 319
    if-eqz p1, :cond_148

    .line 320
    .line 321
    sget-object p1, LQ6/n;->a:LQ6/n;

    .line 322
    .line 323
    sget-object p1, LQ6/n;->a:LQ6/n;

    .line 324
    .line 325
    invoke-virtual {p1, v4}, LQ6/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :cond_148
    iput-object v4, p0, LM6/k;->d:Ljava/net/Socket;

    .line 330
    .line 331
    invoke-static {v4}, LV6/b;->j(Ljava/net/Socket;)LV6/d;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, LV6/b;->d(LV6/F;)LV6/z;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iput-object p1, p0, LM6/k;->h:LV6/z;

    .line 340
    .line 341
    invoke-static {v4}, LV6/b;->i(Ljava/net/Socket;)LV6/c;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, LV6/b;->c(LV6/D;)LV6/x;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, LM6/k;->i:LV6/x;

    .line 350
    .line 351
    if-eqz v5, :cond_164

    .line 352
    .line 353
    invoke-static {v5}, Lz2/a;->i(Ljava/lang/String;)LI6/t;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_164
    iput-object v3, p0, LM6/k;->f:LI6/t;
    :try_end_166
    .catchall {:try_start_4c .. :try_end_166} :catchall_62

    .line 358
    .line 359
    sget-object p1, LQ6/n;->a:LQ6/n;

    .line 360
    .line 361
    sget-object p1, LQ6/n;->a:LQ6/n;

    .line 362
    .line 363
    invoke-virtual {p1, v4}, LQ6/n;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, LM6/k;->f:LI6/t;

    .line 367
    .line 368
    sget-object p3, LI6/t;->A:LI6/t;

    .line 369
    .line 370
    if-ne p1, p3, :cond_176

    .line 371
    .line 372
    invoke-virtual {p0, p2}, LM6/k;->l(I)V

    .line 373
    .line 374
    .line 375
    :cond_176
    return-void

    .line 376
    :cond_177
    :try_start_177
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance p1, Ljava/lang/ClassCastException;

    .line 384
    .line 385
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw p1
    :try_end_184
    .catchall {:try_start_177 .. :try_end_184} :catchall_62

    .line 389
    :catchall_184
    move-exception p1

    .line 390
    :goto_185
    if-eqz v5, :cond_18e

    .line 391
    .line 392
    sget-object p2, LQ6/n;->a:LQ6/n;

    .line 393
    .line 394
    sget-object p2, LQ6/n;->a:LQ6/n;

    .line 395
    .line 396
    invoke-virtual {p2, v5}, LQ6/n;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 397
    .line 398
    .line 399
    :cond_18e
    if-eqz v5, :cond_193

    .line 400
    .line 401
    invoke-static {v5}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 402
    .line 403
    .line 404
    :cond_193
    throw p1
.end method

.method public final h(LI6/a;Ljava/util/ArrayList;)Z
    .registers 12

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    sget-object v1, LJ6/b;->a:[B

    .line 4
    .line 5
    iget-object v1, p0, LM6/k;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, LM6/k;->o:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_e0

    .line 15
    .line 16
    iget-boolean v1, p0, LM6/k;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_15

    .line 19
    .line 20
    goto/16 :goto_e0

    .line 21
    .line 22
    :cond_15
    iget-object v1, p0, LM6/k;->b:LI6/y;

    .line 23
    .line 24
    iget-object v2, v1, LI6/y;->a:LI6/a;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, LI6/a;->a(LI6/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_20

    .line 31
    .line 32
    return v3

    .line 33
    :cond_20
    iget-object v2, p1, LI6/a;->h:LI6/o;

    .line 34
    .line 35
    iget-object v4, v2, LI6/o;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v1, LI6/y;->a:LI6/a;

    .line 38
    .line 39
    iget-object v6, v5, LI6/a;->h:LI6/o;

    .line 40
    .line 41
    iget-object v6, v6, LI6/o;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v6}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz v4, :cond_32

    .line 49
    .line 50
    return v6

    .line 51
    :cond_32
    iget-object v4, p0, LM6/k;->g:LP6/p;

    .line 52
    .line 53
    if-nez v4, :cond_37

    .line 54
    .line 55
    return v3

    .line 56
    :cond_37
    if-eqz p2, :cond_e0

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_41

    .line 63
    .line 64
    goto/16 :goto_e0

    .line 65
    .line 66
    :cond_41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_45
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_e0

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, LI6/y;

    .line 81
    .line 82
    iget-object v7, v4, LI6/y;->b:Ljava/net/Proxy;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 89
    .line 90
    if-ne v7, v8, :cond_45

    .line 91
    .line 92
    iget-object v7, v1, LI6/y;->b:Ljava/net/Proxy;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-ne v7, v8, :cond_45

    .line 99
    .line 100
    iget-object v4, v4, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 101
    .line 102
    iget-object v7, v1, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 103
    .line 104
    invoke-static {v7, v4}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_45

    .line 109
    .line 110
    sget-object p2, LU6/c;->a:LU6/c;

    .line 111
    .line 112
    iget-object v1, p1, LI6/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 113
    .line 114
    if-eq v1, p2, :cond_74

    .line 115
    .line 116
    return v3

    .line 117
    :cond_74
    sget-object p2, LJ6/b;->a:[B

    .line 118
    .line 119
    iget-object p2, v5, LI6/a;->h:LI6/o;

    .line 120
    .line 121
    iget v1, p2, LI6/o;->e:I

    .line 122
    .line 123
    iget v4, v2, LI6/o;->e:I

    .line 124
    .line 125
    if-eq v4, v1, :cond_7f

    .line 126
    .line 127
    goto :goto_e0

    .line 128
    :cond_7f
    iget-object p2, p2, LI6/o;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v2, LI6/o;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1, p2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_8a

    .line 137
    .line 138
    goto :goto_b0

    .line 139
    :cond_8a
    iget-boolean p2, p0, LM6/k;->k:Z

    .line 140
    .line 141
    if-nez p2, :cond_e0

    .line 142
    .line 143
    iget-object p2, p0, LM6/k;->e:LI6/k;

    .line 144
    .line 145
    if-eqz p2, :cond_e0

    .line 146
    .line 147
    invoke-virtual {p2}, LI6/k;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object v2, p2

    .line 152
    check-cast v2, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_e0

    .line 159
    .line 160
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 165
    .line 166
    invoke-static {p2, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 170
    .line 171
    invoke-static {v1, p2}, LU6/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_e0

    .line 176
    .line 177
    :goto_b0
    :try_start_b0
    iget-object p1, p1, LI6/a;->e:LI6/d;

    .line 178
    .line 179
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, LM6/k;->e:LI6/k;

    .line 183
    .line 184
    invoke-static {p2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, LI6/k;->a()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "peerCertificates"

    .line 195
    .line 196
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, LI6/d;->a:Ljava/util/Set;

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_d3

    .line 210
    .line 211
    return v6

    .line 212
    :cond_d3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance p1, Ljava/lang/ClassCastException;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p1
    :try_end_e0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_b0 .. :try_end_e0} :catch_e0

    .line 225
    :catch_e0
    :cond_e0
    :goto_e0
    return v3
.end method

.method public final i(Z)Z
    .registers 11

    .line 1
    sget-object v0, LJ6/b;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LM6/k;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LM6/k;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, LM6/k;->h:LV6/z;

    .line 18
    .line 19
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_7e

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_7e

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_7e

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2f

    .line 46
    .line 47
    goto :goto_7e

    .line 48
    :cond_2f
    iget-object v2, p0, LM6/k;->g:LP6/p;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_52

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_35
    iget-boolean p1, v2, LP6/p;->B:Z
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_4b

    .line 55
    .line 56
    if-eqz p1, :cond_3b

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    goto :goto_4f

    .line 60
    :cond_3b
    :try_start_3b
    iget-wide v3, v2, LP6/p;->K:J

    .line 61
    .line 62
    iget-wide v7, v2, LP6/p;->J:J

    .line 63
    .line 64
    cmp-long p1, v3, v7

    .line 65
    .line 66
    if-gez p1, :cond_4d

    .line 67
    .line 68
    iget-wide v3, v2, LP6/p;->L:J
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_4b

    .line 69
    .line 70
    cmp-long p1, v0, v3

    .line 71
    .line 72
    if-ltz p1, :cond_4d

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    goto :goto_4f

    .line 76
    :catchall_4b
    move-exception p1

    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    monitor-exit v2

    .line 79
    move v5, v6

    .line 80
    :goto_4f
    return v5

    .line 81
    :goto_50
    :try_start_50
    monitor-exit v2
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4b

    .line 82
    throw p1

    .line 83
    :cond_52
    monitor-enter p0

    .line 84
    :try_start_53
    iget-wide v7, p0, LM6/k;->q:J
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_7b

    .line 85
    .line 86
    sub-long/2addr v0, v7

    .line 87
    monitor-exit p0

    .line 88
    const-wide v7, 0x2540be400L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v0, v0, v7

    .line 94
    .line 95
    if-ltz v0, :cond_7a

    .line 96
    .line 97
    if-eqz p1, :cond_7a

    .line 98
    .line 99
    :try_start_62
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_66
    .catch Ljava/net/SocketTimeoutException; {:try_start_62 .. :try_end_66} :catch_78
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_66} :catch_79

    .line 103
    :try_start_66
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, LV6/z;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_6d
    .catchall {:try_start_66 .. :try_end_6d} :catchall_73

    .line 110
    xor-int/2addr v0, v6

    .line 111
    :try_start_6e
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 112
    .line 113
    .line 114
    move v5, v0

    .line 115
    goto :goto_79

    .line 116
    :catchall_73
    move-exception v0

    .line 117
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_78
    .catch Ljava/net/SocketTimeoutException; {:try_start_6e .. :try_end_78} :catch_78
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_78} :catch_79

    .line 121
    :catch_78
    move v5, v6

    .line 122
    :catch_79
    :goto_79
    return v5

    .line 123
    :cond_7a
    return v6

    .line 124
    :catchall_7b
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1

    .line 127
    :cond_7e
    :goto_7e
    return v5
.end method

.method public final j(LI6/s;LN6/f;)LN6/d;
    .registers 9

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM6/k;->d:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LM6/k;->h:LV6/z;

    .line 12
    .line 13
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LM6/k;->i:LV6/x;

    .line 17
    .line 18
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, LM6/k;->g:LP6/p;

    .line 22
    .line 23
    if-eqz v3, :cond_1e

    .line 24
    .line 25
    new-instance v0, LP6/q;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2, v3}, LP6/q;-><init>(LI6/s;LM6/k;LN6/f;LP6/p;)V

    .line 28
    .line 29
    .line 30
    goto :goto_40

    .line 31
    :cond_1e
    iget v3, p2, LN6/f;->g:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, LV6/z;->w:LV6/F;

    .line 37
    .line 38
    invoke-interface {v0}, LV6/F;->b()LV6/H;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    int-to-long v3, v3

    .line 43
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4, v5}, LV6/H;->g(JLjava/util/concurrent/TimeUnit;)LV6/H;

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, LV6/x;->w:LV6/D;

    .line 49
    .line 50
    invoke-interface {v0}, LV6/D;->b()LV6/H;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget p2, p2, LN6/f;->h:I

    .line 55
    .line 56
    int-to-long v3, p2

    .line 57
    invoke-virtual {v0, v3, v4, v5}, LV6/H;->g(JLjava/util/concurrent/TimeUnit;)LV6/H;

    .line 58
    .line 59
    .line 60
    new-instance v0, LK5/b;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0, v1, v2}, LK5/b;-><init>(LI6/s;LM6/k;LV6/z;LV6/x;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    return-object v0
.end method

.method public final declared-synchronized k()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_2
    iput-boolean v0, p0, LM6/k;->j:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception v0

    .line 8
    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    .line 9
    throw v0
.end method

.method public final l(I)V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LM6/k;->d:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, LM6/k;->h:LV6/z;

    .line 9
    .line 10
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, LM6/k;->i:LV6/x;

    .line 14
    .line 15
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    .line 21
    .line 22
    new-instance v5, LK5/b;

    .line 23
    .line 24
    sget-object v6, LL6/d;->h:LL6/d;

    .line 25
    .line 26
    invoke-direct {v5, v6}, LK5/b;-><init>(LL6/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v1, LM6/k;->b:LI6/y;

    .line 30
    .line 31
    iget-object v7, v7, LI6/y;->a:LI6/a;

    .line 32
    .line 33
    iget-object v7, v7, LI6/a;->h:LI6/o;

    .line 34
    .line 35
    iget-object v7, v7, LI6/o;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v8, "peerName"

    .line 38
    .line 39
    invoke-static {v7, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v5, LK5/b;->d:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v8, LJ6/b;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v7, "<set-?>"

    .line 67
    .line 68
    invoke-static {v0, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v5, LK5/b;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v2, v5, LK5/b;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v3, v5, LK5/b;->f:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, v5, LK5/b;->g:Ljava/lang/Object;

    .line 78
    .line 79
    move/from16 v0, p1

    .line 80
    .line 81
    iput v0, v5, LK5/b;->b:I

    .line 82
    .line 83
    new-instance v0, LP6/p;

    .line 84
    .line 85
    invoke-direct {v0, v5}, LP6/p;-><init>(LK5/b;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, LM6/k;->g:LP6/p;

    .line 89
    .line 90
    sget-object v2, LP6/p;->W:LP6/B;

    .line 91
    .line 92
    iget v3, v2, LP6/B;->a:I

    .line 93
    .line 94
    and-int/lit8 v3, v3, 0x10

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    if-eqz v3, :cond_67

    .line 98
    .line 99
    iget-object v2, v2, LP6/B;->b:[I

    .line 100
    .line 101
    aget v2, v2, v5

    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    const v2, 0x7fffffff

    .line 105
    .line 106
    .line 107
    :goto_6a
    iput v2, v1, LM6/k;->o:I

    .line 108
    .line 109
    iget-object v2, v0, LP6/p;->T:LP6/y;

    .line 110
    .line 111
    const-string v3, ">> CONNECTION "

    .line 112
    .line 113
    monitor-enter v2

    .line 114
    :try_start_71
    iget-boolean v7, v2, LP6/y;->z:Z

    .line 115
    .line 116
    if-nez v7, :cond_172

    .line 117
    .line 118
    sget-object v7, LP6/y;->B:Ljava/util/logging/Logger;

    .line 119
    .line 120
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_9e

    .line 127
    .line 128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, LP6/f;->a:LV6/j;

    .line 134
    .line 135
    invoke-virtual {v3}, LV6/j;->e()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-array v8, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v3, v8}, LJ6/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_9e

    .line 156
    :catchall_9b
    move-exception v0

    .line 157
    goto/16 :goto_17a

    .line 158
    .line 159
    :cond_9e
    :goto_9e
    iget-object v3, v2, LP6/y;->w:LV6/x;

    .line 160
    .line 161
    sget-object v7, LP6/f;->a:LV6/j;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v8, "byteString"

    .line 167
    .line 168
    invoke-static {v7, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v8, v3, LV6/x;->y:Z

    .line 172
    .line 173
    if-nez v8, :cond_16a

    .line 174
    .line 175
    iget-object v8, v3, LV6/x;->x:LV6/g;

    .line 176
    .line 177
    invoke-virtual {v8, v7}, LV6/g;->D(LV6/j;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, LV6/x;->a()LV6/h;

    .line 181
    .line 182
    .line 183
    iget-object v3, v2, LP6/y;->w:LV6/x;

    .line 184
    .line 185
    invoke-virtual {v3}, LV6/x;->flush()V
    :try_end_bb
    .catchall {:try_start_71 .. :try_end_bb} :catchall_9b

    .line 186
    .line 187
    .line 188
    monitor-exit v2

    .line 189
    iget-object v3, v0, LP6/p;->T:LP6/y;

    .line 190
    .line 191
    iget-object v2, v0, LP6/p;->M:LP6/B;

    .line 192
    .line 193
    monitor-enter v3

    .line 194
    :try_start_c1
    const-string v7, "settings"

    .line 195
    .line 196
    invoke-static {v2, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v7, v3, LP6/y;->z:Z

    .line 200
    .line 201
    if-nez v7, :cond_160

    .line 202
    .line 203
    iget v7, v2, LP6/B;->a:I

    .line 204
    .line 205
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    mul-int/lit8 v7, v7, 0x6

    .line 210
    .line 211
    invoke-virtual {v3, v4, v7, v5, v4}, LP6/y;->d(IIII)V

    .line 212
    .line 213
    .line 214
    move v7, v4

    .line 215
    :goto_d6
    const/16 v8, 0xa

    .line 216
    .line 217
    if-ge v7, v8, :cond_134

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    shl-int v9, v8, v7

    .line 221
    .line 222
    iget v10, v2, LP6/B;->a:I

    .line 223
    .line 224
    and-int/2addr v9, v10

    .line 225
    if-eqz v9, :cond_e3

    .line 226
    .line 227
    goto :goto_e4

    .line 228
    :cond_e3
    move v8, v4

    .line 229
    :goto_e4
    if-eqz v8, :cond_130

    .line 230
    .line 231
    if-eq v7, v5, :cond_ef

    .line 232
    .line 233
    const/4 v8, 0x7

    .line 234
    if-eq v7, v8, :cond_ed

    .line 235
    .line 236
    move v8, v7

    .line 237
    goto :goto_f0

    .line 238
    :cond_ed
    move v8, v5

    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    const/4 v8, 0x3

    .line 241
    :goto_f0
    iget-object v9, v3, LP6/y;->w:LV6/x;

    .line 242
    .line 243
    iget-boolean v10, v9, LV6/x;->y:Z

    .line 244
    .line 245
    if-nez v10, :cond_128

    .line 246
    .line 247
    iget-object v10, v9, LV6/x;->x:LV6/g;

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    invoke-virtual {v10, v11}, LV6/g;->C(I)LV6/A;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    iget v13, v12, LV6/A;->c:I

    .line 255
    .line 256
    add-int/lit8 v14, v13, 0x1

    .line 257
    .line 258
    ushr-int/lit8 v15, v8, 0x8

    .line 259
    .line 260
    and-int/lit16 v15, v15, 0xff

    .line 261
    .line 262
    int-to-byte v15, v15

    .line 263
    iget-object v5, v12, LV6/A;->a:[B

    .line 264
    .line 265
    aput-byte v15, v5, v13

    .line 266
    .line 267
    add-int/2addr v13, v11

    .line 268
    and-int/lit16 v8, v8, 0xff

    .line 269
    .line 270
    int-to-byte v8, v8

    .line 271
    aput-byte v8, v5, v14

    .line 272
    .line 273
    iput v13, v12, LV6/A;->c:I

    .line 274
    .line 275
    iget-wide v11, v10, LV6/g;->x:J

    .line 276
    .line 277
    const-wide/16 v13, 0x2

    .line 278
    .line 279
    add-long/2addr v11, v13

    .line 280
    iput-wide v11, v10, LV6/g;->x:J

    .line 281
    .line 282
    invoke-virtual {v9}, LV6/x;->a()LV6/h;

    .line 283
    .line 284
    .line 285
    iget-object v5, v3, LP6/y;->w:LV6/x;

    .line 286
    .line 287
    iget-object v8, v2, LP6/B;->b:[I

    .line 288
    .line 289
    aget v8, v8, v7

    .line 290
    .line 291
    invoke-virtual {v5, v8}, LV6/x;->d(I)LV6/h;

    .line 292
    .line 293
    .line 294
    goto :goto_130

    .line 295
    :catchall_126
    move-exception v0

    .line 296
    goto :goto_168

    .line 297
    :cond_128
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string v2, "closed"

    .line 300
    .line 301
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_130
    :goto_130
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    const/4 v5, 0x4

    .line 308
    goto :goto_d6

    .line 309
    :cond_134
    iget-object v2, v3, LP6/y;->w:LV6/x;

    .line 310
    .line 311
    invoke-virtual {v2}, LV6/x;->flush()V
    :try_end_139
    .catchall {:try_start_c1 .. :try_end_139} :catchall_126

    .line 312
    .line 313
    .line 314
    monitor-exit v3

    .line 315
    iget-object v2, v0, LP6/p;->M:LP6/B;

    .line 316
    .line 317
    invoke-virtual {v2}, LP6/B;->a()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    const v3, 0xffff

    .line 322
    .line 323
    .line 324
    if-eq v2, v3, :cond_14c

    .line 325
    .line 326
    iget-object v5, v0, LP6/p;->T:LP6/y;

    .line 327
    .line 328
    sub-int/2addr v2, v3

    .line 329
    int-to-long v2, v2

    .line 330
    invoke-virtual {v5, v2, v3, v4}, LP6/y;->q(JI)V

    .line 331
    .line 332
    .line 333
    :cond_14c
    invoke-virtual {v6}, LL6/d;->e()LL6/c;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v0, LP6/p;->y:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v0, v0, LP6/p;->U:LP6/k;

    .line 340
    .line 341
    new-instance v4, LL6/b;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-direct {v4, v5, v0, v3}, LL6/b;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v5, 0x0

    .line 348
    .line 349
    invoke-virtual {v2, v4, v5, v6}, LL6/c;->c(LL6/a;J)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_160
    :try_start_160
    new-instance v0, Ljava/io/IOException;

    .line 354
    .line 355
    const-string v2, "closed"

    .line 356
    .line 357
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :goto_168
    monitor-exit v3
    :try_end_169
    .catchall {:try_start_160 .. :try_end_169} :catchall_126

    .line 362
    throw v0

    .line 363
    :cond_16a
    :try_start_16a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    const-string v3, "closed"

    .line 366
    .line 367
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_172
    new-instance v0, Ljava/io/IOException;

    .line 372
    .line 373
    const-string v3, "closed"

    .line 374
    .line 375
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :goto_17a
    monitor-exit v2
    :try_end_17b
    .catchall {:try_start_16a .. :try_end_17b} :catchall_9b

    .line 380
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LM6/k;->b:LI6/y;

    .line 9
    .line 10
    iget-object v2, v1, LI6/y;->a:LI6/a;

    .line 11
    .line 12
    iget-object v2, v2, LI6/a;->h:LI6/o;

    .line 13
    .line 14
    iget-object v2, v2, LI6/o;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, LI6/y;->a:LI6/a;

    .line 25
    .line 26
    iget-object v2, v2, LI6/a;->h:LI6/o;

    .line 27
    .line 28
    iget v2, v2, LI6/o;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, LI6/y;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, LI6/y;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LM6/k;->e:LI6/k;

    .line 59
    .line 60
    if-eqz v1, :cond_41

    .line 61
    .line 62
    iget-object v1, v1, LI6/k;->b:LI6/f;

    .line 63
    .line 64
    if-nez v1, :cond_43

    .line 65
    .line 66
    :cond_41
    const-string v1, "none"

    .line 67
    .line 68
    :cond_43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LM6/k;->f:LI6/t;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
