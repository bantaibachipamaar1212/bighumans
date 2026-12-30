###### Class G1.e (G1.e)
.class public abstract LG1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LE1/l;Landroidx/window/extensions/layout/FoldingFeature;)LE1/c;
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_f

    .line 9
    .line 10
    if-eq v0, v1, :cond_c

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_c
    sget-object v0, LE1/b;->D:LE1/b;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    sget-object v0, LE1/b;->C:LE1/b;

    .line 17
    .line 18
    :goto_11
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eq v4, v2, :cond_1d

    .line 23
    .line 24
    if-eq v4, v1, :cond_1a

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    sget-object v1, LE1/b;->B:LE1/b;

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    sget-object v1, LE1/b;->A:LE1/b;

    .line 31
    .line 32
    :goto_1f
    new-instance v2, LB1/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "oemFeature.bounds"

    .line 39
    .line 40
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v4}, LB1/b;-><init>(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, LE1/l;->a:LB1/b;

    .line 47
    .line 48
    invoke-virtual {p0}, LB1/b;->c()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v2}, LB1/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_40

    .line 57
    .line 58
    invoke-virtual {v2}, LB1/b;->b()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_40

    .line 63
    .line 64
    goto :goto_90

    .line 65
    :cond_40
    invoke-virtual {v2}, LB1/b;->b()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eq v4, v6, :cond_55

    .line 74
    .line 75
    invoke-virtual {v2}, LB1/b;->a()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eq v4, v6, :cond_55

    .line 84
    .line 85
    goto :goto_90

    .line 86
    :cond_55
    invoke-virtual {v2}, LB1/b;->b()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ge v4, v6, :cond_6a

    .line 95
    .line 96
    invoke-virtual {v2}, LB1/b;->a()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ge v4, v6, :cond_6a

    .line 105
    .line 106
    goto :goto_90

    .line 107
    :cond_6a
    invoke-virtual {v2}, LB1/b;->b()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v4, v6, :cond_7f

    .line 116
    .line 117
    invoke-virtual {v2}, LB1/b;->a()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne v2, p0, :cond_7f

    .line 126
    .line 127
    goto :goto_90

    .line 128
    :cond_7f
    new-instance v3, LE1/c;

    .line 129
    .line 130
    new-instance p0, LB1/b;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, LB1/b;-><init>(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, p0, v0, v1}, LE1/c;-><init>(LB1/b;LE1/b;LE1/b;)V

    .line 143
    .line 144
    .line 145
    :goto_90
    return-object v3
.end method

