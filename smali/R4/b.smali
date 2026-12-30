###### Class p125r4.b (r4.b)
.class public Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/f;
.implements Lq6/a;
.implements Lr0/j;
.implements Lu2/b;
.implements Lz4/p;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, Lr4/b;->w:I

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll/e;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p1, v0}, Ll/j;-><init>(I)V

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lr4/b;->x:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x6
        :pswitch_9
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lr4/b;->w:I

    iput-object p2, p0, Lr4/b;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr4/c;I)V
    .registers 7

    iput p2, p0, Lr4/b;->w:I

    packed-switch p2, :pswitch_data_80

    .line 5
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p2, Le1/a;

    const/16 v0, 0x15

    .line 7
    invoke-direct {p2, v0}, Le1/a;-><init>(I)V

    .line 8
    new-instance v0, Lz4/r;

    sget-object v1, Lz4/x;->a:Lz4/x;

    const/4 v2, 0x0

    .line 9
    const-string v3, "flutter/backgesture"

    invoke-direct {v0, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 10
    iput-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, p2}, Lz4/r;->b(Lz4/p;)V

    return-void

    .line 12
    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p2, Ls/d;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 14
    new-instance v0, Lz4/r;

    sget-object v1, Lz4/x;->a:Lz4/x;

    const/4 v2, 0x0

    .line 15
    const-string v3, "flutter/spellcheck"

    invoke-direct {v0, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 16
    invoke-virtual {v0, p2}, Lz4/r;->b(Lz4/p;)V

    return-void

    .line 17
    :pswitch_37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p2, Ls/d;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p0}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 19
    new-instance v0, Lz4/r;

    sget-object v1, Lz4/x;->a:Lz4/x;

    const/4 v2, 0x0

    .line 20
    const-string v3, "flutter/sensitivecontent"

    invoke-direct {v0, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 21
    invoke-virtual {v0, p2}, Lz4/r;->b(Lz4/p;)V

    return-void

    .line 22
    :pswitch_4f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p2, Ls/d;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 24
    new-instance v0, Lz4/r;

    sget-object v1, Lz4/m;->a:Lz4/m;

    const/4 v2, 0x0

    .line 25
    const-string v3, "flutter/scribe"

    invoke-direct {v0, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 26
    invoke-virtual {v0, p2}, Lz4/r;->b(Lz4/p;)V

    return-void

    .line 27
    :pswitch_67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p2, Ls/d;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 29
    new-instance v0, Lz4/r;

    sget-object v1, Lz4/x;->a:Lz4/x;

    const/4 v2, 0x0

    .line 30
    const-string v3, "flutter/mousecursor"

    invoke-direct {v0, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 31
    invoke-virtual {v0, p2}, Lz4/r;->b(Lz4/p;)V

    return-void

    nop

    :pswitch_data_80
    .packed-switch 0xd
        :pswitch_67
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4f
        :pswitch_37
        :pswitch_1f
    .end packed-switch
.end method

.method public constructor <init>(Lz4/f;)V
    .registers 6

    const/16 v0, 0xb

    iput v0, p0, Lr4/b;->w:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ln0/i;

    sget-object v1, Lz4/l;->a:Lz4/l;

    const/4 v2, 0x0

    .line 34
    const-string v3, "flutter/keyevent"

    invoke-direct {v0, p1, v3, v1, v2}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    iput-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/window/BackEvent;)Ljava/util/HashMap;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Li1/b;->a(Landroid/window/BackEvent;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Li1/b;->k(Landroid/window/BackEvent;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2c

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1b

    .line 26
    .line 27
    goto :goto_2c

    .line 28
    :cond_1b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    :goto_2c
    const/4 v1, 0x0

    .line 46
    :goto_2d
    const-string v2, "touchOffset"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Li1/b;->m(Landroid/window/BackEvent;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "progress"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Li1/b;->c(Landroid/window/BackEvent;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "swipeEdge"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method private final l(Lz4/o;Lz4/q;)V
    .registers 15

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "No such clipboard content format: "

    .line 4
    .line 5
    iget-object v2, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LI2/Z0;

    .line 8
    .line 9
    iget-object v3, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 12
    .line 13
    if-nez v3, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v3, p1, Lz4/o;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    sparse-switch v5, :sswitch_data_396

    .line 29
    .line 30
    .line 31
    goto/16 :goto_c6

    .line 32
    .line 33
    :sswitch_20
    const-string v5, "SystemChrome.setPreferredOrientations"

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_c6

    .line 40
    .line 41
    move v3, v8

    .line 42
    goto/16 :goto_c7

    .line 43
    .line 44
    :catch_2b
    move-exception p1

    .line 45
    goto/16 :goto_37d

    .line 46
    .line 47
    :sswitch_2e
    const-string v5, "SystemChrome.setEnabledSystemUIOverlays"

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_c6

    .line 54
    .line 55
    move v3, v7

    .line 56
    goto/16 :goto_c7

    .line 57
    .line 58
    :sswitch_39
    const-string v5, "Clipboard.getData"

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_c6

    .line 65
    .line 66
    const/16 v3, 0xb

    .line 67
    .line 68
    goto/16 :goto_c7

    .line 69
    .line 70
    :sswitch_45
    const-string v5, "SystemChrome.setSystemUIOverlayStyle"

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c6

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    goto/16 :goto_c7

    .line 81
    .line 82
    :sswitch_51
    const-string v5, "SystemChrome.setEnabledSystemUIMode"

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_c6

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    goto/16 :goto_c7

    .line 92
    .line 93
    :sswitch_5c
    const-string v5, "Clipboard.hasStrings"

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_c6

    .line 100
    .line 101
    const/16 v3, 0xd

    .line 102
    .line 103
    goto/16 :goto_c7

    .line 104
    .line 105
    :sswitch_68
    const-string v5, "SystemChrome.restoreSystemUIOverlays"

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_c6

    .line 112
    .line 113
    const/4 v3, 0x7

    .line 114
    goto :goto_c7

    .line 115
    :sswitch_72
    const-string v5, "SystemSound.play"

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_c6

    .line 122
    .line 123
    move v3, v10

    .line 124
    goto :goto_c7

    .line 125
    :sswitch_7c
    const-string v5, "HapticFeedback.vibrate"

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_c6

    .line 132
    .line 133
    move v3, v9

    .line 134
    goto :goto_c7

    .line 135
    :sswitch_86
    const-string v5, "SystemChrome.setApplicationSwitcherDescription"

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_c6

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_c7

    .line 145
    :sswitch_90
    const-string v5, "SystemChrome.setSystemUIChangeListener"

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_c6

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    goto :goto_c7

    .line 155
    :sswitch_9a
    const-string v5, "Clipboard.setData"

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_c6

    .line 162
    .line 163
    const/16 v3, 0xc

    .line 164
    .line 165
    goto :goto_c7

    .line 166
    :sswitch_a5
    const-string v5, "SystemNavigator.pop"

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_c6

    .line 173
    .line 174
    const/16 v3, 0xa

    .line 175
    .line 176
    goto :goto_c7

    .line 177
    :sswitch_b0
    const-string v5, "Share.invoke"

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_c6

    .line 184
    .line 185
    const/16 v3, 0xe

    .line 186
    .line 187
    goto :goto_c7

    .line 188
    :sswitch_bb
    const-string v5, "SystemNavigator.setFrameworkHandlesBack"

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3
    :try_end_c1
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_c1} :catch_2b

    .line 194
    if-eqz v3, :cond_c6

    .line 195
    .line 196
    const/16 v3, 0x9

    .line 197
    .line 198
    goto :goto_c7

    .line 199
    :cond_c6
    :goto_c6
    const/4 v3, -0x1

    .line 200
    :goto_c7
    const-string v5, "text"

    .line 201
    .line 202
    const-string v11, "clipboard"

    .line 203
    .line 204
    iget-object p1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 205
    .line 206
    packed-switch v3, :pswitch_data_3d4

    .line 207
    .line 208
    .line 209
    :try_start_d0
    move-object p1, p2

    .line 210
    check-cast p1, Ly4/g;

    .line 211
    .line 212
    invoke-virtual {p1}, Ly4/g;->b()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_394

    .line 216
    .line 217
    :pswitch_d8
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 222
    .line 223
    iget-object v1, v1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, LE5/f;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v2, Landroid/content/Intent;

    .line 231
    .line 232
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v3, "android.intent.action.SEND"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    const-string v3, "text/plain"

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string v3, "android.intent.extra.TEXT"

    .line 246
    .line 247
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v1, v1, LE5/f;->y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lp4/c;

    .line 257
    .line 258
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 259
    .line 260
    .line 261
    move-object p1, p2

    .line 262
    check-cast p1, Ly4/g;

    .line 263
    .line 264
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_394

    .line 268
    .line 269
    :pswitch_10c
    iget-object p1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lio/flutter/plugin/platform/n;

    .line 272
    .line 273
    iget-object p1, p1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, LE5/f;

    .line 276
    .line 277
    iget-object p1, p1, LE5/f;->y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lp4/c;

    .line 280
    .line 281
    invoke-virtual {p1, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Landroid/content/ClipboardManager;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_125

    .line 292
    .line 293
    goto :goto_132

    .line 294
    :cond_125
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-nez p1, :cond_12c

    .line 299
    .line 300
    goto :goto_132

    .line 301
    :cond_12c
    const-string v1, "text/*"

    .line 302
    .line 303
    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    :goto_132
    new-instance p1, Lorg/json/JSONObject;

    .line 308
    .line 309
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v1, "value"

    .line 313
    .line 314
    invoke-virtual {p1, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-object v1, p2

    .line 318
    check-cast v1, Ly4/g;

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_394

    .line 324
    .line 325
    :pswitch_144
    check-cast p1, Lorg/json/JSONObject;

    .line 326
    .line 327
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 334
    .line 335
    iget-object v1, v1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, LE5/f;

    .line 338
    .line 339
    iget-object v1, v1, LE5/f;->y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lp4/c;

    .line 342
    .line 343
    invoke-virtual {v1, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Landroid/content/ClipboardManager;

    .line 348
    .line 349
    const-string v2, "text label?"

    .line 350
    .line 351
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 356
    .line 357
    .line 358
    move-object p1, p2

    .line 359
    check-cast p1, Ly4/g;

    .line 360
    .line 361
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_394

    .line 365
    .line 366
    :pswitch_16d
    check-cast p1, Ljava/lang/String;
    :try_end_16f
    .catch Lorg/json/JSONException; {:try_start_d0 .. :try_end_16f} :catch_2b

    .line 367
    .line 368
    if-eqz p1, :cond_180

    .line 369
    .line 370
    :try_start_171
    invoke-static {p1}, Ly4/a;->a(Ljava/lang/String;)Ly4/a;

    .line 371
    .line 372
    .line 373
    move-result-object p1
    :try_end_175
    .catch Ljava/lang/NoSuchFieldException; {:try_start_171 .. :try_end_175} :catch_176
    .catch Lorg/json/JSONException; {:try_start_171 .. :try_end_175} :catch_2b

    .line 374
    goto :goto_181

    .line 375
    :catch_176
    :try_start_176
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    move-object v1, p2

    .line 380
    check-cast v1, Ly4/g;

    .line 381
    .line 382
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_180
    move-object p1, v4

    .line 386
    :goto_181
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 389
    .line 390
    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/n;->d(Ly4/a;)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-eqz p1, :cond_19b

    .line 395
    .line 396
    new-instance v1, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-object p1, p2

    .line 405
    check-cast p1, Ly4/g;

    .line 406
    .line 407
    invoke-virtual {p1, v1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_394

    .line 411
    .line 412
    :cond_19b
    move-object p1, p2

    .line 413
    check-cast p1, Ly4/g;

    .line 414
    .line 415
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_394

    .line 419
    .line 420
    :pswitch_1a3
    iget-object p1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Lio/flutter/plugin/platform/n;

    .line 423
    .line 424
    iget-object p1, p1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p1, LE5/f;

    .line 427
    .line 428
    iget-object v1, p1, LE5/f;->A:Ljava/lang/Object;

    .line 429
    .line 430
    iget-object p1, p1, LE5/f;->y:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p1, Lp4/c;

    .line 433
    .line 434
    instance-of v1, p1, Lb/b;

    .line 435
    .line 436
    if-nez v1, :cond_1c0

    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 439
    .line 440
    .line 441
    move-object p1, p2

    .line 442
    check-cast p1, Ly4/g;

    .line 443
    .line 444
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_394

    .line 448
    .line 449
    :cond_1c0
    check-cast p1, Lb/b;

    .line 450
    .line 451
    check-cast p1, Lb/a;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c7
    .catch Lorg/json/JSONException; {:try_start_176 .. :try_end_1c7} :catch_2b

    .line 454
    .line 455
    .line 456
    throw v4

    .line 457
    :pswitch_1c8
    :try_start_1c8
    check-cast p1, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 466
    .line 467
    iget-object v1, v1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, LE5/f;

    .line 470
    .line 471
    iget-object v1, v1, LE5/f;->A:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lp4/c;

    .line 474
    .line 475
    if-eqz v1, :cond_1df

    .line 476
    .line 477
    invoke-virtual {v1, p1}, Lp4/c;->i(Z)V

    .line 478
    .line 479
    .line 480
    :cond_1df
    move-object p1, p2

    .line 481
    check-cast p1, Ly4/g;

    .line 482
    .line 483
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_1e5
    .catch Lorg/json/JSONException; {:try_start_1c8 .. :try_end_1e5} :catch_2b

    .line 484
    .line 485
    .line 486
    goto/16 :goto_394

    .line 487
    .line 488
    :pswitch_1e7
    :try_start_1e7
    check-cast p1, Lorg/json/JSONObject;

    .line 489
    .line 490
    invoke-static {v2, p1}, LI2/Z0;->i(LI2/Z0;Lorg/json/JSONObject;)Ld4/i;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 497
    .line 498
    iget-object v1, v1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, LE5/f;

    .line 501
    .line 502
    invoke-virtual {v1, p1}, LE5/f;->j(Ld4/i;)V

    .line 503
    .line 504
    .line 505
    move-object p1, p2

    .line 506
    check-cast p1, Ly4/g;

    .line 507
    .line 508
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_1fe
    .catch Lorg/json/JSONException; {:try_start_1e7 .. :try_end_1fe} :catch_202
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1e7 .. :try_end_1fe} :catch_200

    .line 509
    .line 510
    .line 511
    goto/16 :goto_394

    .line 512
    .line 513
    :catch_200
    move-exception p1

    .line 514
    goto :goto_203

    .line 515
    :catch_202
    move-exception p1

    .line 516
    :goto_203
    :try_start_203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    move-object v1, p2

    .line 521
    check-cast v1, Ly4/g;

    .line 522
    .line 523
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_394

    .line 527
    .line 528
    :pswitch_20f
    iget-object p1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p1, Lio/flutter/plugin/platform/n;

    .line 531
    .line 532
    iget-object p1, p1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p1, LE5/f;

    .line 535
    .line 536
    invoke-virtual {p1}, LE5/f;->k()V

    .line 537
    .line 538
    .line 539
    move-object p1, p2

    .line 540
    check-cast p1, Ly4/g;

    .line 541
    .line 542
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_394

    .line 546
    .line 547
    :pswitch_222
    iget-object p1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Lio/flutter/plugin/platform/n;

    .line 550
    .line 551
    iget-object p1, p1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p1, LE5/f;

    .line 554
    .line 555
    iget-object v1, p1, LE5/f;->y:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lp4/c;

    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    new-instance v2, Lio/flutter/plugin/platform/e;

    .line 568
    .line 569
    invoke-direct {v2, p1, v1}, Lio/flutter/plugin/platform/e;-><init>(LE5/f;Landroid/view/View;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 573
    .line 574
    .line 575
    move-object p1, p2

    .line 576
    check-cast p1, Ly4/g;

    .line 577
    .line 578
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_244
    .catch Lorg/json/JSONException; {:try_start_203 .. :try_end_244} :catch_2b

    .line 579
    .line 580
    .line 581
    goto/16 :goto_394

    .line 582
    .line 583
    :pswitch_246
    :try_start_246
    check-cast p1, Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v2, p1}, LI2/Z0;->h(LI2/Z0;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 592
    .line 593
    iget-object v1, v1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, LE5/f;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    if-ne p1, v9, :cond_25c

    .line 601
    .line 602
    const/16 p1, 0x706

    .line 603
    .line 604
    goto :goto_270

    .line 605
    :cond_25c
    if-ne p1, v8, :cond_261

    .line 606
    .line 607
    const/16 p1, 0xf06

    .line 608
    .line 609
    goto :goto_270

    .line 610
    :cond_261
    if-ne p1, v6, :cond_266

    .line 611
    .line 612
    const/16 p1, 0x1706

    .line 613
    .line 614
    goto :goto_270

    .line 615
    :cond_266
    if-ne p1, v7, :cond_275

    .line 616
    .line 617
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 618
    .line 619
    const/16 v2, 0x1d

    .line 620
    .line 621
    if-lt p1, v2, :cond_275

    .line 622
    .line 623
    const/16 p1, 0x700

    .line 624
    .line 625
    :goto_270
    iput p1, v1, LE5/f;->x:I

    .line 626
    .line 627
    invoke-virtual {v1}, LE5/f;->k()V

    .line 628
    .line 629
    .line 630
    :cond_275
    move-object p1, p2

    .line 631
    check-cast p1, Ly4/g;

    .line 632
    .line 633
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_27b
    .catch Lorg/json/JSONException; {:try_start_246 .. :try_end_27b} :catch_27f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_246 .. :try_end_27b} :catch_27d

    .line 634
    .line 635
    .line 636
    goto/16 :goto_394

    .line 637
    .line 638
    :catch_27d
    move-exception p1

    .line 639
    goto :goto_280

    .line 640
    :catch_27f
    move-exception p1

    .line 641
    :goto_280
    :try_start_280
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    move-object v1, p2

    .line 646
    check-cast v1, Ly4/g;

    .line 647
    .line 648
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_28a
    .catch Lorg/json/JSONException; {:try_start_280 .. :try_end_28a} :catch_2b

    .line 649
    .line 650
    .line 651
    goto/16 :goto_394

    .line 652
    .line 653
    :pswitch_28c
    :try_start_28c
    check-cast p1, Lorg/json/JSONArray;

    .line 654
    .line 655
    invoke-static {v2, p1}, LI2/Z0;->g(LI2/Z0;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 662
    .line 663
    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/n;->j(Ljava/util/ArrayList;)V

    .line 664
    .line 665
    .line 666
    move-object p1, p2

    .line 667
    check-cast p1, Ly4/g;

    .line 668
    .line 669
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_29f
    .catch Lorg/json/JSONException; {:try_start_28c .. :try_end_29f} :catch_2a3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_28c .. :try_end_29f} :catch_2a1

    .line 670
    .line 671
    .line 672
    goto/16 :goto_394

    .line 673
    .line 674
    :catch_2a1
    move-exception p1

    .line 675
    goto :goto_2a4

    .line 676
    :catch_2a3
    move-exception p1

    .line 677
    :goto_2a4
    :try_start_2a4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    move-object v1, p2

    .line 682
    check-cast v1, Ly4/g;

    .line 683
    .line 684
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2ae
    .catch Lorg/json/JSONException; {:try_start_2a4 .. :try_end_2ae} :catch_2b

    .line 685
    .line 686
    .line 687
    goto/16 :goto_394

    .line 688
    .line 689
    :pswitch_2b0
    :try_start_2b0
    check-cast p1, Lorg/json/JSONObject;

    .line 690
    .line 691
    const-string v1, "primaryColor"

    .line 692
    .line 693
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_2bd

    .line 698
    .line 699
    const/high16 v3, -0x1000000

    .line 700
    .line 701
    or-int/2addr v1, v3

    .line 702
    :cond_2bd
    const-string v3, "label"

    .line 703
    .line 704
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    iget-object v2, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Lio/flutter/plugin/platform/n;

    .line 711
    .line 712
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 713
    .line 714
    iget-object v2, v2, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, LE5/f;

    .line 717
    .line 718
    iget-object v2, v2, LE5/f;->y:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Lp4/c;

    .line 721
    .line 722
    const/16 v5, 0x1c

    .line 723
    .line 724
    if-ge v3, v5, :cond_2de

    .line 725
    .line 726
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    .line 727
    .line 728
    invoke-direct {v3, p1, v4, v1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 732
    .line 733
    .line 734
    goto :goto_2e7

    .line 735
    :cond_2de
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    .line 736
    .line 737
    invoke-static {v1, p1}, LA/b;->b(ILjava/lang/String;)Landroid/app/ActivityManager$TaskDescription;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 742
    .line 743
    .line 744
    :goto_2e7
    move-object p1, p2

    .line 745
    check-cast p1, Ly4/g;

    .line 746
    .line 747
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_2ed
    .catch Lorg/json/JSONException; {:try_start_2b0 .. :try_end_2ed} :catch_2ef

    .line 748
    .line 749
    .line 750
    goto/16 :goto_394

    .line 751
    .line 752
    :catch_2ef
    move-exception p1

    .line 753
    :try_start_2f0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    move-object v1, p2

    .line 758
    check-cast v1, Ly4/g;

    .line 759
    .line 760
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2fa
    .catch Lorg/json/JSONException; {:try_start_2f0 .. :try_end_2fa} :catch_2b

    .line 761
    .line 762
    .line 763
    goto/16 :goto_394

    .line 764
    .line 765
    :pswitch_2fc
    :try_start_2fc
    check-cast p1, Lorg/json/JSONArray;

    .line 766
    .line 767
    invoke-static {v2, p1}, LI2/Z0;->d(LI2/Z0;Lorg/json/JSONArray;)I

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 774
    .line 775
    iget-object v1, v1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, LE5/f;

    .line 778
    .line 779
    iget-object v1, v1, LE5/f;->y:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Lp4/c;

    .line 782
    .line 783
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 784
    .line 785
    .line 786
    move-object p1, p2

    .line 787
    check-cast p1, Ly4/g;

    .line 788
    .line 789
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_317
    .catch Lorg/json/JSONException; {:try_start_2fc .. :try_end_317} :catch_31b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2fc .. :try_end_317} :catch_319

    .line 790
    .line 791
    .line 792
    goto/16 :goto_394

    .line 793
    .line 794
    :catch_319
    move-exception p1

    .line 795
    goto :goto_31c

    .line 796
    :catch_31b
    move-exception p1

    .line 797
    :goto_31c
    :try_start_31c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    move-object v1, p2

    .line 802
    check-cast v1, Ly4/g;

    .line 803
    .line 804
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_326
    .catch Lorg/json/JSONException; {:try_start_31c .. :try_end_326} :catch_2b

    .line 805
    .line 806
    .line 807
    goto :goto_394

    .line 808
    :pswitch_327
    :try_start_327
    check-cast p1, Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {p1}, Lj6/f;->b(Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 817
    .line 818
    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/n;->k(I)V

    .line 819
    .line 820
    .line 821
    move-object p1, p2

    .line 822
    check-cast p1, Ly4/g;

    .line 823
    .line 824
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_33a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_327 .. :try_end_33a} :catch_33b
    .catch Lorg/json/JSONException; {:try_start_327 .. :try_end_33a} :catch_2b

    .line 825
    .line 826
    .line 827
    goto :goto_394

    .line 828
    :catch_33b
    move-exception p1

    .line 829
    :try_start_33c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    move-object v1, p2

    .line 834
    check-cast v1, Ly4/g;

    .line 835
    .line 836
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_346
    .catch Lorg/json/JSONException; {:try_start_33c .. :try_end_346} :catch_2b

    .line 837
    .line 838
    .line 839
    goto :goto_394

    .line 840
    :pswitch_347
    :try_start_347
    check-cast p1, Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {p1}, Lj6/f;->c(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    iget-object v1, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lio/flutter/plugin/platform/n;

    .line 849
    .line 850
    iget-object v1, v1, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, LE5/f;

    .line 853
    .line 854
    if-ne p1, v9, :cond_367

    .line 855
    .line 856
    iget-object p1, v1, LE5/f;->y:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p1, Lp4/c;

    .line 859
    .line 860
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    invoke-virtual {p1, v10}, Landroid/view/View;->playSoundEffect(I)V

    .line 869
    .line 870
    .line 871
    goto :goto_36a

    .line 872
    :cond_367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    :goto_36a
    move-object p1, p2

    .line 876
    check-cast p1, Ly4/g;

    .line 877
    .line 878
    invoke-virtual {p1, v4}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_370
    .catch Ljava/lang/NoSuchFieldException; {:try_start_347 .. :try_end_370} :catch_371
    .catch Lorg/json/JSONException; {:try_start_347 .. :try_end_370} :catch_2b

    .line 879
    .line 880
    .line 881
    goto :goto_394

    .line 882
    :catch_371
    move-exception p1

    .line 883
    :try_start_372
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    move-object v1, p2

    .line 888
    check-cast v1, Ly4/g;

    .line 889
    .line 890
    invoke-virtual {v1, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_37c
    .catch Lorg/json/JSONException; {:try_start_372 .. :try_end_37c} :catch_2b

    .line 891
    .line 892
    .line 893
    goto :goto_394

    .line 894
    :goto_37d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v2, "JSON error: "

    .line 897
    .line 898
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p2, Ly4/g;

    .line 913
    .line 914
    invoke-virtual {p2, v0, p1, v4}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :goto_394
    return-void

    .line 918
    nop

    .line 919
    :sswitch_data_396
    .sparse-switch
        -0x59804db0 -> :sswitch_bb
        -0x3789da79 -> :sswitch_b0
        -0x2dad73d5 -> :sswitch_a5
        -0x2af4a94c -> :sswitch_9a
        -0x2267c49c -> :sswitch_90
        -0x20b0f718 -> :sswitch_86
        -0xebc6f23 -> :sswitch_7c
        -0xcd4cf9e -> :sswitch_72
        0xe6a45af -> :sswitch_68
        0x3436a200 -> :sswitch_5c
        0x4341194a -> :sswitch_51
        0x52e10221 -> :sswitch_45
        0x5a408fa8 -> :sswitch_39
        0x63cbfa4a -> :sswitch_2e
        0x7e576127 -> :sswitch_20
    .end sparse-switch

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :pswitch_data_3d4
    .packed-switch 0x0
        :pswitch_347
        :pswitch_327
        :pswitch_2fc
        :pswitch_2b0
        :pswitch_28c
        :pswitch_246
        :pswitch_222
        :pswitch_20f
        :pswitch_1e7
        :pswitch_1c8
        :pswitch_1a3
        :pswitch_16d
        :pswitch_144
        :pswitch_10c
        :pswitch_d8
    .end packed-switch
.end method


# virtual methods
.method public B(Lr0/l;JJLjava/io/IOException;I)Lc1/e;
    .registers 8

    .line 1
    iget-object p1, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La0/e;

    .line 4
    .line 5
    iget-object p1, p1, La0/e;->x:La0/i;

    .line 6
    .line 7
    invoke-virtual {p1, p6}, La0/i;->x(Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lr0/o;->A:Lc1/e;

    .line 11
    .line 12
    return-object p1
.end method

.method public P(Lr0/l;JJ)V
    .registers 6

    .line 1
    iget-object p1, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La0/e;

    .line 4
    .line 5
    sget-object p2, Ls0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_7
    sget-boolean p3, Ls0/a;->c:Z

    .line 9
    .line 10
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_20

    .line 11
    if-nez p3, :cond_1c

    .line 12
    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 14
    .line 15
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, La0/e;->x:La0/i;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, La0/i;->x(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    invoke-virtual {p1}, La0/e;->a()V

    .line 30
    .line 31
    .line 32
    :goto_1f
    return-void

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    :try_start_21
    monitor-exit p2
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    .line 35
    throw p1
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 7

    .line 1
    check-cast p1, Ls5/e;

    .line 2
    .line 3
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr5/m;

    .line 6
    .line 7
    const-string v1, "this$0"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ls5/g;->G()Lh6/K;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lh6/K;->o()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "it.typeConstructor.supertypes"

    .line 21
    .line 22
    invoke-static {p1, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_54

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lh6/w;

    .line 47
    .line 48
    invoke-virtual {v2}, Lh6/w;->T()Lh6/K;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lh6/K;->n()Ls5/g;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_3f

    .line 58
    .line 59
    invoke-interface {v2}, Ls5/g;->a()Ls5/g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object v2, v3

    .line 65
    :goto_40
    instance-of v4, v2, Ls5/e;

    .line 66
    .line 67
    if-eqz v4, :cond_47

    .line 68
    .line 69
    check-cast v2, Ls5/e;

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move-object v2, v3

    .line 73
    :goto_48
    if-eqz v2, :cond_4e

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lr5/m;->f(Ls5/e;)LF5/j;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_4e
    if-eqz v3, :cond_23

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_23

    .line 85
    :cond_54
    return-object v1
.end method

.method public c(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls2/c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ls2/c;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls2/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ls2/c;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/String;Lz4/d;Lf2/n;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lr4/k;->e(Ljava/lang/String;Lz4/d;Lf2/n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljava/lang/String;Lz4/d;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lr4/k;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, v0}, Lr4/k;->e(Ljava/lang/String;Lz4/d;Lf2/n;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lr0/l;JJZ)V
    .registers 7

    .line 1
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lr4/k;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lz4/m;)Lf2/n;
    .registers 3

    .line 1
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr4/k;->i(Lz4/m;)Lf2/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lr4/k;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lr4/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setPaymentRequestEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const-string v9, "error"

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x3

    .line 15
    const/4 v14, 0x1

    .line 16
    const/4 v15, 0x4

    .line 17
    iget v6, v1, Lr4/b;->w:I

    .line 18
    .line 19
    packed-switch v6, :pswitch_data_614

    .line 20
    .line 21
    .line 22
    :pswitch_15
    const-string v6, "data"

    .line 23
    .line 24
    iget-object v3, v1, Lr4/b;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LI2/Z0;

    .line 27
    .line 28
    iget-object v4, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, LT0/j;

    .line 31
    .line 32
    if-nez v4, :cond_23

    .line 33
    .line 34
    goto/16 :goto_2f3

    .line 35
    .line 36
    :cond_23
    iget-object v4, v0, Lz4/o;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v5, 0x1a

    .line 42
    .line 43
    iget-object v0, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v20

    .line 49
    sparse-switch v20, :sswitch_data_622

    .line 50
    .line 51
    .line 52
    :goto_33
    const/16 v16, -0x1

    .line 53
    .line 54
    goto/16 :goto_b0

    .line 55
    .line 56
    :sswitch_37
    const-string v8, "TextInput.requestAutofill"

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_40

    .line 63
    .line 64
    goto :goto_33

    .line 65
    :cond_40
    const/16 v16, 0x9

    .line 66
    .line 67
    goto/16 :goto_b0

    .line 68
    .line 69
    :sswitch_44
    const-string v8, "TextInput.clearClient"

    .line 70
    .line 71
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4d

    .line 76
    .line 77
    goto :goto_33

    .line 78
    :cond_4d
    move/from16 v16, v7

    .line 79
    .line 80
    goto/16 :goto_b0

    .line 81
    .line 82
    :sswitch_51
    const-string v8, "TextInput.finishAutofillContext"

    .line 83
    .line 84
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5a

    .line 89
    .line 90
    goto :goto_33

    .line 91
    :cond_5a
    const/16 v16, 0x7

    .line 92
    .line 93
    goto :goto_b0

    .line 94
    :sswitch_5d
    const-string v8, "TextInput.setEditableSizeAndTransform"

    .line 95
    .line 96
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_66

    .line 101
    .line 102
    goto :goto_33

    .line 103
    :cond_66
    const/16 v16, 0x6

    .line 104
    .line 105
    goto :goto_b0

    .line 106
    :sswitch_69
    const-string v8, "TextInput.sendAppPrivateCommand"

    .line 107
    .line 108
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_72

    .line 113
    .line 114
    goto :goto_33

    .line 115
    :cond_72
    const/16 v16, 0x5

    .line 116
    .line 117
    goto :goto_b0

    .line 118
    :sswitch_75
    const-string v8, "TextInput.show"

    .line 119
    .line 120
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_7e

    .line 125
    .line 126
    goto :goto_33

    .line 127
    :cond_7e
    move/from16 v16, v15

    .line 128
    .line 129
    goto :goto_b0

    .line 130
    :sswitch_81
    const-string v8, "TextInput.hide"

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_8a

    .line 137
    .line 138
    goto :goto_33

    .line 139
    :cond_8a
    move/from16 v16, v13

    .line 140
    .line 141
    goto :goto_b0

    .line 142
    :sswitch_8d
    const-string v8, "TextInput.setClient"

    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_96

    .line 149
    .line 150
    goto :goto_33

    .line 151
    :cond_96
    move/from16 v16, v10

    .line 152
    .line 153
    goto :goto_b0

    .line 154
    :sswitch_99
    const-string v8, "TextInput.setEditingState"

    .line 155
    .line 156
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_a2

    .line 161
    .line 162
    goto :goto_33

    .line 163
    :cond_a2
    move/from16 v16, v14

    .line 164
    .line 165
    goto :goto_b0

    .line 166
    :sswitch_a5
    const-string v8, "TextInput.setPlatformViewClient"

    .line 167
    .line 168
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_ae

    .line 173
    .line 174
    goto :goto_33

    .line 175
    :cond_ae
    move/from16 v16, v11

    .line 176
    .line 177
    :goto_b0
    packed-switch v16, :pswitch_data_64c

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, p2

    .line 181
    .line 182
    check-cast v0, Ly4/g;

    .line 183
    .line 184
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2f3

    .line 188
    .line 189
    :pswitch_bc
    iget-object v0, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, LT0/j;

    .line 192
    .line 193
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lio/flutter/plugin/editing/i;

    .line 198
    .line 199
    if-lt v2, v5, :cond_f7

    .line 200
    .line 201
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->c:Landroid/view/autofill/AutofillManager;

    .line 202
    .line 203
    if-eqz v2, :cond_fa

    .line 204
    .line 205
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->g:Landroid/util/SparseArray;

    .line 206
    .line 207
    if-eqz v2, :cond_fa

    .line 208
    .line 209
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 210
    .line 211
    iget-object v2, v2, Ly4/k;->j:Ln0/i;

    .line 212
    .line 213
    iget-object v2, v2, Ln0/i;->w:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    new-array v3, v10, [I

    .line 218
    .line 219
    iget-object v4, v0, Lio/flutter/plugin/editing/i;->a:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Landroid/graphics/Rect;

    .line 225
    .line 226
    iget-object v6, v0, Lio/flutter/plugin/editing/i;->m:Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 229
    .line 230
    .line 231
    aget v6, v3, v11

    .line 232
    .line 233
    aget v3, v3, v14

    .line 234
    .line 235
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lio/flutter/plugin/editing/i;->c:Landroid/view/autofill/AutofillManager;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v0, v4, v2, v5}, Lid/flutter/flutter_background_service/a;->y(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 245
    .line 246
    .line 247
    goto :goto_fa

    .line 248
    :cond_f7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :cond_fa
    :goto_fa
    move-object/from16 v0, p2

    .line 252
    .line 253
    check-cast v0, Ly4/g;

    .line 254
    .line 255
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2f3

    .line 259
    .line 260
    :pswitch_103
    iget-object v0, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, LT0/j;

    .line 263
    .line 264
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lio/flutter/plugin/editing/i;

    .line 267
    .line 268
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 269
    .line 270
    iget v2, v2, LQ/k;->b:I

    .line 271
    .line 272
    if-ne v2, v13, :cond_112

    .line 273
    .line 274
    goto :goto_13f

    .line 275
    :cond_112
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->h:Lio/flutter/plugin/editing/f;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lio/flutter/plugin/editing/f;->e(Lio/flutter/plugin/editing/e;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lio/flutter/plugin/editing/i;->d()V

    .line 281
    .line 282
    .line 283
    iput-object v12, v0, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 284
    .line 285
    invoke-virtual {v0, v12}, Lio/flutter/plugin/editing/i;->e(Ly4/k;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, LQ/k;

    .line 289
    .line 290
    invoke-direct {v2, v14, v11, v15}, LQ/k;-><init>(III)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 294
    .line 295
    iput-object v12, v0, Lio/flutter/plugin/editing/i;->m:Landroid/graphics/Rect;

    .line 296
    .line 297
    sget-object v2, Lz/v;->a:Ljava/lang/reflect/Field;

    .line 298
    .line 299
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->a:Landroid/view/View;

    .line 300
    .line 301
    invoke-static {v2}, Lz/q;->a(Landroid/view/View;)Lz/N;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_13f

    .line 306
    .line 307
    iget-object v3, v3, Lz/N;->a:Lz/K;

    .line 308
    .line 309
    invoke-virtual {v3, v7}, Lz/K;->n(I)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_13f

    .line 314
    .line 315
    iget-object v0, v0, Lio/flutter/plugin/editing/i;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    :goto_13f
    move-object/from16 v0, p2

    .line 321
    .line 322
    check-cast v0, Ly4/g;

    .line 323
    .line 324
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_2f3

    .line 328
    .line 329
    :pswitch_148
    iget-object v2, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, LT0/j;

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    .line 341
    if-lt v3, v5, :cond_169

    .line 342
    .line 343
    iget-object v2, v2, LT0/j;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lio/flutter/plugin/editing/i;

    .line 346
    .line 347
    iget-object v2, v2, Lio/flutter/plugin/editing/i;->c:Landroid/view/autofill/AutofillManager;

    .line 348
    .line 349
    if-nez v2, :cond_15f

    .line 350
    .line 351
    goto :goto_16c

    .line 352
    :cond_15f
    if-eqz v0, :cond_165

    .line 353
    .line 354
    invoke-static {v2}, Lid/flutter/flutter_background_service/a;->w(Landroid/view/autofill/AutofillManager;)V

    .line 355
    .line 356
    .line 357
    goto :goto_16c

    .line 358
    :cond_165
    invoke-static {v2}, Lid/flutter/flutter_background_service/a;->D(Landroid/view/autofill/AutofillManager;)V

    .line 359
    .line 360
    .line 361
    goto :goto_16c

    .line 362
    :cond_169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    :goto_16c
    move-object/from16 v0, p2

    .line 366
    .line 367
    check-cast v0, Ly4/g;

    .line 368
    .line 369
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_2f3

    .line 373
    .line 374
    :pswitch_175
    :try_start_175
    check-cast v0, Lorg/json/JSONObject;

    .line 375
    .line 376
    const-string v2, "width"

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 379
    .line 380
    .line 381
    move-result-wide v16

    .line 382
    const-string v2, "height"

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 385
    .line 386
    .line 387
    move-result-wide v18

    .line 388
    const-string v2, "transform"

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/16 v2, 0x10

    .line 395
    .line 396
    new-array v4, v2, [D

    .line 397
    .line 398
    :goto_18d
    if-ge v11, v2, :cond_199

    .line 399
    .line 400
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getDouble(I)D

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    aput-wide v5, v4, v11

    .line 405
    .line 406
    add-int/2addr v11, v14

    .line 407
    goto :goto_18d

    .line 408
    :catch_197
    move-exception v0

    .line 409
    goto :goto_1ac

    .line 410
    :cond_199
    iget-object v0, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v15, v0

    .line 413
    check-cast v15, LT0/j;

    .line 414
    .line 415
    move-object/from16 v20, v4

    .line 416
    .line 417
    invoke-virtual/range {v15 .. v20}, LT0/j;->v0(DD[D)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p2

    .line 421
    .line 422
    check-cast v0, Ly4/g;

    .line 423
    .line 424
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_1aa
    .catch Lorg/json/JSONException; {:try_start_175 .. :try_end_1aa} :catch_197

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2f3

    .line 428
    .line 429
    :goto_1ac
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    move-object/from16 v2, p2

    .line 434
    .line 435
    check-cast v2, Ly4/g;

    .line 436
    .line 437
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2f3

    .line 441
    .line 442
    :pswitch_1b9
    :try_start_1b9
    check-cast v0, Lorg/json/JSONObject;

    .line 443
    .line 444
    const-string v2, "action"

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_1d8

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_1d8

    .line 461
    .line 462
    new-instance v4, Landroid/os/Bundle;

    .line 463
    .line 464
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_1d9

    .line 471
    :catch_1d6
    move-exception v0

    .line 472
    goto :goto_1f1

    .line 473
    :cond_1d8
    move-object v4, v12

    .line 474
    :goto_1d9
    iget-object v0, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, LT0/j;

    .line 477
    .line 478
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lio/flutter/plugin/editing/i;

    .line 481
    .line 482
    iget-object v3, v0, Lio/flutter/plugin/editing/i;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 483
    .line 484
    iget-object v0, v0, Lio/flutter/plugin/editing/i;->a:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v3, v0, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, p2

    .line 490
    .line 491
    check-cast v0, Ly4/g;

    .line 492
    .line 493
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_1ef
    .catch Lorg/json/JSONException; {:try_start_1b9 .. :try_end_1ef} :catch_1d6

    .line 494
    .line 495
    .line 496
    goto/16 :goto_2f3

    .line 497
    .line 498
    :goto_1f1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object/from16 v2, p2

    .line 503
    .line 504
    check-cast v2, Ly4/g;

    .line 505
    .line 506
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_2f3

    .line 510
    .line 511
    :pswitch_1fe
    iget-object v0, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, LT0/j;

    .line 514
    .line 515
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lio/flutter/plugin/editing/i;

    .line 518
    .line 519
    iget-object v3, v0, Lio/flutter/plugin/editing/i;->a:Landroid/view/View;

    .line 520
    .line 521
    iget-object v4, v0, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 522
    .line 523
    iget-object v5, v0, Lio/flutter/plugin/editing/i;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 524
    .line 525
    if-eqz v4, :cond_220

    .line 526
    .line 527
    iget-object v4, v4, Ly4/k;->g:Ly4/l;

    .line 528
    .line 529
    iget v4, v4, Ly4/l;->a:I

    .line 530
    .line 531
    if-eq v4, v2, :cond_215

    .line 532
    .line 533
    goto :goto_220

    .line 534
    :cond_215
    invoke-virtual {v0}, Lio/flutter/plugin/editing/i;->d()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v5, v0, v11}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 542
    .line 543
    .line 544
    goto :goto_226

    .line 545
    :cond_220
    :goto_220
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v3, v11}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 549
    .line 550
    .line 551
    :goto_226
    move-object/from16 v0, p2

    .line 552
    .line 553
    check-cast v0, Ly4/g;

    .line 554
    .line 555
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_2f3

    .line 559
    .line 560
    :pswitch_22f
    iget-object v0, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, LT0/j;

    .line 563
    .line 564
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lio/flutter/plugin/editing/i;

    .line 567
    .line 568
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 569
    .line 570
    iget v2, v2, LQ/k;->b:I

    .line 571
    .line 572
    if-ne v2, v15, :cond_241

    .line 573
    .line 574
    invoke-virtual {v0}, Lio/flutter/plugin/editing/i;->d()V

    .line 575
    .line 576
    .line 577
    goto :goto_24f

    .line 578
    :cond_241
    invoke-virtual {v0}, Lio/flutter/plugin/editing/i;->d()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->a:Landroid/view/View;

    .line 582
    .line 583
    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iget-object v0, v0, Lio/flutter/plugin/editing/i;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 588
    .line 589
    invoke-virtual {v0, v2, v11}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 590
    .line 591
    .line 592
    :goto_24f
    move-object/from16 v0, p2

    .line 593
    .line 594
    check-cast v0, Ly4/g;

    .line 595
    .line 596
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_2f3

    .line 600
    .line 601
    :pswitch_258
    :try_start_258
    check-cast v0, Lorg/json/JSONArray;

    .line 602
    .line 603
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iget-object v3, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, LT0/j;

    .line 614
    .line 615
    invoke-static {v0}, Ly4/k;->a(Lorg/json/JSONObject;)Ly4/k;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v3, v2, v0}, LT0/j;->u0(ILy4/k;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, p2

    .line 623
    .line 624
    check-cast v0, Ly4/g;

    .line 625
    .line 626
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_274
    .catch Lorg/json/JSONException; {:try_start_258 .. :try_end_274} :catch_278
    .catch Ljava/lang/NoSuchFieldException; {:try_start_258 .. :try_end_274} :catch_276

    .line 627
    .line 628
    .line 629
    goto/16 :goto_2f3

    .line 630
    .line 631
    :catch_276
    move-exception v0

    .line 632
    goto :goto_279

    .line 633
    :catch_278
    move-exception v0

    .line 634
    :goto_279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    move-object/from16 v2, p2

    .line 639
    .line 640
    check-cast v2, Ly4/g;

    .line 641
    .line 642
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_2f3

    .line 646
    :pswitch_285
    :try_start_285
    check-cast v0, Lorg/json/JSONObject;

    .line 647
    .line 648
    iget-object v2, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, LT0/j;

    .line 651
    .line 652
    invoke-static {v0}, Ly4/m;->a(Lorg/json/JSONObject;)Ly4/m;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v2, v0}, LT0/j;->w0(Ly4/m;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, p2

    .line 660
    .line 661
    check-cast v0, Ly4/g;

    .line 662
    .line 663
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_299
    .catch Lorg/json/JSONException; {:try_start_285 .. :try_end_299} :catch_29a

    .line 664
    .line 665
    .line 666
    goto :goto_2f3

    .line 667
    :catch_29a
    move-exception v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v2, p2

    .line 673
    .line 674
    check-cast v2, Ly4/g;

    .line 675
    .line 676
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_2f3

    .line 680
    :pswitch_2a7
    :try_start_2a7
    check-cast v0, Lorg/json/JSONObject;

    .line 681
    .line 682
    const-string v2, "platformViewId"

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    const-string v4, "usesVirtualDisplay"

    .line 689
    .line 690
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    iget-object v3, v3, LI2/Z0;->y:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v3, LT0/j;

    .line 697
    .line 698
    iget-object v3, v3, LT0/j;->x:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Lio/flutter/plugin/editing/i;

    .line 701
    .line 702
    if-eqz v0, :cond_2d3

    .line 703
    .line 704
    iget-object v0, v3, Lio/flutter/plugin/editing/i;->a:Landroid/view/View;

    .line 705
    .line 706
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 707
    .line 708
    .line 709
    new-instance v4, LQ/k;

    .line 710
    .line 711
    invoke-direct {v4, v13, v2, v15}, LQ/k;-><init>(III)V

    .line 712
    .line 713
    .line 714
    iput-object v4, v3, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 715
    .line 716
    iget-object v2, v3, Lio/flutter/plugin/editing/i;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 717
    .line 718
    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 719
    .line 720
    .line 721
    iput-boolean v11, v3, Lio/flutter/plugin/editing/i;->i:Z

    .line 722
    .line 723
    goto :goto_2df

    .line 724
    :cond_2d3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    new-instance v0, LQ/k;

    .line 728
    .line 729
    invoke-direct {v0, v15, v2, v15}, LQ/k;-><init>(III)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v3, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 733
    .line 734
    iput-object v12, v3, Lio/flutter/plugin/editing/i;->j:Landroid/view/inputmethod/InputConnection;

    .line 735
    .line 736
    :goto_2df
    move-object/from16 v0, p2

    .line 737
    .line 738
    check-cast v0, Ly4/g;

    .line 739
    .line 740
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_2e6
    .catch Lorg/json/JSONException; {:try_start_2a7 .. :try_end_2e6} :catch_2e7

    .line 741
    .line 742
    .line 743
    goto :goto_2f3

    .line 744
    :catch_2e7
    move-exception v0

    .line 745
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object/from16 v2, p2

    .line 750
    .line 751
    check-cast v2, Ly4/g;

    .line 752
    .line 753
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :goto_2f3
    return-void

    .line 757
    :pswitch_2f4
    iget-object v2, v0, Lz4/o;->a:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    iget-object v3, v1, Lr4/b;->x:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Ly4/h;

    .line 765
    .line 766
    const-string v4, "get"

    .line 767
    .line 768
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-nez v4, :cond_323

    .line 773
    .line 774
    const-string v4, "put"

    .line 775
    .line 776
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-nez v2, :cond_315

    .line 781
    .line 782
    move-object/from16 v0, p2

    .line 783
    .line 784
    check-cast v0, Ly4/g;

    .line 785
    .line 786
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 787
    .line 788
    .line 789
    goto :goto_342

    .line 790
    :cond_315
    iget-object v0, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, [B

    .line 793
    .line 794
    iput-object v0, v3, Ly4/h;->b:[B

    .line 795
    .line 796
    move-object/from16 v0, p2

    .line 797
    .line 798
    check-cast v0, Ly4/g;

    .line 799
    .line 800
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_342

    .line 804
    :cond_323
    iput-boolean v14, v3, Ly4/h;->f:Z

    .line 805
    .line 806
    iget-boolean v0, v3, Ly4/h;->e:Z

    .line 807
    .line 808
    if-nez v0, :cond_335

    .line 809
    .line 810
    iget-boolean v0, v3, Ly4/h;->a:Z

    .line 811
    .line 812
    if-nez v0, :cond_32e

    .line 813
    .line 814
    goto :goto_335

    .line 815
    :cond_32e
    move-object/from16 v0, p2

    .line 816
    .line 817
    check-cast v0, Ly4/g;

    .line 818
    .line 819
    iput-object v0, v3, Ly4/h;->d:Ly4/g;

    .line 820
    .line 821
    goto :goto_342

    .line 822
    :cond_335
    :goto_335
    iget-object v0, v3, Ly4/h;->b:[B

    .line 823
    .line 824
    invoke-static {v0}, Ly4/h;->a([B)Ljava/util/HashMap;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    move-object/from16 v2, p2

    .line 829
    .line 830
    check-cast v2, Ly4/g;

    .line 831
    .line 832
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_342
    return-void

    .line 836
    :pswitch_343
    iget-object v3, v1, Lr4/b;->x:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, LT1/c;

    .line 839
    .line 840
    iget-object v4, v3, LT1/c;->y:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v4, Lio/flutter/plugin/platform/n;

    .line 843
    .line 844
    if-nez v4, :cond_34f

    .line 845
    .line 846
    goto/16 :goto_5b9

    .line 847
    .line 848
    :cond_34f
    iget-object v4, v0, Lz4/o;->a:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    const-string v5, "direction"

    .line 854
    .line 855
    const-string v6, "id"

    .line 856
    .line 857
    iget-object v0, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    sparse-switch v8, :sswitch_data_664

    .line 864
    .line 865
    .line 866
    :goto_361
    const/16 v16, -0x1

    .line 867
    .line 868
    goto :goto_3ab

    .line 869
    :sswitch_364
    const-string v8, "dispose"

    .line 870
    .line 871
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-nez v4, :cond_36d

    .line 876
    .line 877
    goto :goto_361

    .line 878
    :cond_36d
    const/16 v16, 0x5

    .line 879
    .line 880
    goto :goto_3ab

    .line 881
    :sswitch_370
    const-string v8, "isSurfaceControlEnabled"

    .line 882
    .line 883
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-nez v4, :cond_379

    .line 888
    .line 889
    goto :goto_361

    .line 890
    :cond_379
    move/from16 v16, v15

    .line 891
    .line 892
    goto :goto_3ab

    .line 893
    :sswitch_37c
    const-string v8, "setDirection"

    .line 894
    .line 895
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-nez v4, :cond_385

    .line 900
    .line 901
    goto :goto_361

    .line 902
    :cond_385
    move/from16 v16, v13

    .line 903
    .line 904
    goto :goto_3ab

    .line 905
    :sswitch_388
    const-string v8, "touch"

    .line 906
    .line 907
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-nez v4, :cond_391

    .line 912
    .line 913
    goto :goto_361

    .line 914
    :cond_391
    move/from16 v16, v10

    .line 915
    .line 916
    goto :goto_3ab

    .line 917
    :sswitch_394
    const-string v8, "clearFocus"

    .line 918
    .line 919
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-nez v4, :cond_39d

    .line 924
    .line 925
    goto :goto_361

    .line 926
    :cond_39d
    move/from16 v16, v14

    .line 927
    .line 928
    goto :goto_3ab

    .line 929
    :sswitch_3a0
    const-string v8, "create"

    .line 930
    .line 931
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-nez v4, :cond_3a9

    .line 936
    .line 937
    goto :goto_361

    .line 938
    :cond_3a9
    move/from16 v16, v11

    .line 939
    .line 940
    :goto_3ab
    packed-switch v16, :pswitch_data_67e

    .line 941
    .line 942
    .line 943
    move-object/from16 v0, p2

    .line 944
    .line 945
    check-cast v0, Ly4/g;

    .line 946
    .line 947
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_5b9

    .line 951
    .line 952
    :pswitch_3b7
    check-cast v0, Ljava/util/Map;

    .line 953
    .line 954
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    :try_start_3c3
    iget-object v2, v3, LT1/c;->y:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lio/flutter/plugin/platform/n;

    .line 967
    .line 968
    invoke-virtual {v2, v0}, Lio/flutter/plugin/platform/n;->r(I)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v0, p2

    .line 972
    .line 973
    check-cast v0, Ly4/g;

    .line 974
    .line 975
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_3d1
    .catch Ljava/lang/IllegalStateException; {:try_start_3c3 .. :try_end_3d1} :catch_3d3

    .line 976
    .line 977
    .line 978
    goto/16 :goto_5b9

    .line 979
    .line 980
    :catch_3d3
    move-exception v0

    .line 981
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    move-object/from16 v2, p2

    .line 986
    .line 987
    check-cast v2, Ly4/g;

    .line 988
    .line 989
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_5b9

    .line 993
    .line 994
    :pswitch_3e1
    iget-object v0, v3, LT1/c;->y:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 997
    .line 998
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lio/flutter/plugin/platform/o;

    .line 1001
    .line 1002
    iget-object v0, v0, Lio/flutter/plugin/platform/o;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 1003
    .line 1004
    if-nez v0, :cond_3ee

    .line 1005
    .line 1006
    goto :goto_3f2

    .line 1007
    :cond_3ee
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    :goto_3f2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    move-object/from16 v2, p2

    .line 1016
    .line 1017
    check-cast v2, Ly4/g;

    .line 1018
    .line 1019
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_5b9

    .line 1023
    .line 1024
    :pswitch_3ff
    check-cast v0, Ljava/util/Map;

    .line 1025
    .line 1026
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    :try_start_415
    iget-object v3, v3, LT1/c;->y:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 1049
    .line 1050
    invoke-virtual {v3, v2, v0}, Lio/flutter/plugin/platform/n;->g(II)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v0, p2

    .line 1054
    .line 1055
    check-cast v0, Ly4/g;

    .line 1056
    .line 1057
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_423
    .catch Ljava/lang/IllegalStateException; {:try_start_415 .. :try_end_423} :catch_425

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_5b9

    .line 1061
    .line 1062
    :catch_425
    move-exception v0

    .line 1063
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    move-object/from16 v2, p2

    .line 1068
    .line 1069
    check-cast v2, Ly4/g;

    .line 1070
    .line 1071
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_5b9

    .line 1075
    .line 1076
    :pswitch_433
    check-cast v0, Ljava/util/List;

    .line 1077
    .line 1078
    new-instance v4, Ly4/d;

    .line 1079
    .line 1080
    move-object/from16 v21, v4

    .line 1081
    .line 1082
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Ljava/lang/Integer;

    .line 1087
    .line 1088
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v22

    .line 1092
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    move-object/from16 v23, v5

    .line 1097
    .line 1098
    check-cast v23, Ljava/lang/Number;

    .line 1099
    .line 1100
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    move-object/from16 v24, v5

    .line 1105
    .line 1106
    check-cast v24, Ljava/lang/Number;

    .line 1107
    .line 1108
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    check-cast v5, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v25

    .line 1118
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v26

    .line 1128
    const/4 v5, 0x5

    .line 1129
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v27

    .line 1133
    const/4 v5, 0x6

    .line 1134
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v28

    .line 1138
    const/4 v5, 0x7

    .line 1139
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    check-cast v5, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v29

    .line 1149
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    check-cast v5, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v30

    .line 1159
    const/16 v5, 0x9

    .line 1160
    .line 1161
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    check-cast v5, Ljava/lang/Double;

    .line 1166
    .line 1167
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v5

    .line 1171
    double-to-float v5, v5

    .line 1172
    move/from16 v31, v5

    .line 1173
    .line 1174
    const/16 v5, 0xa

    .line 1175
    .line 1176
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Ljava/lang/Double;

    .line 1181
    .line 1182
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v5

    .line 1186
    double-to-float v5, v5

    .line 1187
    move/from16 v32, v5

    .line 1188
    .line 1189
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    check-cast v2, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v33

    .line 1199
    const/16 v2, 0xc

    .line 1200
    .line 1201
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    check-cast v2, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v34

    .line 1211
    const/16 v2, 0xd

    .line 1212
    .line 1213
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    check-cast v2, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v35

    .line 1223
    const/16 v2, 0xe

    .line 1224
    .line 1225
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Ljava/lang/Integer;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v36

    .line 1235
    const/16 v2, 0xf

    .line 1236
    .line 1237
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Ljava/lang/Number;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v37

    .line 1247
    invoke-direct/range {v21 .. v38}, Ly4/d;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 1248
    .line 1249
    .line 1250
    :try_start_4e1
    iget-object v0, v3, LT1/c;->y:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 1253
    .line 1254
    invoke-virtual {v0, v4}, Lio/flutter/plugin/platform/n;->s(Ly4/d;)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v0, p2

    .line 1258
    .line 1259
    check-cast v0, Ly4/g;

    .line 1260
    .line 1261
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_4ef
    .catch Ljava/lang/IllegalStateException; {:try_start_4e1 .. :try_end_4ef} :catch_4f1

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_5b9

    .line 1265
    .line 1266
    :catch_4f1
    move-exception v0

    .line 1267
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    move-object/from16 v2, p2

    .line 1272
    .line 1273
    check-cast v2, Ly4/g;

    .line 1274
    .line 1275
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_5b9

    .line 1279
    .line 1280
    :pswitch_4ff
    check-cast v0, Ljava/lang/Integer;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    :try_start_505
    iget-object v2, v3, LT1/c;->y:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v2, Lio/flutter/plugin/platform/n;

    .line 1289
    .line 1290
    invoke-virtual {v2, v0}, Lio/flutter/plugin/platform/n;->l(I)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v0, p2

    .line 1294
    .line 1295
    check-cast v0, Ly4/g;

    .line 1296
    .line 1297
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_513
    .catch Ljava/lang/IllegalStateException; {:try_start_505 .. :try_end_513} :catch_515

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_5b9

    .line 1301
    .line 1302
    :catch_515
    move-exception v0

    .line 1303
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    move-object/from16 v2, p2

    .line 1308
    .line 1309
    check-cast v2, Ly4/g;

    .line 1310
    .line 1311
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_5b9

    .line 1315
    .line 1316
    :pswitch_523
    check-cast v0, Ljava/util/Map;

    .line 1317
    .line 1318
    const-string v2, "params"

    .line 1319
    .line 1320
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-eqz v4, :cond_538

    .line 1325
    .line 1326
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, [B

    .line 1331
    .line 1332
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    goto :goto_539

    .line 1337
    :cond_538
    move-object v2, v12

    .line 1338
    :goto_539
    :try_start_539
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    check-cast v4, Ljava/lang/Integer;

    .line 1343
    .line 1344
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    const-string v6, "viewType"

    .line 1349
    .line 1350
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    check-cast v6, Ljava/lang/String;

    .line 1355
    .line 1356
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Ljava/lang/Integer;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    iget-object v3, v3, LT1/c;->y:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 1369
    .line 1370
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v3, Lio/flutter/plugin/platform/o;

    .line 1373
    .line 1374
    iget-object v5, v3, Lio/flutter/plugin/platform/o;->w:Lio/flutter/plugin/platform/n;

    .line 1375
    .line 1376
    iget-object v5, v5, Lio/flutter/plugin/platform/n;->x:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v5, Ljava/util/HashMap;

    .line 1379
    .line 1380
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    check-cast v5, LF6/c;

    .line 1385
    .line 1386
    if-eqz v5, :cond_599

    .line 1387
    .line 1388
    if-eqz v2, :cond_574

    .line 1389
    .line 1390
    iget-object v6, v5, LF6/c;->a:Lz4/w;

    .line 1391
    .line 1392
    invoke-virtual {v6, v2}, Lz4/w;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    goto :goto_575

    .line 1397
    :cond_574
    move-object v2, v12

    .line 1398
    :goto_575
    iget-object v6, v3, Lio/flutter/plugin/platform/o;->y:Landroid/app/Activity;

    .line 1399
    .line 1400
    invoke-virtual {v5, v6, v4, v2}, LF6/c;->a(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/f;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-interface {v2}, Lio/flutter/plugin/platform/f;->getView()Landroid/view/View;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    if-eqz v5, :cond_591

    .line 1409
    .line 1410
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v0, v3, Lio/flutter/plugin/platform/o;->E:Landroid/util/SparseArray;

    .line 1414
    .line 1415
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v0, p2

    .line 1419
    .line 1420
    check-cast v0, Ly4/g;

    .line 1421
    .line 1422
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_5b9

    .line 1426
    :cond_591
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1427
    .line 1428
    const-string v2, "PlatformView#getView() returned null, but an Android view reference was expected."

    .line 1429
    .line 1430
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    throw v0

    .line 1434
    :cond_599
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1435
    .line 1436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    const-string v3, "Trying to create a platform view of unregistered type: "

    .line 1439
    .line 1440
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    throw v0
    :try_end_5ad
    .catch Ljava/lang/IllegalStateException; {:try_start_539 .. :try_end_5ad} :catch_5ad

    .line 1454
    :catch_5ad
    move-exception v0

    .line 1455
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    move-object/from16 v2, p2

    .line 1460
    .line 1461
    check-cast v2, Ly4/g;

    .line 1462
    .line 1463
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_5b9
    return-void

    .line 1467
    :pswitch_5ba
    invoke-direct/range {p0 .. p2}, Lr4/b;->l(Lz4/o;Lz4/q;)V

    .line 1468
    .line 1469
    .line 1470
    return-void

    .line 1471
    :pswitch_5be
    const-string v2, "locale"

    .line 1472
    .line 1473
    iget-object v3, v1, Lr4/b;->x:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v3, Lcom/google/android/gms/internal/measurement/R1;

    .line 1476
    .line 1477
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v4, LA4/a;

    .line 1480
    .line 1481
    if-nez v4, :cond_5cb

    .line 1482
    .line 1483
    goto :goto_613

    .line 1484
    :cond_5cb
    iget-object v4, v0, Lz4/o;->a:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    const-string v5, "Localization.getStringResource"

    .line 1490
    .line 1491
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-nez v4, :cond_5e0

    .line 1496
    .line 1497
    move-object/from16 v0, p2

    .line 1498
    .line 1499
    check-cast v0, Ly4/g;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_613

    .line 1505
    :cond_5e0
    iget-object v0, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lorg/json/JSONObject;

    .line 1508
    .line 1509
    :try_start_5e4
    const-string v4, "key"

    .line 1510
    .line 1511
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-eqz v5, :cond_5f7

    .line 1520
    .line 1521
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    goto :goto_5f8

    .line 1526
    :catch_5f5
    move-exception v0

    .line 1527
    goto :goto_608

    .line 1528
    :cond_5f7
    move-object v0, v12

    .line 1529
    :goto_5f8
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, LA4/a;

    .line 1532
    .line 1533
    invoke-virtual {v2, v4, v0}, LA4/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    move-object/from16 v2, p2

    .line 1538
    .line 1539
    check-cast v2, Ly4/g;

    .line 1540
    .line 1541
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_607
    .catch Lorg/json/JSONException; {:try_start_5e4 .. :try_end_607} :catch_5f5

    .line 1542
    .line 1543
    .line 1544
    goto :goto_613

    .line 1545
    :goto_608
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    move-object/from16 v2, p2

    .line 1550
    .line 1551
    check-cast v2, Ly4/g;

    .line 1552
    .line 1553
    invoke-virtual {v2, v9, v0, v12}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    :goto_613
    return-void

    .line 1557
    :pswitch_data_614
    .packed-switch 0xc
        :pswitch_5be
        :pswitch_15
        :pswitch_5ba
        :pswitch_343
        :pswitch_2f4
    .end packed-switch

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :sswitch_data_622
    .sparse-switch
        -0x6a0a6d0c -> :sswitch_a5
        -0x3c861a16 -> :sswitch_99
        -0x23d2364 -> :sswitch_8d
        0x101f2613 -> :sswitch_81
        0x102423ce -> :sswitch_75
        0x26b1e570 -> :sswitch_69
        0x47cf0f0b -> :sswitch_5d
        0x66f8a3d9 -> :sswitch_51
        0x71834287 -> :sswitch_44
        0x7df775f0 -> :sswitch_37
    .end sparse-switch

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    :pswitch_data_64c
    .packed-switch 0x0
        :pswitch_2a7
        :pswitch_285
        :pswitch_258
        :pswitch_22f
        :pswitch_1fe
        :pswitch_1b9
        :pswitch_175
        :pswitch_148
        :pswitch_103
        :pswitch_bc
    .end packed-switch

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :sswitch_data_664
    .sparse-switch
        -0x509a5f04 -> :sswitch_3a0
        -0x2d106975 -> :sswitch_394
        0x696df3f -> :sswitch_388
        0x2261393d -> :sswitch_37c
        0x2cc8f227 -> :sswitch_370
        0x63a5261f -> :sswitch_364
    .end sparse-switch

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    :pswitch_data_67e
    .packed-switch 0x0
        :pswitch_523
        :pswitch_4ff
        :pswitch_433
        :pswitch_3ff
        :pswitch_3e1
        :pswitch_3b7
    .end packed-switch
.end method
