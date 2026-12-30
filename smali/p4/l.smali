###### Class p110p4.l (p4.l)
.class public final Lp4/l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LB4/b;
.implements Lp4/s;


# instance fields
.field public A:Landroid/view/View;

.field public final B:Ljava/util/HashSet;

.field public C:Z

.field public D:Lq4/c;

.field public final E:Ljava/util/HashSet;

.field public F:LT1/e;

.field public G:Lio/flutter/plugin/editing/i;

.field public H:Lio/flutter/plugin/editing/g;

.field public I:LA4/b;

.field public J:LT1/s;

.field public K:Lp4/a;

.field public L:Lio/flutter/view/g;

.field public M:Landroid/view/textservice/TextServicesManager;

.field public N:LT0/j;

.field public final O:Lio/flutter/embedding/engine/renderer/i;

.field public final P:Ld0/e;

.field public final Q:Lcom/google/android/gms/internal/measurement/K1;

.field public final R:Lio/flutter/embedding/engine/renderer/a;

.field public S:LE1/i;

.field public T:Lp4/m;

.field public final w:Lp4/h;

.field public final x:Lp4/j;

.field public y:Lp4/g;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lp4/c;Lp4/h;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp4/l;->B:Ljava/util/HashSet;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp4/l;->E:Ljava/util/HashSet;

    .line 4
    new-instance p1, Lio/flutter/embedding/engine/renderer/i;

    invoke-direct {p1}, Lio/flutter/embedding/engine/renderer/i;-><init>()V

    iput-object p1, p0, Lp4/l;->O:Lio/flutter/embedding/engine/renderer/i;

    .line 5
    new-instance p1, Ld0/e;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, Ld0/e;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp4/l;->P:Ld0/e;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/measurement/K1;

    new-instance v0, Landroid/os/Handler;

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, Lp4/l;->Q:Lcom/google/android/gms/internal/measurement/K1;

    .line 8
    new-instance p1, Lio/flutter/embedding/engine/renderer/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lio/flutter/embedding/engine/renderer/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp4/l;->R:Lio/flutter/embedding/engine/renderer/a;

    .line 9
    new-instance p1, Lp4/m;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lp4/l;->T:Lp4/m;

    .line 12
    iput-object p2, p0, Lp4/l;->w:Lp4/h;

    .line 13
    iput-object p2, p0, Lp4/l;->z:Landroid/view/View;

    .line 14
    invoke-virtual {p0}, Lp4/l;->b()V

    return-void
.end method