.method public static b(LE1/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LE1/k;
    .registers 5

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "info.displayFeatures"

    .line 11
    .line 12
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3c

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    .line 37
    .line 38
    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 39
    .line 40
    if-eqz v2, :cond_35

    .line 41
    .line 42
    const-string v2, "feature"

    .line 43
    .line 44
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 48
    .line 49
    invoke-static {p0, v1}, LG1/e;->a(LE1/l;Landroidx/window/extensions/layout/FoldingFeature;)LE1/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    const/4 v1, 0x0

    .line 55
    :goto_36
    if-eqz v1, :cond_19

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_19

    .line 61
    :cond_3c
    new-instance p0, LE1/k;

    .line 62
    .line 63
    invoke-direct {p0, v0}, LE1/k;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)LE1/k;
    .registers 9

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-lt v0, v2, :cond_f5

    .line 13
    .line 14
    sget v3, LE1/n;->b:I

    .line 15
    .line 16
    if-lt v0, v2, :cond_3a

    .line 17
    .line 18
    const-class v0, Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-static {p0}, LA/d;->A(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LA/d;->k(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, v0}, Lz/N;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lz/N;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, LE1/l;

    .line 40
    .line 41
    invoke-static {p0}, LA/d;->A(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, LA/d;->j(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v2, "wm.currentWindowMetrics.bounds"

    .line 50
    .line 51
    invoke-static {p0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, LE1/l;-><init>(Landroid/graphics/Rect;Lz/N;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b9

    .line 58
    .line 59
    :cond_3a
    move-object v0, p0

    .line 60
    :goto_3b
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 61
    .line 62
    const-string v4, " is not a UiContext"

    .line 63
    .line 64
    if-eqz v3, :cond_de

    .line 65
    .line 66
    instance-of v3, v0, Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v3, :cond_46

    .line 69
    .line 70
    goto :goto_54

    .line 71
    :cond_46
    instance-of v5, v0, Landroid/inputmethodservice/InputMethodService;

    .line 72
    .line 73
    if-eqz v5, :cond_4b

    .line 74
    .line 75
    goto :goto_54

    .line 76
    :cond_4b
    move-object v5, v0

    .line 77
    check-cast v5, Landroid/content/ContextWrapper;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_d3

    .line 84
    .line 85
    :goto_54
    if-eqz v3, :cond_5d

    .line 86
    .line 87
    check-cast p0, Landroid/app/Activity;

    .line 88
    .line 89
    invoke-static {p0}, LE1/n;->a(Landroid/app/Activity;)LE1/l;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_b9

    .line 94
    :cond_5d
    instance-of v0, v0, Landroid/inputmethodservice/InputMethodService;

    .line 95
    .line 96
    if-eqz v0, :cond_be

    .line 97
    .line 98
    const-string v0, "window"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 105
    .line 106
    invoke-static {p0, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p0, Landroid/view/WindowManager;

    .line 110
    .line 111
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "wm.defaultDisplay"

    .line 116
    .line 117
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/graphics/Point;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {p0, v4, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LE1/l;

    .line 139
    .line 140
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v4, 0x22

    .line 143
    .line 144
    if-lt v3, v4, :cond_97

    .line 145
    .line 146
    new-instance v1, Lz/C;

    .line 147
    .line 148
    invoke-direct {v1}, Lz/C;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_ac

    .line 152
    :cond_97
    if-lt v3, v2, :cond_9f

    .line 153
    .line 154
    new-instance v1, Lz/B;

    .line 155
    .line 156
    invoke-direct {v1}, Lz/B;-><init>()V

    .line 157
    .line 158
    .line 159
    goto :goto_ac

    .line 160
    :cond_9f
    if-lt v3, v1, :cond_a7

    .line 161
    .line 162
    new-instance v1, Lz/A;

    .line 163
    .line 164
    invoke-direct {v1}, Lz/A;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_ac

    .line 168
    :cond_a7
    new-instance v1, Lz/y;

    .line 169
    .line 170
    invoke-direct {v1}, Lz/y;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_ac
    invoke-virtual {v1}, Lz/D;->b()Lz/N;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "Builder().build()"

    .line 178
    .line 179
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, p0, v1}, LE1/l;-><init>(Landroid/graphics/Rect;Lz/N;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v0

    .line 186
    :goto_b9
    invoke-static {v1, p1}, LG1/e;->b(LE1/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LE1/k;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_107

    .line 191
    :cond_be
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_d3
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v3, "iterator.baseContext"

    .line 217
    .line 218
    invoke-static {v0, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3b

    .line 222
    .line 223
    :cond_de
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v1, "Context "

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_f5
    if-lt v0, v1, :cond_108

    .line 247
    .line 248
    instance-of v0, p0, Landroid/app/Activity;

    .line 249
    .line 250
    if-eqz v0, :cond_108

    .line 251
    .line 252
    sget v0, LE1/n;->b:I

    .line 253
    .line 254
    check-cast p0, Landroid/app/Activity;

    .line 255
    .line 256
    invoke-static {p0}, LE1/n;->a(Landroid/app/Activity;)LE1/l;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0, p1}, LG1/e;->b(LE1/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LE1/k;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :goto_107
    return-object p0

    .line 265
    :cond_108
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 266
    .line 267
    const-string p1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    .line 268
    .line 269
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0
.end method