.method public constructor <init>(Lp4/c;Lp4/j;)V
    .registers 5

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp4/l;->B:Ljava/util/HashSet;

    .line 17
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp4/l;->E:Ljava/util/HashSet;

    .line 18
    new-instance p1, Lio/flutter/embedding/engine/renderer/i;

    invoke-direct {p1}, Lio/flutter/embedding/engine/renderer/i;-><init>()V

    iput-object p1, p0, Lp4/l;->O:Lio/flutter/embedding/engine/renderer/i;

    .line 19
    new-instance p1, Ld0/e;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, Ld0/e;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp4/l;->P:Ld0/e;

    .line 20
    new-instance p1, Lcom/google/android/gms/internal/measurement/K1;

    new-instance v0, Landroid/os/Handler;

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, Lp4/l;->Q:Lcom/google/android/gms/internal/measurement/K1;

    .line 22
    new-instance p1, Lio/flutter/embedding/engine/renderer/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lio/flutter/embedding/engine/renderer/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp4/l;->R:Lio/flutter/embedding/engine/renderer/a;

    .line 23
    new-instance p1, Lp4/m;

    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lp4/l;->T:Lp4/m;

    .line 26
    iput-object p2, p0, Lp4/l;->x:Lp4/j;

    .line 27
    iput-object p2, p0, Lp4/l;->z:Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Lp4/l;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp4/l;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v0, p0, Lp4/l;->E:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_194

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lp4/l;->Q:Lcom/google/android/gms/internal/measurement/K1;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 39
    .line 40
    iget-object v0, v0, Lq4/c;->s:Lio/flutter/plugin/platform/p;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v2, v1

    .line 44
    :goto_2b
    iget-object v3, v0, Lio/flutter/plugin/platform/p;->K:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v2, v4, :cond_41

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lio/flutter/plugin/platform/i;

    .line 57
    .line 58
    iget-object v4, v0, Lio/flutter/plugin/platform/p;->z:Lp4/l;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_2b

    .line 66
    :cond_41
    move v2, v1

    .line 67
    :goto_42
    iget-object v3, v0, Lio/flutter/plugin/platform/p;->I:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v2, v4, :cond_58

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lu4/a;

    .line 80
    .line 81
    iget-object v4, v0, Lio/flutter/plugin/platform/p;->z:Lp4/l;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_42

    .line 89
    :cond_58
    invoke-virtual {v0}, Lio/flutter/plugin/platform/p;->d()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lio/flutter/plugin/platform/p;->z:Lp4/l;

    .line 93
    .line 94
    if-nez v2, :cond_67

    .line 95
    .line 96
    const-string v2, "PlatformViewsController"

    .line 97
    .line 98
    const-string v3, "removeOverlaySurfaces called while flutter view is null"

    .line 99
    .line 100
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    goto :goto_81

    .line 104
    :cond_67
    move v2, v1

    .line 105
    :goto_68
    iget-object v3, v0, Lio/flutter/plugin/platform/p;->J:Landroid/util/SparseArray;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ge v2, v4, :cond_7e

    .line 112
    .line 113
    iget-object v4, v0, Lio/flutter/plugin/platform/p;->z:Lp4/l;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_68

    .line 127
    :cond_7e
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 128
    .line 129
    .line 130
    :goto_81
    const/4 v2, 0x0

    .line 131
    iput-object v2, v0, Lio/flutter/plugin/platform/p;->z:Lp4/l;

    .line 132
    .line 133
    iput-boolean v1, v0, Lio/flutter/plugin/platform/p;->M:Z

    .line 134
    .line 135
    move v3, v1

    .line 136
    :goto_87
    iget-object v4, v0, Lio/flutter/plugin/platform/p;->H:Landroid/util/SparseArray;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-ge v3, v5, :cond_9b

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lio/flutter/plugin/platform/f;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_87

    .line 156
    :cond_9b
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 157
    .line 158
    iget-object v0, v0, Lq4/c;->t:Lio/flutter/plugin/platform/o;

    .line 159
    .line 160
    move v3, v1

    .line 161
    :goto_a0
    iget-object v4, v0, Lio/flutter/plugin/platform/o;->F:Landroid/util/SparseArray;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-ge v3, v5, :cond_b6

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lu4/a;

    .line 174
    .line 175
    iget-object v5, v0, Lio/flutter/plugin/platform/o;->z:Lp4/l;

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_a0

    .line 183
    :cond_b6
    iget-object v3, v0, Lio/flutter/plugin/platform/o;->J:Landroid/view/Surface;

    .line 184
    .line 185
    if-eqz v3, :cond_c1

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 188
    .line 189
    .line 190
    iput-object v2, v0, Lio/flutter/plugin/platform/o;->J:Landroid/view/Surface;

    .line 191
    .line 192
    iput-object v2, v0, Lio/flutter/plugin/platform/o;->K:Landroid/view/SurfaceControl;

    .line 193
    .line 194
    :cond_c1
    iput-object v2, v0, Lio/flutter/plugin/platform/o;->z:Lp4/l;

    .line 195
    .line 196
    move v3, v1

    .line 197
    :goto_c4
    iget-object v4, v0, Lio/flutter/plugin/platform/o;->E:Landroid/util/SparseArray;

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-ge v3, v5, :cond_d8

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lio/flutter/plugin/platform/f;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_c4

    .line 217
    :cond_d8
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 218
    .line 219
    iget-object v0, v0, Lq4/c;->s:Lio/flutter/plugin/platform/p;

    .line 220
    .line 221
    invoke-virtual {v0}, Lio/flutter/plugin/platform/p;->m()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 225
    .line 226
    iget-object v0, v0, Lq4/c;->t:Lio/flutter/plugin/platform/o;

    .line 227
    .line 228
    invoke-virtual {v0}, Lio/flutter/plugin/platform/o;->m()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lp4/l;->L:Lio/flutter/view/g;

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    iput-boolean v3, v0, Lio/flutter/view/g;->u:Z

    .line 235
    .line 236
    iget-object v3, v0, Lio/flutter/view/g;->e:Lio/flutter/plugin/platform/j;

    .line 237
    .line 238
    invoke-interface {v3}, Lio/flutter/plugin/platform/j;->m()V

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, Lio/flutter/view/g;->s:Ld0/e;

    .line 242
    .line 243
    iget-object v3, v0, Lio/flutter/view/g;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 244
    .line 245
    iget-object v4, v0, Lio/flutter/view/g;->w:Lio/flutter/view/b;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lio/flutter/view/g;->x:Lio/flutter/view/c;

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Lio/flutter/view/g;->y:Lcom/google/android/gms/internal/measurement/K1;

    .line 256
    .line 257
    iget-object v4, v0, Lio/flutter/view/g;->f:Landroid/content/ContentResolver;

    .line 258
    .line 259
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lio/flutter/view/g;->b:LT1/m;

    .line 263
    .line 264
    iput-object v2, v0, LT1/m;->z:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v0, v0, LT1/m;->y:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityDelegate(Lq4/i;)V

    .line 271
    .line 272
    .line 273
    iput-object v2, p0, Lp4/l;->L:Lio/flutter/view/g;

    .line 274
    .line 275
    iget-object v0, p0, Lp4/l;->G:Lio/flutter/plugin/editing/i;

    .line 276
    .line 277
    iget-object v0, v0, Lio/flutter/plugin/editing/i;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 278
    .line 279
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lp4/l;->G:Lio/flutter/plugin/editing/i;

    .line 283
    .line 284
    invoke-virtual {v0}, Lio/flutter/plugin/editing/i;->c()V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lp4/l;->J:LT1/s;

    .line 288
    .line 289
    iget-object v0, v0, LT1/s;->x:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljava/util/HashSet;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-lez v0, :cond_142

    .line 298
    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v4, "A KeyboardManager was destroyed with "

    .line 302
    .line 303
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v0, " unhandled redispatch event(s)."

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v3, "KeyboardManager"

    .line 319
    .line 320
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    :cond_142
    iget-object v0, p0, Lp4/l;->H:Lio/flutter/plugin/editing/g;

    .line 324
    .line 325
    if-eqz v0, :cond_151

    .line 326
    .line 327
    iget-object v3, v0, Lio/flutter/plugin/editing/g;->a:Lr4/b;

    .line 328
    .line 329
    iput-object v2, v3, Lr4/b;->x:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v0, v0, Lio/flutter/plugin/editing/g;->c:Landroid/view/textservice/SpellCheckerSession;

    .line 332
    .line 333
    if-eqz v0, :cond_151

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/textservice/SpellCheckerSession;->close()V

    .line 336
    .line 337
    .line 338
    :cond_151
    iget-object v0, p0, Lp4/l;->F:LT1/e;

    .line 339
    .line 340
    if-eqz v0, :cond_15b

    .line 341
    .line 342
    iget-object v0, v0, LT1/e;->y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lr4/b;

    .line 345
    .line 346
    iput-object v2, v0, Lr4/b;->x:Ljava/lang/Object;

    .line 347
    .line 348
    :cond_15b
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 349
    .line 350
    iget-object v0, v0, Lq4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 351
    .line 352
    iput-boolean v1, p0, Lp4/l;->C:Z

    .line 353
    .line 354
    iget-object v3, p0, Lp4/l;->R:Lio/flutter/embedding/engine/renderer/a;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lio/flutter/embedding/engine/renderer/j;->g(Lio/flutter/embedding/engine/renderer/k;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/j;->j()V

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lp4/l;->A:Landroid/view/View;

    .line 368
    .line 369
    if-eqz v0, :cond_17a

    .line 370
    .line 371
    iget-object v1, p0, Lp4/l;->z:Landroid/view/View;

    .line 372
    .line 373
    iget-object v3, p0, Lp4/l;->y:Lp4/g;

    .line 374
    .line 375
    if-ne v1, v3, :cond_17a

    .line 376
    .line 377
    iput-object v0, p0, Lp4/l;->z:Landroid/view/View;

    .line 378
    .line 379
    :cond_17a
    iget-object v0, p0, Lp4/l;->z:Landroid/view/View;

    .line 380
    .line 381
    invoke-interface {v0}, Lio/flutter/embedding/engine/renderer/l;->a()V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lp4/l;->y:Lp4/g;

    .line 385
    .line 386
    if-eqz v0, :cond_18f

    .line 387
    .line 388
    iget-object v0, v0, Lp4/g;->w:Landroid/media/ImageReader;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lp4/l;->y:Lp4/g;

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    iput-object v2, p0, Lp4/l;->y:Lp4/g;

    .line 399
    .line 400
    :cond_18f
    iput-object v2, p0, Lp4/l;->A:Landroid/view/View;

    .line 401
    .line 402
    iput-object v2, p0, Lp4/l;->D:Lq4/c;

    .line 403
    .line 404
    return-void

    .line 405
    :cond_194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v0, Ljava/lang/ClassCastException;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw v0
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .registers 16

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lp4/l;->G:Lio/flutter/plugin/editing/i;

    .line 4
    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v4, 0x1a

    .line 8
    .line 9
    if-ge v3, v4, :cond_f

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    goto/16 :goto_d2

    .line 15
    .line 16
    :cond_f
    iget-object v3, v2, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 17
    .line 18
    if-eqz v3, :cond_d2

    .line 19
    .line 20
    iget-object v4, v2, Lio/flutter/plugin/editing/i;->g:Landroid/util/SparseArray;

    .line 21
    .line 22
    if-eqz v4, :cond_d2

    .line 23
    .line 24
    iget-object v3, v3, Ly4/k;->j:Ln0/i;

    .line 25
    .line 26
    if-nez v3, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_d2

    .line 29
    .line 30
    :cond_1d
    new-instance v4, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    move v5, v1

    .line 36
    :goto_23
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge v5, v6, :cond_75

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v2, Lio/flutter/plugin/editing/i;->g:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ly4/k;

    .line 53
    .line 54
    if-eqz v6, :cond_73

    .line 55
    .line 56
    iget-object v6, v6, Ly4/k;->j:Ln0/i;

    .line 57
    .line 58
    if-nez v6, :cond_3c

    .line 59
    .line 60
    goto :goto_73

    .line 61
    :cond_3c
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, Lid/flutter/flutter_background_service/a;->j(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lid/flutter/flutter_background_service/a;->m(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v7, Ly4/m;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v12, -0x1

    .line 88
    const/4 v13, -0x1

    .line 89
    move-object v8, v7

    .line 90
    invoke-direct/range {v8 .. v13}, Ly4/m;-><init>(Ljava/lang/String;IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v6, Ln0/i;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v3, Ln0/i;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_70

    .line 106
    .line 107
    iget-object v6, v2, Lio/flutter/plugin/editing/i;->h:Lio/flutter/plugin/editing/f;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lio/flutter/plugin/editing/f;->f(Ly4/m;)V

    .line 110
    .line 111
    .line 112
    goto :goto_73

    .line 113
    :cond_70
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_73
    :goto_73
    add-int/2addr v5, v0

    .line 117
    goto :goto_23

    .line 118
    :cond_75
    iget-object p1, v2, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 119
    .line 120
    iget p1, p1, LQ/k;->c:I

    .line 121
    .line 122
    iget-object v2, v2, Lio/flutter/plugin/editing/i;->d:LI2/Z0;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_92
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_b9

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ly4/m;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v6, Ly4/m;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget v8, v6, Ly4/m;->b:I

    .line 174
    .line 175
    iget v6, v6, Ly4/m;->c:I

    .line 176
    .line 177
    const/4 v9, -0x1

    .line 178
    invoke-static {v7, v8, v6, v9, v9}, LI2/Z0;->l(Ljava/lang/String;IIII)Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_92

    .line 186
    :cond_b9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/4 v4, 0x2

    .line 191
    new-array v4, v4, [Ljava/io/Serializable;

    .line 192
    .line 193
    aput-object p1, v4, v1

    .line 194
    .line 195
    aput-object v3, v4, v0

    .line 196
    .line 197
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v0, v2, LI2/Z0;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lz4/r;

    .line 204
    .line 205
    const-string v1, "TextInputClient.updateEditingStateWithTag"

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-virtual {v0, v1, p1, v2}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    :goto_d2
    return-void
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/l;->w:Lp4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_15

    .line 9
    :cond_8
    iget-object v0, p0, Lp4/l;->x:Lp4/j;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    iget-object v0, p0, Lp4/l;->y:Lp4/g;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_15
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    if-lt v0, v1, :cond_25

    .line 34
    .line 35
    invoke-static {p0}, Lp4/f;->k(Lp4/l;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final c()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v1, p0, Lp4/l;->z:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/l;->getAttachedRenderer()Lio/flutter/embedding/engine/renderer/j;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lq4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 12
    .line 13
    if-ne v0, v1, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    return v0
.end method

.method public final checkInputConnectionProxy(Landroid/view/View;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2d

    .line 4
    .line 5
    iget-object v0, v0, Lq4/c;->s:Lio/flutter/plugin/platform/p;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_d

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    goto :goto_31

    .line 14
    :cond_d
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->G:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1a

    .line 25
    .line 26
    goto :goto_31

    .line 27
    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    if-ne v0, p1, :cond_28

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_31

    .line 41
    :cond_28
    invoke-virtual {v0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    invoke-super {p0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_31
    return v1
.end method

.method public final d()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_13

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v0, v2

    .line 21
    :goto_14
    iget-object v1, p0, Lp4/l;->M:Landroid/view/textservice/TextServicesManager;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_4e

    .line 25
    .line 26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v5, 0x1f

    .line 29
    .line 30
    if-lt v4, v5, :cond_4c

    .line 31
    .line 32
    invoke-static {v1}, LY1/b;->i(Landroid/view/textservice/TextServicesManager;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_41

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/view/textservice/SpellCheckerInfo;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/textservice/SpellCheckerInfo;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "com.google.android.inputmethod.latin"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_27

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v1, v3

    .line 67
    :goto_42
    iget-object v4, p0, Lp4/l;->M:Landroid/view/textservice/TextServicesManager;

    .line 68
    .line 69
    invoke-static {v4}, LY1/b;->q(Landroid/view/textservice/TextServicesManager;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4e

    .line 74
    .line 75
    if-eqz v1, :cond_4e

    .line 76
    .line 77
    :cond_4c
    move v1, v2

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v1, v3

    .line 80
    :goto_4f
    iget-object v4, p0, Lp4/l;->D:Lq4/c;

    .line 81
    .line 82
    iget-object v4, v4, Lq4/c;->o:Ly4/j;

    .line 83
    .line 84
    iget-object v4, v4, Ly4/j;->a:Ln0/i;

    .line 85
    .line 86
    new-instance v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "textScaleFactor"

    .line 106
    .line 107
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v8, "nativeSpellCheckServiceDefined"

    .line 123
    .line 124
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v8, "show_password"

    .line 136
    .line 137
    invoke-static {v1, v8, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v2, :cond_90

    .line 142
    .line 143
    move v1, v2

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v1, v3

    .line 146
    :goto_91
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v8, "brieflyShowPassword"

    .line 151
    .line 152
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v8, "alwaysUse24HourFormat"

    .line 168
    .line 169
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    if-eq v0, v1, :cond_b6

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    if-ne v0, v1, :cond_b4

    .line 177
    .line 178
    const-string v0, "dark"

    .line 179
    .line 180
    goto :goto_b8

    .line 181
    :cond_b4
    const/4 v0, 0x0

    .line 182
    throw v0

    .line 183
    :cond_b6
    const-string v0, "light"

    .line 184
    .line 185
    :goto_b8
    const-string v1, "platformBrightness"

    .line 186
    .line 187
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v1, 0x22

    .line 214
    .line 215
    if-lt v0, v1, :cond_d9

    .line 216
    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    move v2, v3

    .line 219
    :goto_da
    const/4 v0, 0x0

    .line 220
    if-eqz v2, :cond_10c

    .line 221
    .line 222
    if-nez v6, :cond_e0

    .line 223
    .line 224
    goto :goto_10c

    .line 225
    :cond_e0
    new-instance v1, Ly4/i;

    .line 226
    .line 227
    invoke-direct {v1, v6}, Ly4/i;-><init>(Landroid/util/DisplayMetrics;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Ly4/j;->b:LT1/s;

    .line 231
    .line 232
    iget-object v3, v2, LT1/s;->w:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v3, v2, LT1/s;->y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Ly4/i;

    .line 242
    .line 243
    iput-object v1, v2, LT1/s;->y:Ljava/lang/Object;

    .line 244
    .line 245
    if-nez v3, :cond_f7

    .line 246
    .line 247
    goto :goto_fd

    .line 248
    :cond_f7
    new-instance v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct {v0, v2, v3, v6}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 252
    .line 253
    .line 254
    :goto_fd
    iget v1, v1, Ly4/i;->a:I

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "configurationId"

    .line 261
    .line 262
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5, v0}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 266
    .line 267
    .line 268
    goto :goto_10f

    .line 269
    :cond_10c
    :goto_10c
    invoke-virtual {v4, v5, v0}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 270
    .line 271
    .line 272
    :goto_10f
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_15

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_15

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_22

    .line 22
    :cond_15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_22

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    invoke-virtual {p0}, Lp4/l;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_30

    .line 40
    .line 41
    iget-object v0, p0, Lp4/l;->J:LT1/s;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, LT1/s;->C(Landroid/view/KeyEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_38

    .line 48
    .line 49
    :cond_30
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_37

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    const/4 v1, 0x0

    .line 57
    :cond_38
    :goto_38
    return v1
.end method

.method public final e()V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lp4/l;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_10

    .line 8
    .line 9
    const-string v1, "FlutterView"

    .line 10
    .line 11
    const-string v2, "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine."

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    iget-object v2, v0, Lp4/l;->O:Lio/flutter/embedding/engine/renderer/i;

    .line 28
    .line 29
    iput v1, v2, Lio/flutter/embedding/engine/renderer/i;->a:F

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v2, Lio/flutter/embedding/engine/renderer/i;->p:I

    .line 44
    .line 45
    iget-object v1, v0, Lp4/l;->D:Lq4/c;

    .line 46
    .line 47
    iget-object v1, v1, Lq4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->b:I

    .line 53
    .line 54
    if-lez v3, :cond_11f

    .line 55
    .line 56
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->c:I

    .line 57
    .line 58
    if-lez v3, :cond_11f

    .line 59
    .line 60
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->a:F

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    cmpl-float v3, v3, v4

    .line 64
    .line 65
    if-lez v3, :cond_11f

    .line 66
    .line 67
    iget-object v3, v2, Lio/flutter/embedding/engine/renderer/i;->q:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lio/flutter/embedding/engine/renderer/i;->r:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-int/2addr v6, v5

    .line 86
    mul-int/lit8 v5, v6, 0x4

    .line 87
    .line 88
    new-array v5, v5, [I

    .line 89
    .line 90
    new-array v7, v6, [I

    .line 91
    .line 92
    new-array v6, v6, [I

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move v9, v8

    .line 96
    :goto_5f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-ge v9, v10, :cond_98

    .line 101
    .line 102
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lio/flutter/embedding/engine/renderer/b;

    .line 107
    .line 108
    mul-int/lit8 v11, v9, 0x4

    .line 109
    .line 110
    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/b;->a:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    aput v13, v5, v11

    .line 115
    .line 116
    add-int/lit8 v13, v11, 0x1

    .line 117
    .line 118
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    aput v14, v5, v13

    .line 121
    .line 122
    add-int/lit8 v13, v11, 0x2

    .line 123
    .line 124
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    aput v14, v5, v13

    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x3

    .line 129
    .line 130
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    aput v12, v5, v11

    .line 133
    .line 134
    iget v11, v10, Lio/flutter/embedding/engine/renderer/b;->b:I

    .line 135
    .line 136
    invoke-static {v11}, LH/i;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    aput v11, v7, v9

    .line 141
    .line 142
    iget v10, v10, Lio/flutter/embedding/engine/renderer/b;->c:I

    .line 143
    .line 144
    invoke-static {v10}, LH/i;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    aput v10, v6, v9

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_5f

    .line 153
    :cond_98
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    mul-int/lit8 v9, v9, 0x4

    .line 158
    .line 159
    :goto_9e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-ge v8, v10, :cond_e2

    .line 164
    .line 165
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lio/flutter/embedding/engine/renderer/b;

    .line 170
    .line 171
    mul-int/lit8 v11, v8, 0x4

    .line 172
    .line 173
    add-int/2addr v11, v9

    .line 174
    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/b;->a:Landroid/graphics/Rect;

    .line 175
    .line 176
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    aput v13, v5, v11

    .line 179
    .line 180
    add-int/lit8 v13, v11, 0x1

    .line 181
    .line 182
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 183
    .line 184
    aput v14, v5, v13

    .line 185
    .line 186
    add-int/lit8 v13, v11, 0x2

    .line 187
    .line 188
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    aput v14, v5, v13

    .line 191
    .line 192
    add-int/lit8 v11, v11, 0x3

    .line 193
    .line 194
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 195
    .line 196
    aput v12, v5, v11

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    add-int/2addr v11, v8

    .line 203
    iget v12, v10, Lio/flutter/embedding/engine/renderer/b;->b:I

    .line 204
    .line 205
    invoke-static {v12}, LH/i;->c(I)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    aput v12, v7, v11

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    add-int/2addr v11, v8

    .line 216
    iget v10, v10, Lio/flutter/embedding/engine/renderer/b;->c:I

    .line 217
    .line 218
    invoke-static {v10}, LH/i;->c(I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    aput v10, v6, v11

    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto :goto_9e

    .line 227
    :cond_e2
    iget v8, v2, Lio/flutter/embedding/engine/renderer/i;->a:F

    .line 228
    .line 229
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->b:I

    .line 230
    .line 231
    iget v10, v2, Lio/flutter/embedding/engine/renderer/i;->c:I

    .line 232
    .line 233
    iget v11, v2, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 234
    .line 235
    iget v12, v2, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 236
    .line 237
    iget v13, v2, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 238
    .line 239
    iget v14, v2, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 240
    .line 241
    iget v15, v2, Lio/flutter/embedding/engine/renderer/i;->h:I

    .line 242
    .line 243
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 244
    .line 245
    move/from16 v16, v3

    .line 246
    .line 247
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 248
    .line 249
    move/from16 v17, v3

    .line 250
    .line 251
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 252
    .line 253
    move/from16 v18, v3

    .line 254
    .line 255
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 256
    .line 257
    move/from16 v19, v3

    .line 258
    .line 259
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 260
    .line 261
    move/from16 v20, v3

    .line 262
    .line 263
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->n:I

    .line 264
    .line 265
    move/from16 v21, v3

    .line 266
    .line 267
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 268
    .line 269
    move/from16 v22, v3

    .line 270
    .line 271
    iget v2, v2, Lio/flutter/embedding/engine/renderer/i;->p:I

    .line 272
    .line 273
    move/from16 v23, v2

    .line 274
    .line 275
    iget-object v1, v1, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 276
    .line 277
    move-object v2, v7

    .line 278
    move-object v7, v1

    .line 279
    move-object/from16 v24, v5

    .line 280
    .line 281
    move-object/from16 v25, v2

    .line 282
    .line 283
    move-object/from16 v26, v6

    .line 284
    .line 285
    invoke-virtual/range {v7 .. v26}, Lio/flutter/embedding/engine/FlutterJNI;->setViewportMetrics(FIIIIIIIIIIIIIII[I[I[I)V

    .line 286
    .line 287
    .line 288
    :cond_11f
    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/l;->L:Lio/flutter/view/g;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/view/g;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    iget-object v0, p0, Lp4/l;->L:Lio/flutter/view/g;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getAttachedFlutterEngine()Lq4/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBinaryMessenger()Lz4/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/c;->c:Lr4/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCurrentImageSurface()Lp4/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/l;->y:Lp4/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewportMetrics()Lio/flutter/embedding/engine/renderer/i;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/l;->O:Lio/flutter/embedding/engine/renderer/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 17

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v4, 0x1d

    .line 11
    .line 12
    iget-object v5, v0, Lp4/l;->O:Lio/flutter/embedding/engine/renderer/i;

    .line 13
    .line 14
    if-ne v3, v4, :cond_2b

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lz/z;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lh/F;->u(Landroid/graphics/Insets;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 25
    .line 26
    invoke-static {v4}, Lh/F;->z(Landroid/graphics/Insets;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 31
    .line 32
    invoke-static {v4}, Lh/F;->D(Landroid/graphics/Insets;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->n:I

    .line 37
    .line 38
    invoke-static {v4}, Lh/F;->a(Landroid/graphics/Insets;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 43
    .line 44
    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x4

    .line 49
    and-int/2addr v4, v6

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-nez v4, :cond_37

    .line 53
    .line 54
    move v4, v8

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v4, v7

    .line 57
    :goto_38
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, 0x2

    .line 62
    and-int/2addr v9, v10

    .line 63
    if-nez v9, :cond_42

    .line 64
    .line 65
    move v9, v8

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v9, v7

    .line 68
    :goto_43
    const/16 v11, 0x1e

    .line 69
    .line 70
    if-lt v3, v11, :cond_103

    .line 71
    .line 72
    invoke-static {}, LA/d;->D()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v1, v4}, LA/d;->i(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lh/F;->u(Landroid/graphics/Insets;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 85
    .line 86
    invoke-static {v4}, Lh/F;->z(Landroid/graphics/Insets;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 91
    .line 92
    invoke-static {v4}, Lh/F;->D(Landroid/graphics/Insets;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 97
    .line 98
    invoke-static {v4}, Lh/F;->a(Landroid/graphics/Insets;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 103
    .line 104
    invoke-static {}, Ls3/A;->n()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v1, v4}, LA/d;->i(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lh/F;->u(Landroid/graphics/Insets;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->h:I

    .line 117
    .line 118
    invoke-static {v4}, Lh/F;->z(Landroid/graphics/Insets;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 123
    .line 124
    invoke-static {v4}, Lh/F;->D(Landroid/graphics/Insets;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 129
    .line 130
    invoke-static {v4}, Lh/F;->a(Landroid/graphics/Insets;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 135
    .line 136
    invoke-static {}, Ls3/A;->p()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v1, v4}, LA/d;->i(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lh/F;->u(Landroid/graphics/Insets;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 149
    .line 150
    invoke-static {v4}, Lh/F;->z(Landroid/graphics/Insets;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 155
    .line 156
    invoke-static {v4}, Lh/F;->D(Landroid/graphics/Insets;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->n:I

    .line 161
    .line 162
    invoke-static {v4}, Lh/F;->a(Landroid/graphics/Insets;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lq4/g;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_1a7

    .line 173
    .line 174
    invoke-static {v4}, LA/d;->h(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget v9, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 179
    .line 180
    invoke-static {v7}, Lh/F;->u(Landroid/graphics/Insets;)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v4}, LA/b;->a(Landroid/view/DisplayCutout;)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    iput v9, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 197
    .line 198
    iget v9, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 199
    .line 200
    invoke-static {v7}, Lh/F;->z(Landroid/graphics/Insets;)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-static {v4}, LA/b;->D(Landroid/view/DisplayCutout;)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    iput v9, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 217
    .line 218
    iget v9, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 219
    .line 220
    invoke-static {v7}, Lh/F;->D(Landroid/graphics/Insets;)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v4}, LA/b;->C(Landroid/view/DisplayCutout;)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    iput v9, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 237
    .line 238
    iget v9, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 239
    .line 240
    invoke-static {v7}, Lh/F;->a(Landroid/graphics/Insets;)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-static {v4}, LA/b;->y(Landroid/view/DisplayCutout;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 257
    .line 258
    goto/16 :goto_1a7

    .line 259
    .line 260
    :cond_103
    const/4 v11, 0x3

    .line 261
    if-nez v9, :cond_134

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    .line 276
    .line 277
    if-ne v13, v10, :cond_134

    .line 278
    .line 279
    const-string v13, "display"

    .line 280
    .line 281
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Landroid/hardware/display/DisplayManager;

    .line 286
    .line 287
    invoke-virtual {v12, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v12}, Landroid/view/Display;->getRotation()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-ne v12, v8, :cond_12a

    .line 296
    .line 297
    move v12, v11

    .line 298
    goto :goto_135

    .line 299
    :cond_12a
    if-ne v12, v11, :cond_12e

    .line 300
    .line 301
    move v12, v10

    .line 302
    goto :goto_135

    .line 303
    :cond_12e
    if-eqz v12, :cond_132

    .line 304
    .line 305
    if-ne v12, v10, :cond_134

    .line 306
    .line 307
    :cond_132
    move v12, v6

    .line 308
    goto :goto_135

    .line 309
    :cond_134
    move v12, v8

    .line 310
    :goto_135
    if-eqz v4, :cond_13c

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    goto :goto_13d

    .line 317
    :cond_13c
    move v4, v7

    .line 318
    :goto_13d
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 319
    .line 320
    if-eq v12, v11, :cond_149

    .line 321
    .line 322
    if-ne v12, v6, :cond_144

    .line 323
    .line 324
    goto :goto_149

    .line 325
    :cond_144
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    goto :goto_14a

    .line 330
    :cond_149
    :goto_149
    move v4, v7

    .line 331
    :goto_14a
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 332
    .line 333
    const-wide v13, 0x3fc70a3d70a3d70aL    # 0.18

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    if-eqz v9, :cond_173

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    int-to-double v8, v9

    .line 353
    int-to-double v6, v4

    .line 354
    mul-double/2addr v6, v13

    .line 355
    cmpg-double v4, v8, v6

    .line 356
    .line 357
    if-gez v4, :cond_168

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    goto :goto_16c

    .line 361
    :cond_168
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    :goto_16c
    if-nez v4, :cond_173

    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    goto :goto_174

    .line 372
    :cond_173
    const/4 v4, 0x0

    .line 373
    :goto_174
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 374
    .line 375
    if-eq v12, v10, :cond_181

    .line 376
    .line 377
    const/4 v4, 0x4

    .line 378
    if-ne v12, v4, :cond_17c

    .line 379
    .line 380
    goto :goto_181

    .line 381
    :cond_17c
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    goto :goto_182

    .line 386
    :cond_181
    :goto_181
    const/4 v4, 0x0

    .line 387
    :goto_182
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->h:I

    .line 391
    .line 392
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    int-to-double v6, v6

    .line 407
    int-to-double v8, v4

    .line 408
    mul-double/2addr v8, v13

    .line 409
    cmpg-double v4, v6, v8

    .line 410
    .line 411
    if-gez v4, :cond_19e

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    goto :goto_1a2

    .line 415
    :cond_19e
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    :goto_1a2
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 423
    .line 424
    :cond_1a7
    :goto_1a7
    new-instance v4, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    const/16 v6, 0x1c

    .line 430
    .line 431
    if-lt v3, v6, :cond_1d8

    .line 432
    .line 433
    invoke-static/range {p1 .. p1}, Lq4/g;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_1d8

    .line 438
    .line 439
    invoke-static {v1}, LA/b;->k(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :goto_1be
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_1d8

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Landroid/graphics/Rect;

    .line 458
    .line 459
    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    new-instance v6, Lio/flutter/embedding/engine/renderer/b;

    .line 463
    .line 464
    const/4 v7, 0x4

    .line 465
    const/4 v8, 0x1

    .line 466
    invoke-direct {v6, v3, v7, v8}, Lio/flutter/embedding/engine/renderer/b;-><init>(Landroid/graphics/Rect;II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_1be

    .line 473
    :cond_1d8
    iget-object v1, v5, Lio/flutter/embedding/engine/renderer/i;->r:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 479
    .line 480
    .line 481
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    .line 483
    const/16 v3, 0x23

    .line 484
    .line 485
    if-lt v1, v3, :cond_230

    .line 486
    .line 487
    iget-object v1, v0, Lp4/l;->T:Lp4/m;

    .line 488
    .line 489
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v3}, LX6/a;->t(Landroid/content/Context;)Landroid/app/Activity;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/4 v3, 0x0

    .line 501
    if-nez v1, :cond_1f7

    .line 502
    .line 503
    goto :goto_206

    .line 504
    :cond_1f7
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-nez v1, :cond_1fe

    .line 509
    .line 510
    goto :goto_206

    .line 511
    :cond_1fe
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :goto_206
    if-nez v3, :cond_20d

    .line 520
    .line 521
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    goto :goto_215

    .line 526
    :cond_20d
    invoke-static {}, Ls3/A;->l()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-static {v3, v1}, LD4/a;->b(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_215
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    :goto_21b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_22e

    .line 545
    .line 546
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Landroid/graphics/Rect;

    .line 551
    .line 552
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 553
    .line 554
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    goto :goto_21b

    .line 559
    :cond_22e
    iput v3, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 560
    .line 561
    :cond_230
    invoke-virtual {p0}, Lp4/l;->e()V

    .line 562
    .line 563
    .line 564
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    :try_start_6
    new-instance v3, LT0/j;

    .line 8
    .line 9
    new-instance v4, LI2/Z0;

    .line 10
    .line 11
    sget-object v5, LE1/h;->b:LE1/g;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, LE1/g;->a(Landroid/content/Context;)LE1/b;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v5}, LI2/Z0;-><init>(LE1/b;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x1b

    .line 28
    .line 29
    invoke-direct {v3, v5, v4}, LT0/j;-><init>(ILjava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    goto :goto_21

    .line 33
    :catch_20
    move-object v3, v1

    .line 34
    :goto_21
    iput-object v3, p0, Lp4/l;->N:LT0/j;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, LX6/a;->t(Landroid/content/Context;)Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lp4/l;->N:LT0/j;

    .line 45
    .line 46
    if-eqz v4, :cond_e7

    .line 47
    .line 48
    if-eqz v3, :cond_e7

    .line 49
    .line 50
    new-instance v5, LE1/i;

    .line 51
    .line 52
    invoke-direct {v5, v0, p0}, LE1/i;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, p0, Lp4/l;->S:LE1/i;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v7, 0x1c

    .line 64
    .line 65
    if-lt v6, v7, :cond_47

    .line 66
    .line 67
    invoke-static {v5}, LC/k;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_55

    .line 72
    :cond_47
    new-instance v6, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lv/b;

    .line 82
    .line 83
    invoke-direct {v5, v6, v2}, Lv/b;-><init>(Landroid/os/Handler;I)V

    .line 84
    .line 85
    .line 86
    :goto_55
    iget-object v6, p0, Lp4/l;->S:LE1/i;

    .line 87
    .line 88
    iget-object v4, v4, LT0/j;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, LI2/Z0;

    .line 91
    .line 92
    const-string v7, "executor"

    .line 93
    .line 94
    invoke-static {v5, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "consumer"

    .line 98
    .line 99
    invoke-static {v6, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v4, LI2/Z0;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, LE1/b;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v8, LE1/j;

    .line 110
    .line 111
    invoke-direct {v8, v7, v3, v1}, LE1/j;-><init>(LE1/b;Landroid/app/Activity;LV4/d;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lx6/c;

    .line 115
    .line 116
    sget-object v7, LV4/j;->w:LV4/j;

    .line 117
    .line 118
    const/4 v9, -0x2

    .line 119
    invoke-direct {v3, v8, v7, v9, v0}, Lx6/c;-><init>(Ld5/c;LV4/i;II)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lu6/E;->a:LB6/d;

    .line 123
    .line 124
    sget-object v0, Lz6/o;->a:Lv6/c;

    .line 125
    .line 126
    sget-object v8, Lu6/u;->x:Lu6/u;

    .line 127
    .line 128
    invoke-virtual {v0, v8}, Lu6/t;->p(LV4/h;)LV4/g;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v8, :cond_cf

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_8c

    .line 139
    .line 140
    goto :goto_91

    .line 141
    :cond_8c
    const/4 v7, 0x6

    .line 142
    invoke-static {v3, v0, v2, v2, v7}, Ly6/c;->a(Ly6/w;Lv6/c;III)Lx6/g;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_91
    iget-object v0, v4, LI2/Z0;->y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v4, "flow"

    .line 154
    .line 155
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    :try_start_a8
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v7, :cond_c7

    .line 174
    .line 175
    new-instance v7, Lu6/Q;

    .line 176
    .line 177
    invoke-direct {v7, v5}, Lu6/Q;-><init>(Ljava/util/concurrent/Executor;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v7, LC1/b;

    .line 185
    .line 186
    invoke-direct {v7, v3, v6, v1}, LC1/b;-><init>(Lx6/g;LE1/i;LV4/d;)V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    invoke-static {v5, v1, v2, v7, v3}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c4
    .catchall {:try_start_a8 .. :try_end_c4} :catchall_c5

    .line 195
    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :catchall_c5
    move-exception v0

    .line 199
    goto :goto_cb

    .line 200
    :cond_c7
    :goto_c7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 201
    .line 202
    .line 203
    goto :goto_e7

    .line 204
    :goto_cb
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_cf
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, "Flow context cannot contain job in it. Had "

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_e7
    :goto_e7
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 5
    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    iget-object v0, p0, Lp4/l;->I:LA4/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LA4/b;->b(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp4/l;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lp4/l;->D:Lq4/c;

    .line 21
    .line 22
    invoke-static {p1, v0}, LX6/a;->d(Landroid/content/Context;LP4/b;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lp4/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_b
    iget-object v0, p0, Lp4/l;->G:Lio/flutter/plugin/editing/i;

    .line 13
    .line 14
    iget-object v5, p0, Lp4/l;->J:LT1/s;

    .line 15
    .line 16
    iget-object v1, v0, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 17
    .line 18
    iget v2, v1, LQ/k;->b:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_1b

    .line 23
    .line 24
    iput-object v4, v0, Lio/flutter/plugin/editing/i;->j:Landroid/view/inputmethod/InputConnection;

    .line 25
    .line 26
    goto/16 :goto_168

    .line 27
    .line 28
    :cond_1b
    const/4 v6, 0x4

    .line 29
    if-ne v2, v6, :cond_20

    .line 30
    .line 31
    goto/16 :goto_168

    .line 32
    .line 33
    :cond_20
    const/4 v4, 0x3

    .line 34
    if-ne v2, v4, :cond_3b

    .line 35
    .line 36
    iget-boolean v2, v0, Lio/flutter/plugin/editing/i;->p:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2b

    .line 39
    .line 40
    iget-object v4, v0, Lio/flutter/plugin/editing/i;->j:Landroid/view/inputmethod/InputConnection;

    .line 41
    .line 42
    goto/16 :goto_168

    .line 43
    .line 44
    :cond_2b
    iget-object v2, v0, Lio/flutter/plugin/editing/i;->k:Lio/flutter/plugin/platform/p;

    .line 45
    .line 46
    iget v1, v1, LQ/k;->c:I

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lio/flutter/plugin/platform/p;->j(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lio/flutter/plugin/editing/i;->j:Landroid/view/inputmethod/InputConnection;

    .line 57
    .line 58
    goto/16 :goto_168

    .line 59
    .line 60
    :cond_3b
    iget-object v1, v0, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 61
    .line 62
    iget-object v2, v1, Ly4/k;->g:Ly4/l;

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    iget v8, v2, Ly4/l;->a:I

    .line 66
    .line 67
    if-ne v8, v7, :cond_46

    .line 68
    .line 69
    goto/16 :goto_c3

    .line 70
    .line 71
    :cond_46
    const/4 v9, 0x5

    .line 72
    if-ne v8, v9, :cond_5b

    .line 73
    .line 74
    iget-boolean v4, v2, Ly4/l;->b:Z

    .line 75
    .line 76
    if-eqz v4, :cond_4f

    .line 77
    .line 78
    const/16 v7, 0x1002

    .line 79
    .line 80
    :cond_4f
    iget-boolean v2, v2, Ly4/l;->c:Z

    .line 81
    .line 82
    if-eqz v2, :cond_58

    .line 83
    .line 84
    or-int/lit16 v2, v7, 0x2000

    .line 85
    .line 86
    :cond_55
    :goto_55
    move v6, v2

    .line 87
    goto/16 :goto_c3

    .line 88
    .line 89
    :cond_58
    move v6, v7

    .line 90
    goto/16 :goto_c3

    .line 91
    .line 92
    :cond_5b
    const/4 v2, 0x6

    .line 93
    if-ne v8, v2, :cond_61

    .line 94
    .line 95
    move v6, v4

    .line 96
    goto/16 :goto_c3

    .line 97
    .line 98
    :cond_61
    const/16 v2, 0xb

    .line 99
    .line 100
    if-ne v8, v2, :cond_68

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    goto/16 :goto_c3

    .line 104
    .line 105
    :cond_68
    const/4 v2, 0x7

    .line 106
    if-ne v8, v2, :cond_6f

    .line 107
    .line 108
    const v2, 0x20001

    .line 109
    .line 110
    .line 111
    goto :goto_99

    .line 112
    :cond_6f
    const/16 v2, 0x8

    .line 113
    .line 114
    if-eq v8, v2, :cond_97

    .line 115
    .line 116
    const/16 v2, 0xd

    .line 117
    .line 118
    if-ne v8, v2, :cond_78

    .line 119
    .line 120
    goto :goto_97

    .line 121
    :cond_78
    const/16 v2, 0x9

    .line 122
    .line 123
    if-eq v8, v2, :cond_94

    .line 124
    .line 125
    const/16 v2, 0xc

    .line 126
    .line 127
    if-ne v8, v2, :cond_81

    .line 128
    .line 129
    goto :goto_94

    .line 130
    :cond_81
    const/16 v2, 0xa

    .line 131
    .line 132
    if-ne v8, v2, :cond_88

    .line 133
    .line 134
    const/16 v2, 0x91

    .line 135
    .line 136
    goto :goto_99

    .line 137
    :cond_88
    if-ne v8, v4, :cond_8d

    .line 138
    .line 139
    const/16 v2, 0x61

    .line 140
    .line 141
    goto :goto_99

    .line 142
    :cond_8d
    if-ne v8, v6, :cond_92

    .line 143
    .line 144
    const/16 v2, 0x71

    .line 145
    .line 146
    goto :goto_99

    .line 147
    :cond_92
    move v2, v3

    .line 148
    goto :goto_99

    .line 149
    :cond_94
    :goto_94
    const/16 v2, 0x11

    .line 150
    .line 151
    goto :goto_99

    .line 152
    :cond_97
    :goto_97
    const/16 v2, 0x21

    .line 153
    .line 154
    :goto_99
    iget-boolean v6, v1, Ly4/k;->a:Z

    .line 155
    .line 156
    if-eqz v6, :cond_a2

    .line 157
    .line 158
    const v6, 0x80080

    .line 159
    .line 160
    .line 161
    :goto_a0
    or-int/2addr v2, v6

    .line 162
    goto :goto_b2

    .line 163
    :cond_a2
    iget-boolean v6, v1, Ly4/k;->b:Z

    .line 164
    .line 165
    if-eqz v6, :cond_aa

    .line 166
    .line 167
    const v6, 0x8000

    .line 168
    .line 169
    .line 170
    or-int/2addr v2, v6

    .line 171
    :cond_aa
    iget-boolean v6, v1, Ly4/k;->c:Z

    .line 172
    .line 173
    if-nez v6, :cond_b2

    .line 174
    .line 175
    const v6, 0x80090

    .line 176
    .line 177
    .line 178
    goto :goto_a0

    .line 179
    :cond_b2
    :goto_b2
    iget v6, v1, Ly4/k;->f:I

    .line 180
    .line 181
    if-ne v6, v3, :cond_b9

    .line 182
    .line 183
    or-int/lit16 v2, v2, 0x1000

    .line 184
    .line 185
    goto :goto_55

    .line 186
    :cond_b9
    if-ne v6, v7, :cond_be

    .line 187
    .line 188
    or-int/lit16 v2, v2, 0x2000

    .line 189
    .line 190
    goto :goto_55

    .line 191
    :cond_be
    if-ne v6, v4, :cond_55

    .line 192
    .line 193
    or-int/lit16 v2, v2, 0x4000

    .line 194
    .line 195
    goto :goto_55

    .line 196
    :goto_c3
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 197
    .line 198
    const/high16 v2, 0x2000000

    .line 199
    .line 200
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 201
    .line 202
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    const/16 v4, 0x1a

    .line 205
    .line 206
    if-lt v2, v4, :cond_d7

    .line 207
    .line 208
    iget-boolean v4, v1, Ly4/k;->d:Z

    .line 209
    .line 210
    if-nez v4, :cond_d7

    .line 211
    .line 212
    const/high16 v4, 0x3000000

    .line 213
    .line 214
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 215
    .line 216
    :cond_d7
    iget-object v1, v1, Ly4/k;->h:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v4, v0, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 223
    .line 224
    iget-object v6, v4, Ly4/k;->i:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v6, :cond_e7

    .line 227
    .line 228
    iput-object v6, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 229
    .line 230
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 231
    .line 232
    :cond_e7
    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 233
    .line 234
    or-int/2addr v1, v6

    .line 235
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 236
    .line 237
    iget-object v1, v4, Ly4/k;->m:[Ljava/util/Locale;

    .line 238
    .line 239
    if-eqz v1, :cond_fb

    .line 240
    .line 241
    new-instance v1, Landroid/os/LocaleList;

    .line 242
    .line 243
    iget-object v4, v0, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 244
    .line 245
    iget-object v4, v4, Ly4/k;->m:[Ljava/util/Locale;

    .line 246
    .line 247
    invoke-direct {v1, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 251
    .line 252
    :cond_fb
    iget-object v1, v0, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 253
    .line 254
    iget-object v1, v1, Ly4/k;->k:[Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v1, :cond_122

    .line 257
    .line 258
    const/16 v4, 0x19

    .line 259
    .line 260
    if-lt v2, v4, :cond_109

    .line 261
    .line 262
    invoke-static {p1, v1}, LB/a;->c(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_122

    .line 266
    :cond_109
    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 267
    .line 268
    if-nez v4, :cond_114

    .line 269
    .line 270
    new-instance v4, Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 276
    .line 277
    :cond_114
    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 278
    .line 279
    const-string v6, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    .line 280
    .line 281
    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 285
    .line 286
    const-string v6, "android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    .line 287
    .line 288
    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_122
    :goto_122
    const/16 v1, 0x22

    .line 292
    .line 293
    if-lt v2, v1, :cond_13f

    .line 294
    .line 295
    const/16 v1, 0x23

    .line 296
    .line 297
    if-lt v2, v1, :cond_12d

    .line 298
    .line 299
    invoke-static {p1}, LB/b;->b(Landroid/view/inputmethod/EditorInfo;)V

    .line 300
    .line 301
    .line 302
    :cond_12d
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 303
    .line 304
    if-nez v1, :cond_138

    .line 305
    .line 306
    new-instance v1, Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 312
    .line 313
    :cond_138
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 314
    .line 315
    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 316
    .line 317
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    new-instance v8, Lio/flutter/plugin/editing/c;

    .line 321
    .line 322
    iget-object v1, v0, Lio/flutter/plugin/editing/i;->e:LQ/k;

    .line 323
    .line 324
    iget v3, v1, LQ/k;->c:I

    .line 325
    .line 326
    iget-object v6, v0, Lio/flutter/plugin/editing/i;->h:Lio/flutter/plugin/editing/f;

    .line 327
    .line 328
    iget-object v4, v0, Lio/flutter/plugin/editing/i;->d:LI2/Z0;

    .line 329
    .line 330
    move-object v1, v8

    .line 331
    move-object v2, p0

    .line 332
    move-object v7, p1

    .line 333
    invoke-direct/range {v1 .. v7}, Lio/flutter/plugin/editing/c;-><init>(Lp4/l;ILI2/Z0;LT1/s;Lio/flutter/plugin/editing/f;Landroid/view/inputmethod/EditorInfo;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lio/flutter/plugin/editing/i;->h:Lio/flutter/plugin/editing/f;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 346
    .line 347
    iget-object v1, v0, Lio/flutter/plugin/editing/i;->h:Lio/flutter/plugin/editing/f;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 357
    .line 358
    iput-object v8, v0, Lio/flutter/plugin/editing/i;->j:Landroid/view/inputmethod/InputConnection;

    .line 359
    .line 360
    move-object v4, v8

    .line 361
    :goto_168
    return-object v4
.end method

.method public final onDetachedFromWindow()V
    .registers 6

    .line 1
    iget-object v0, p0, Lp4/l;->N:LT0/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_39

    .line 5
    .line 6
    iget-object v2, p0, Lp4/l;->S:LE1/i;

    .line 7
    .line 8
    if-eqz v2, :cond_39

    .line 9
    .line 10
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LI2/Z0;

    .line 13
    .line 14
    iget-object v0, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    :try_start_1f
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lu6/W;

    .line 37
    .line 38
    if-eqz v4, :cond_2a

    .line 39
    .line 40
    invoke-interface {v4, v1}, Lu6/W;->c(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lu6/W;
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_34

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    goto :goto_39

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_39
    :goto_39
    iput-object v1, p0, Lp4/l;->S:LE1/i;

    .line 59
    .line 60
    iput-object v1, p0, Lp4/l;->N:LT0/j;

    .line 61
    .line 62
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 13

    .line 1
    invoke-virtual {p0}, Lp4/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6c

    .line 6
    .line 7
    iget-object v0, p0, Lp4/l;->K:Lp4/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v2, v3, :cond_27

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-ne v2, v3, :cond_25

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    const/4 v2, 0x0

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    :goto_27
    move v2, v9

    .line 41
    :goto_28
    if-eqz v1, :cond_6c

    .line 42
    .line 43
    if-eqz v2, :cond_6c

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lp4/a;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    mul-int/lit16 v1, v1, 0x120

    .line 58
    .line 59
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 64
    .line 65
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sget-object v6, Lp4/a;->f:Landroid/graphics/Matrix;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v1, v0

    .line 76
    move-object v2, p1

    .line 77
    move-object v7, v10

    .line 78
    invoke-virtual/range {v1 .. v8}, Lp4/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    rem-int/lit16 p1, p1, 0x120

    .line 86
    .line 87
    if-nez p1, :cond_64

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, v0, Lp4/a;->a:Lio/flutter/embedding/engine/renderer/j;

    .line 94
    .line 95
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 96
    .line 97
    invoke-virtual {v0, v10, p1}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_70

    .line 101
    :cond_64
    new-instance p1, Ljava/lang/AssertionError;

    .line 102
    .line 103
    const-string v0, "Packet position is not on field boundary."

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6c
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    :goto_70
    return v9
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lp4/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_b
    iget-object v0, p0, Lp4/l;->L:Lio/flutter/view/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lio/flutter/view/g;->f(Landroid/view/MotionEvent;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lp4/l;->G:Lio/flutter/plugin/editing/i;

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v4, 0x1a

    .line 13
    .line 14
    if-lt v3, v4, :cond_a7

    .line 15
    .line 16
    iget-object v3, v2, Lio/flutter/plugin/editing/i;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    if-eqz v3, :cond_aa

    .line 19
    .line 20
    iget-object v3, v2, Lio/flutter/plugin/editing/i;->f:Ly4/k;

    .line 21
    .line 22
    iget-object v3, v3, Ly4/k;->j:Ln0/i;

    .line 23
    .line 24
    iget-object v3, v3, Ln0/i;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_21
    iget-object v7, v2, Lio/flutter/plugin/editing/i;->g:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ge v6, v7, :cond_aa

    .line 41
    .line 42
    iget-object v7, v2, Lio/flutter/plugin/editing/i;->g:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v8, v2, Lio/flutter/plugin/editing/i;->g:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Ly4/k;

    .line 55
    .line 56
    iget-object v8, v8, Ly4/k;->j:Ln0/i;

    .line 57
    .line 58
    if-nez v8, :cond_3c

    .line 59
    .line 60
    goto :goto_a3

    .line 61
    :cond_3c
    const/4 v9, 0x1

    .line 62
    invoke-virtual {v0, v9}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v15, v4, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v8, Ln0/i;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, [Ljava/lang/String;

    .line 75
    .line 76
    array-length v11, v10

    .line 77
    if-lez v11, :cond_51

    .line 78
    .line 79
    invoke-virtual {v15, v10}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    invoke-virtual {v15, v9}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v5}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v8, Ln0/i;->z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v9, :cond_60

    .line 93
    .line 94
    invoke-virtual {v15, v9}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ne v9, v7, :cond_8a

    .line 102
    .line 103
    iget-object v7, v2, Lio/flutter/plugin/editing/i;->m:Landroid/graphics/Rect;

    .line 104
    .line 105
    if-eqz v7, :cond_8a

    .line 106
    .line 107
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    iget v12, v7, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    iget-object v8, v2, Lio/flutter/plugin/editing/i;->m:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    move-object v10, v15

    .line 124
    move-object v9, v15

    .line 125
    move v15, v7

    .line 126
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v2, Lio/flutter/plugin/editing/i;->h:Lio/flutter/plugin/editing/f;

    .line 130
    .line 131
    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 136
    .line 137
    .line 138
    goto :goto_a3

    .line 139
    :cond_8a
    move-object v9, v15

    .line 140
    const/4 v15, 0x1

    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    move-object v10, v9

    .line 148
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 149
    .line 150
    .line 151
    iget-object v7, v8, Ln0/i;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Ly4/m;

    .line 154
    .line 155
    iget-object v7, v7, Ly4/m;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 162
    .line 163
    .line 164
    :goto_a3
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto/16 :goto_21

    .line 167
    .line 168
    :cond_a7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    :cond_aa
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lp4/l;->O:Lio/flutter/embedding/engine/renderer/i;

    .line 5
    .line 6
    iput p1, p3, Lio/flutter/embedding/engine/renderer/i;->b:I

    .line 7
    .line 8
    iput p2, p3, Lio/flutter/embedding/engine/renderer/i;->c:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lp4/l;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lp4/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp4/l;->K:Lp4/a;

    .line 16
    .line 17
    sget-object v1, Lp4/a;->f:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lp4/a;->d(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public setDelegate(Lp4/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/l;->T:Lp4/m;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp4/l;->z:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lp4/h;

    .line 7
    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    check-cast v0, Lp4/h;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public setWindowInfoListenerDisplayFeatures(LE1/k;)V
    .registers 9

    .line 1
    iget-object p1, p1, LE1/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_57

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LE1/c;

    .line 23
    .line 24
    iget-object v2, v1, LE1/c;->a:LB1/b;

    .line 25
    .line 26
    invoke-virtual {v2}, LB1/b;->c()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, LE1/c;->a:LB1/b;

    .line 34
    .line 35
    invoke-virtual {v2}, LB1/b;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, LE1/b;->z:LE1/b;

    .line 40
    .line 41
    if-eqz v3, :cond_33

    .line 42
    .line 43
    invoke-virtual {v2}, LB1/b;->a()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_31

    .line 48
    .line 49
    goto :goto_33

    .line 50
    :cond_31
    move-object v3, v4

    .line 51
    goto :goto_35

    .line 52
    :cond_33
    :goto_33
    sget-object v3, LE1/b;->y:LE1/b;

    .line 53
    .line 54
    :goto_35
    const/4 v5, 0x2

    .line 55
    const/4 v6, 0x3

    .line 56
    if-ne v3, v4, :cond_3b

    .line 57
    .line 58
    move v3, v6

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v3, v5

    .line 61
    :goto_3c
    sget-object v4, LE1/b;->A:LE1/b;

    .line 62
    .line 63
    iget-object v1, v1, LE1/c;->c:LE1/b;

    .line 64
    .line 65
    if-ne v1, v4, :cond_43

    .line 66
    .line 67
    goto :goto_4a

    .line 68
    :cond_43
    sget-object v4, LE1/b;->B:LE1/b;

    .line 69
    .line 70
    if-ne v1, v4, :cond_49

    .line 71
    .line 72
    move v5, v6

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    const/4 v5, 0x1

    .line 75
    :goto_4a
    new-instance v1, Lio/flutter/embedding/engine/renderer/b;

    .line 76
    .line 77
    invoke-virtual {v2}, LB1/b;->c()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v3, v5}, Lio/flutter/embedding/engine/renderer/b;-><init>(Landroid/graphics/Rect;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_b

    .line 88
    :cond_57
    iget-object p1, p0, Lp4/l;->O:Lio/flutter/embedding/engine/renderer/i;

    .line 89
    .line 90
    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/i;->q:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lp4/l;->e()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
