###### Class E5.e (E5.e)
.class public final LE5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ5/k;
.implements LS0/d;
.implements Lh2/b;


# instance fields
.field public A:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LE5/e;->A:Ljava/lang/Object;

    .line 21
    const-string v0, "GET"

    iput-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 22
    new-instance v0, LI6/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI6/l;-><init>(IZ)V

    iput-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE5/a;LE5/g;LR4/d;)V
    .registers 5

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LE5/e;->w:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LE5/e;->x:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, LE5/e;->y:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, LE5/e;->z:Ljava/lang/Object;

    .line 18
    new-instance p1, LT1/m;

    invoke-direct {p1, p0, p2}, LT1/m;-><init>(LE5/e;LE5/g;)V

    iput-object p1, p0, LE5/e;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LY0/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LE5/e;->w:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LE5/e;->z:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LE5/e;->A:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LE5/e;->y:Ljava/lang/Object;

    .line 7
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p2, p3}, LY0/c;->d(Ljava/util/TreeSet;Z)V

    .line 9
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 10
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_38

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 11
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_22

    .line 12
    :cond_38
    iput-object p1, p0, LE5/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iput-object p1, p0, LE5/e;->w:Ljava/lang/Object;

    iput-object p2, p0, LE5/e;->x:Ljava/lang/Object;

    iput-object p3, p0, LE5/e;->y:Ljava/lang/Object;

    iput-object p4, p0, LE5/e;->z:Ljava/lang/Object;

    iput-object p5, p0, LE5/e;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(LE5/e;LU2/f;)Lx/y/z/model/TelemetryInputModel;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LU2/f;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0}, LS4/C;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    monitor-enter p0

    .line 13
    :try_start_c
    iget-object v1, p0, LE5/e;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lh7/d;

    .line 16
    .line 17
    if-eqz v1, :cond_34

    .line 18
    .line 19
    const-string v2, "app"

    .line 20
    .line 21
    const-string v3, "productId"

    .line 22
    .line 23
    iget-object v4, v1, Lh7/d;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, LR4/g;

    .line 26
    .line 27
    invoke-direct {v5, v3, v4}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "distId"

    .line 31
    .line 32
    iget-object v1, v1, Lh7/d;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, LR4/g;

    .line 35
    .line 36
    invoke-direct {v4, v3, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v5, v4}, [LR4/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    goto :goto_34

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_57

    .line 53
    :cond_34
    :goto_34
    monitor-exit p0

    .line 54
    new-instance v1, Lx/y/z/model/TelemetryInputModel;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    new-instance v4, Ld7/d;

    .line 61
    .line 62
    iget-object p1, p1, LU2/f;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, LE5/e;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lh7/e;

    .line 69
    .line 70
    iget-object v6, v5, Lh7/e;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lh7/e;

    .line 78
    .line 79
    iget-object p0, p0, Lh7/e;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v4, p1, v6, p0}, Ld7/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v4, v0}, Lx/y/z/model/TelemetryInputModel;-><init>(JLd7/d;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :goto_57
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    if-eqz p0, :cond_1b

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    goto :goto_1b

    .line 12
    :cond_b
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v2, v2, v1}, Ls6/g;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "substring(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    :goto_1b
    const-string p0, "*"

    .line 29
    .line 30
    :goto_1d
    return-object p0
.end method

.method public static q(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", Message: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", Stacktrace: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "WebChromeClientImpl"

    .line 46
    .line 47
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public R(J)Ljava/util/List;
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LE5/e;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LY0/c;

    .line 6
    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, LY0/c;->h:Ljava/lang/String;

    .line 13
    .line 14
    move-wide/from16 v10, p1

    .line 15
    .line 16
    invoke-virtual {v1, v10, v11, v2, v9}, LY0/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    new-instance v12, Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v6, v1, LY0/c;->h:Ljava/lang/String;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    move-wide/from16 v3, p1

    .line 29
    .line 30
    move-object v7, v12

    .line 31
    invoke-virtual/range {v2 .. v7}, LY0/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, LE5/e;->z:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v13, v2

    .line 37
    check-cast v13, Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v2, v0, LE5/e;->y:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v7, v1, LY0/c;->h:Ljava/lang/String;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object v6, v13

    .line 48
    move-object v8, v12

    .line 49
    invoke-virtual/range {v2 .. v8}, LY0/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_a3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/util/Pair;

    .line 73
    .line 74
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, v0, LE5/e;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_58

    .line 87
    .line 88
    goto :goto_3c

    .line 89
    :cond_58
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    array-length v6, v5

    .line 94
    invoke-static {v5, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, LY0/f;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v4, LS/b;

    .line 110
    .line 111
    move-object v14, v4

    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/high16 v29, -0x1000000

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move-object/from16 v15, v16

    .line 119
    .line 120
    move-object/from16 v17, v16

    .line 121
    .line 122
    iget v5, v3, LY0/f;->c:F

    .line 123
    .line 124
    move/from16 v19, v5

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    iget v5, v3, LY0/f;->e:I

    .line 129
    .line 130
    move/from16 v21, v5

    .line 131
    .line 132
    iget v5, v3, LY0/f;->b:F

    .line 133
    .line 134
    move/from16 v22, v5

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/high16 v24, -0x80000000

    .line 139
    .line 140
    const v25, -0x800001

    .line 141
    .line 142
    .line 143
    iget v5, v3, LY0/f;->f:F

    .line 144
    .line 145
    move/from16 v26, v5

    .line 146
    .line 147
    iget v5, v3, LY0/f;->g:F

    .line 148
    .line 149
    move/from16 v27, v5

    .line 150
    .line 151
    iget v3, v3, LY0/f;->j:I

    .line 152
    .line 153
    move/from16 v30, v3

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    invoke-direct/range {v14 .. v31}, LS/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3c

    .line 164
    :cond_a3
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_1cd

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, LY0/f;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, LS/a;

    .line 202
    .line 203
    iget-object v6, v3, LS/a;->a:Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v6, Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const-class v8, LY0/a;

    .line 215
    .line 216
    invoke-virtual {v6, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, [LY0/a;

    .line 221
    .line 222
    array-length v8, v7

    .line 223
    move v9, v4

    .line 224
    :goto_df
    if-ge v9, v8, :cond_f3

    .line 225
    .line 226
    aget-object v10, v7, v9

    .line 227
    .line 228
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    const-string v12, ""

    .line 237
    .line 238
    invoke-virtual {v6, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v9, v9, 0x1

    .line 242
    .line 243
    goto :goto_df

    .line 244
    :cond_f3
    move v7, v4

    .line 245
    :goto_f4
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    const/16 v9, 0x20

    .line 250
    .line 251
    if-ge v7, v8, :cond_11e

    .line 252
    .line 253
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ne v8, v9, :cond_11b

    .line 258
    .line 259
    add-int/lit8 v8, v7, 0x1

    .line 260
    .line 261
    move v10, v8

    .line 262
    :goto_105
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-ge v10, v11, :cond_114

    .line 267
    .line 268
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-ne v11, v9, :cond_114

    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto :goto_105

    .line 277
    :cond_114
    sub-int/2addr v10, v8

    .line 278
    if-lez v10, :cond_11b

    .line 279
    .line 280
    add-int/2addr v10, v7

    .line 281
    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_11b
    add-int/lit8 v7, v7, 0x1

    .line 285
    .line 286
    goto :goto_f4

    .line 287
    :cond_11e
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    const/4 v8, 0x1

    .line 292
    if-lez v7, :cond_12e

    .line 293
    .line 294
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-ne v7, v9, :cond_12e

    .line 299
    .line 300
    invoke-virtual {v6, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_12e
    move v7, v4

    .line 304
    :goto_12f
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    sub-int/2addr v10, v8

    .line 309
    const/16 v11, 0xa

    .line 310
    .line 311
    if-ge v7, v10, :cond_14e

    .line 312
    .line 313
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-ne v10, v11, :cond_14b

    .line 318
    .line 319
    add-int/lit8 v10, v7, 0x1

    .line 320
    .line 321
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-ne v11, v9, :cond_14b

    .line 326
    .line 327
    add-int/lit8 v11, v7, 0x2

    .line 328
    .line 329
    invoke-virtual {v6, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 330
    .line 331
    .line 332
    :cond_14b
    add-int/lit8 v7, v7, 0x1

    .line 333
    .line 334
    goto :goto_12f

    .line 335
    :cond_14e
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-lez v7, :cond_16b

    .line 340
    .line 341
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    sub-int/2addr v7, v8

    .line 346
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-ne v7, v9, :cond_16b

    .line 351
    .line 352
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    sub-int/2addr v7, v8

    .line 357
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 362
    .line 363
    .line 364
    :cond_16b
    move v7, v4

    .line 365
    :goto_16c
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    sub-int/2addr v10, v8

    .line 370
    if-ge v7, v10, :cond_187

    .line 371
    .line 372
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-ne v10, v9, :cond_184

    .line 377
    .line 378
    add-int/lit8 v10, v7, 0x1

    .line 379
    .line 380
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-ne v12, v11, :cond_184

    .line 385
    .line 386
    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    :cond_184
    add-int/lit8 v7, v7, 0x1

    .line 390
    .line 391
    goto :goto_16c

    .line 392
    :cond_187
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-lez v7, :cond_1a4

    .line 397
    .line 398
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    sub-int/2addr v7, v8

    .line 403
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-ne v7, v11, :cond_1a4

    .line 408
    .line 409
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    sub-int/2addr v7, v8

    .line 414
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v6, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 419
    .line 420
    .line 421
    :cond_1a4
    iget v6, v5, LY0/f;->c:F

    .line 422
    .line 423
    iput v6, v3, LS/a;->e:F

    .line 424
    .line 425
    iget v6, v5, LY0/f;->d:I

    .line 426
    .line 427
    iput v6, v3, LS/a;->f:I

    .line 428
    .line 429
    iget v6, v5, LY0/f;->e:I

    .line 430
    .line 431
    iput v6, v3, LS/a;->g:I

    .line 432
    .line 433
    iget v6, v5, LY0/f;->b:F

    .line 434
    .line 435
    iput v6, v3, LS/a;->h:F

    .line 436
    .line 437
    iget v6, v5, LY0/f;->f:F

    .line 438
    .line 439
    iput v6, v3, LS/a;->l:F

    .line 440
    .line 441
    iget v6, v5, LY0/f;->i:F

    .line 442
    .line 443
    iput v6, v3, LS/a;->k:F

    .line 444
    .line 445
    iget v6, v5, LY0/f;->h:I

    .line 446
    .line 447
    iput v6, v3, LS/a;->j:I

    .line 448
    .line 449
    iget v5, v5, LY0/f;->j:I

    .line 450
    .line 451
    iput v5, v3, LS/a;->p:I

    .line 452
    .line 453
    invoke-virtual {v3}, LS/a;->a()LS/b;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto/16 :goto_ab

    .line 461
    .line 462
    :cond_1cd
    return-object v1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Le3/f0;Z)V
    .registers 17

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, LE5/e;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-eqz v1, :cond_119

    .line 7
    .line 8
    if-nez p1, :cond_14

    .line 9
    .line 10
    if-eqz p2, :cond_c

    .line 11
    .line 12
    goto :goto_14

    .line 13
    :cond_c
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 14
    .line 15
    const-string v2, "at least one of the `fullPrimitive` or `primitive` must be set"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :cond_14
    :goto_14
    invoke-virtual {p3}, Le3/f0;->F()Le3/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Le3/Z;->y:Le3/Z;

    .line 26
    .line 27
    if-ne v1, v2, :cond_111

    .line 28
    .line 29
    invoke-virtual {p3}, Le3/f0;->D()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p3}, Le3/f0;->E()Le3/r0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Le3/r0;->A:Le3/r0;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-ne v2, v3, :cond_2e

    .line 45
    .line 46
    move-object v1, v11

    .line 47
    :cond_2e
    sget-object v2, LZ2/i;->b:LZ2/i;

    .line 48
    .line 49
    invoke-virtual {p3}, Le3/f0;->C()Le3/Y;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Le3/Y;->D()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p3}, Le3/f0;->C()Le3/Y;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Le3/Y;->E()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p3}, Le3/f0;->C()Le3/Y;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Le3/Y;->C()Le3/X;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p3}, Le3/f0;->E()Le3/r0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v3, v4, v5, v6, v1}, LZ2/o;->d(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Le3/X;Le3/r0;Ljava/lang/Integer;)LZ2/o;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, LZ2/i;->a(LZ2/o;)LS2/b;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v1, LS2/k;

    .line 86
    .line 87
    invoke-virtual {p3}, Le3/f0;->E()Le3/r0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x5

    .line 96
    const/4 v4, 0x1

    .line 97
    if-eq v2, v4, :cond_8e

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    if-eq v2, v4, :cond_78

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-eq v2, v4, :cond_74

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    if-ne v2, v4, :cond_6c

    .line 107
    .line 108
    goto :goto_78

    .line 109
    :cond_6c
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 110
    .line 111
    const-string v2, "unknown output prefix type"

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_74
    sget-object v2, LS2/b;->a:[B

    .line 118
    .line 119
    :goto_76
    move-object v5, v2

    .line 120
    goto :goto_a3

    .line 121
    :cond_78
    :goto_78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p3}, Le3/f0;->D()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_76

    .line 143
    :cond_8e
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p3}, Le3/f0;->D()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_76

    .line 164
    :goto_a3
    invoke-virtual {p3}, Le3/f0;->F()Le3/Z;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {p3}, Le3/f0;->E()Le3/r0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {p3}, Le3/f0;->D()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {p3}, Le3/f0;->C()Le3/Y;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Le3/Y;->D()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object v2, v1

    .line 185
    move-object v3, p1

    .line 186
    move-object v4, p2

    .line 187
    invoke-direct/range {v2 .. v10}, LS2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLe3/Z;Le3/r0;ILjava/lang/String;LS2/b;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, LE5/e;->x:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    iget-object v3, v0, LE5/e;->y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    new-instance v4, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v5, LS2/l;

    .line 207
    .line 208
    iget-object v6, v1, LS2/k;->c:[B

    .line 209
    .line 210
    if-nez v6, :cond_d4

    .line 211
    .line 212
    goto :goto_d9

    .line 213
    :cond_d4
    array-length v7, v6

    .line 214
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    :goto_d9
    invoke-direct {v5, v11}, LS2/l;-><init>([B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/util/List;

    .line 230
    .line 231
    if-eqz v4, :cond_fa

    .line 232
    .line 233
    new-instance v6, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_fa
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    if-eqz p4, :cond_110

    .line 255
    .line 256
    iget-object v2, v0, LE5/e;->z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, LS2/k;

    .line 259
    .line 260
    if-nez v2, :cond_108

    .line 261
    .line 262
    iput-object v1, v0, LE5/e;->z:Ljava/lang/Object;

    .line 263
    .line 264
    goto :goto_110

    .line 265
    :cond_108
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string v2, "you cannot set two primary primitives"

    .line 268
    .line 269
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_110
    :goto_110
    return-void

    .line 274
    :cond_111
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 275
    .line 276
    const-string v2, "only ENABLED key is allowed"

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_119
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string v2, "addPrimitive cannot be called after build"

    .line 285
    .line 286
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1
.end method

.method public c()LT2/k;
    .registers 10

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_f3

    .line 6
    .line 7
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_eb

    .line 12
    .line 13
    iget-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_e3

    .line 18
    .line 19
    iget-object v1, p0, LE5/e;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LT2/j;

    .line 22
    .line 23
    if-eqz v1, :cond_db

    .line 24
    .line 25
    iget-object v1, p0, LE5/e;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LT2/j;

    .line 28
    .line 29
    if-eqz v1, :cond_d3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, LE5/e;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, LT2/j;

    .line 38
    .line 39
    sget-object v3, LT2/j;->c:LT2/j;

    .line 40
    .line 41
    if-ne v2, v3, :cond_3f

    .line 42
    .line 43
    const/16 v2, 0x14

    .line 44
    .line 45
    if-gt v1, v2, :cond_2f

    .line 46
    .line 47
    goto :goto_92

    .line 48
    :cond_2f
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 55
    .line 56
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3f
    sget-object v3, LT2/j;->d:LT2/j;

    .line 65
    .line 66
    if-ne v2, v3, :cond_58

    .line 67
    .line 68
    const/16 v2, 0x1c

    .line 69
    .line 70
    if-gt v1, v2, :cond_48

    .line 71
    .line 72
    goto :goto_92

    .line 73
    :cond_48
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 74
    .line 75
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 80
    .line 81
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_58
    sget-object v3, LT2/j;->e:LT2/j;

    .line 90
    .line 91
    if-ne v2, v3, :cond_71

    .line 92
    .line 93
    const/16 v2, 0x20

    .line 94
    .line 95
    if-gt v1, v2, :cond_61

    .line 96
    .line 97
    goto :goto_92

    .line 98
    :cond_61
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 99
    .line 100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 105
    .line 106
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_71
    sget-object v3, LT2/j;->f:LT2/j;

    .line 115
    .line 116
    if-ne v2, v3, :cond_8a

    .line 117
    .line 118
    const/16 v2, 0x30

    .line 119
    .line 120
    if-gt v1, v2, :cond_7a

    .line 121
    .line 122
    goto :goto_92

    .line 123
    :cond_7a
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 124
    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 130
    .line 131
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_8a
    sget-object v3, LT2/j;->g:LT2/j;

    .line 140
    .line 141
    if-ne v2, v3, :cond_cb

    .line 142
    .line 143
    const/16 v2, 0x40

    .line 144
    .line 145
    if-gt v1, v2, :cond_bb

    .line 146
    .line 147
    :goto_92
    new-instance v0, LT2/k;

    .line 148
    .line 149
    iget-object v1, p0, LE5/e;->w:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object v1, p0, LE5/e;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iget-object v1, p0, LE5/e;->y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iget-object v1, p0, LE5/e;->A:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v7, v1

    .line 176
    check-cast v7, LT2/j;

    .line 177
    .line 178
    iget-object v1, p0, LE5/e;->z:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v8, v1

    .line 181
    check-cast v8, LT2/j;

    .line 182
    .line 183
    move-object v3, v0

    .line 184
    invoke-direct/range {v3 .. v8}, LT2/k;-><init>(IIILT2/j;LT2/j;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_bb
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 195
    .line 196
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_cb
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 205
    .line 206
    const-string v1, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_d3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 213
    .line 214
    const-string v1, "variant is not set"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_db
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 221
    .line 222
    const-string v1, "hash type is not set"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_e3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 229
    .line 230
    const-string v1, "tag size is not set"

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_eb
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    const-string v1, "HMAC key size is not set"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_f3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 245
    .line 246
    const-string v1, "AES key size is not set"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0
.end method

.method public d(J)I
    .registers 5

    .line 1
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, LT/v;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 p1, -0x1

    .line 15
    :goto_e
    return p1
.end method

.method public e()LZ2/o;
    .registers 8

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, LI6/o;

    .line 5
    .line 6
    if-eqz v2, :cond_44

    .line 7
    .line 8
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LI6/l;

    .line 16
    .line 17
    invoke-virtual {v0}, LI6/l;->d()LI6/m;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, LE5/e;->z:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, LI6/u;

    .line 25
    .line 26
    iget-object v0, p0, LE5/e;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    sget-object v1, LJ6/b;->a:[B

    .line 31
    .line 32
    const-string v1, "<this>"

    .line 33
    .line 34
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2e

    .line 42
    .line 43
    sget-object v0, LS4/x;->w:LS4/x;

    .line 44
    .line 45
    :goto_2c
    move-object v6, v0

    .line 46
    goto :goto_3d

    .line 47
    :cond_2e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "{\n    Collections.unmodi\u2026(LinkedHashMap(this))\n  }"

    .line 57
    .line 58
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2c

    .line 62
    :goto_3d
    new-instance v0, LZ2/o;

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    invoke-direct/range {v1 .. v6}, LZ2/o;-><init>(LI6/o;Ljava/lang/String;LI6/m;LI6/u;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "url == null"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public f()Lz4/n;
    .registers 2

    .line 1
    iget-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LO4/h;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, LO4/h;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LO4/h;-><init>(LE5/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LO4/h;

    .line 17
    .line 18
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public g()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp4/c;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_b

    .line 8
    :cond_7
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    :goto_b
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ4/a;

    .line 4
    .line 5
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LQ4/a;

    .line 15
    .line 16
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lg2/f;

    .line 22
    .line 23
    iget-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LT1/m;

    .line 26
    .line 27
    invoke-virtual {v0}, LT1/m;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ll2/c;

    .line 33
    .line 34
    iget-object v0, p0, LE5/e;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LQ4/a;

    .line 37
    .line 38
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lm2/d;

    .line 44
    .line 45
    iget-object v0, p0, LE5/e;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LQ4/a;

    .line 48
    .line 49
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ln2/c;

    .line 55
    .line 56
    new-instance v0, Lk2/b;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v6}, Lk2/b;-><init>(Ljava/util/concurrent/Executor;Lg2/f;Ll2/c;Lm2/d;Ln2/c;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public i()V
    .registers 4

    .line 1
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh/I0;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LV5/a;

    .line 9
    .line 10
    iget-object v1, p0, LE5/e;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lt5/b;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LV5/a;-><init>(Lt5/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LE5/e;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LQ5/f;

    .line 26
    .line 27
    iget-object v2, p0, LE5/e;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lh/I0;

    .line 30
    .line 31
    iget-object v2, v2, Lh/I0;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j(LQ5/f;)LJ5/l;
    .registers 3

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lh/I0;->j(LQ5/f;)LJ5/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public k(LQ5/f;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lh/I0;->k(LQ5/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()Ljava/io/File;
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, LE5/e;->g()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "share_plus"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE5/e;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI6/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lj5/E;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lj5/E;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, LI6/l;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, LI6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public m0()I
    .registers 2

    .line 1
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public n(LQ5/b;LQ5/f;)LJ5/k;
    .registers 4

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lh/I0;->n(LQ5/b;LQ5/f;)LJ5/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(LQ5/f;LQ5/b;LQ5/f;)V
    .registers 5

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lh/I0;->o(LQ5/f;LQ5/b;LQ5/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(LQ5/f;LV5/f;)V
    .registers 4

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lh/I0;->p(LQ5/f;LV5/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(I)J
    .registers 5

    .line 1
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    aget-wide v1, v0, p1

    .line 6
    .line 7
    return-wide v1
.end method

.method public s(Ljava/lang/String;LI6/u;)V
    .registers 5

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_63

    .line 11
    .line 12
    const-string v0, "method "

    .line 13
    .line 14
    if-nez p2, :cond_48

    .line 15
    .line 16
    const-string v1, "POST"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_38

    .line 23
    .line 24
    const-string v1, "PUT"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_38

    .line 31
    .line 32
    const-string v1, "PATCH"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_38

    .line 39
    .line 40
    const-string v1, "PROPPATCH"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_38

    .line 47
    .line 48
    const-string v1, "REPORT"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_38

    .line 55
    .line 56
    goto :goto_4e

    .line 57
    :cond_38
    const-string p2, " must have a request body."

    .line 58
    .line 59
    invoke-static {v0, p1, p2}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :cond_48
    invoke-static {p1}, LB2/h;->z(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_53

    .line 78
    .line 79
    :goto_4e
    iput-object p1, p0, LE5/e;->x:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, p0, LE5/e;->z:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    const-string p2, " must not have a request body."

    .line 85
    .line 86
    invoke-static {v0, p1, p2}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p2, "method.isEmpty() == true"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public t(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, LE5/e;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1a

    .line 15
    :cond_e
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_1a
    return-void
.end method

.method public u(Lc2/a;Lc2/f;)V
    .registers 15

    .line 1
    iget-object v0, p0, LE5/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf2/j;

    .line 4
    .line 5
    iget-object v1, p0, LE5/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, LE5/e;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc2/d;

    .line 12
    .line 13
    if-eqz v2, :cond_6e

    .line 14
    .line 15
    iget-object v3, p0, LE5/e;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lc2/b;

    .line 18
    .line 19
    iget-object v4, p0, LE5/e;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lf2/r;

    .line 22
    .line 23
    iget-object v5, p1, Lc2/a;->b:Lc2/c;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lf2/j;->b(Lc2/c;)Lf2/j;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v0, Lf2/h;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lf2/h;->f:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v5, v4, Lf2/r;->a:Lo2/a;

    .line 42
    .line 43
    invoke-interface {v5}, Lo2/a;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v0, Lf2/h;->d:Ljava/lang/Long;

    .line 52
    .line 53
    iget-object v5, v4, Lf2/r;->b:Lo2/a;

    .line 54
    .line 55
    invoke-interface {v5}, Lo2/a;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v5, v0, Lf2/h;->e:Ljava/lang/Long;

    .line 64
    .line 65
    iput-object v1, v0, Lf2/h;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Lf2/l;

    .line 68
    .line 69
    iget-object p1, p1, Lc2/a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2, p1}, Lc2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, [B

    .line 76
    .line 77
    invoke-direct {v1, v3, p1}, Lf2/l;-><init>(Lc2/b;[B)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lf2/h;->c:Lf2/l;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, v0, Lf2/h;->b:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Lf2/h;->b()Lf2/i;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object p1, v4, Lf2/r;->c:Lk2/c;

    .line 90
    .line 91
    check-cast p1, Lk2/b;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v0, LF4/d;

    .line 97
    .line 98
    const/4 v11, 0x7

    .line 99
    move-object v6, v0

    .line 100
    move-object v7, p1

    .line 101
    move-object v9, p2

    .line 102
    invoke-direct/range {v6 .. v11}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lk2/b;->b:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    const-string p2, "Null transformer"

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public v(LU2/f;Ljava/lang/String;Ld5/b;)V
    .registers 11

    .line 1
    iget-object v0, p0, LE5/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh7/e;

    .line 4
    .line 5
    iget-object v0, v0, Lh7/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_24

    .line 12
    .line 13
    new-instance v0, Lh7/f;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v1 .. v6}, Lh7/f;-><init>(LE5/e;LU2/f;Ljava/lang/String;Ld5/b;LV4/d;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 p2, 0x0

    .line 26
    iget-object p3, p0, LE5/e;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Lz6/e;

    .line 29
    .line 30
    iget-object v1, p0, LE5/e;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, La7/b;

    .line 33
    .line 34
    invoke-static {p3, v1, p2, v0, p1}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public w(Ljava/util/Map;)V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "arguments"

    .line 6
    .line 7
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, LE5/e;->l()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_2d

    .line 24
    .line 25
    if-eqz v3, :cond_2d

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    if-nez v4, :cond_1e

    .line 29
    .line 30
    goto :goto_2d

    .line 31
    :cond_1e
    array-length v4, v3

    .line 32
    move v6, v5

    .line 33
    :goto_20
    if-ge v6, v4, :cond_2a

    .line 34
    .line 35
    aget-object v7, v3, v6

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_20

    .line 43
    :cond_2a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    const-string v2, "text"

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "uri"

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "subject"

    .line 63
    .line 64
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "title"

    .line 71
    .line 72
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    const-string v7, "paths"

    .line 79
    .line 80
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/List;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eqz v7, :cond_75

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_63
    :goto_63
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_76

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    instance-of v11, v10, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v11, :cond_63

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_63

    .line 118
    :cond_75
    move-object v9, v8

    .line 119
    :cond_76
    const-string v7, "mimeTypes"

    .line 120
    .line 121
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/List;

    .line 126
    .line 127
    if-eqz v0, :cond_9d

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_8b
    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_9e

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    instance-of v11, v10, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v11, :cond_8b

    .line 153
    .line 154
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_8b

    .line 158
    :cond_9d
    move-object v7, v8

    .line 159
    :cond_9e
    if-eqz v9, :cond_195

    .line 160
    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :goto_ad
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_196

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v11, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :try_start_be
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Le5/i;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, LE5/e;->l()Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    const-string v13, "getCanonicalPath(...)"

    .line 207
    .line 208
    invoke-static {v12, v13}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v12}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v10
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_d6} :catch_d7

    .line 215
    goto :goto_d8

    .line 216
    :catch_d7
    move v10, v5

    .line 217
    :goto_d8
    if-nez v10, :cond_17f

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, LE5/e;->l()Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_e7

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 230
    .line 231
    .line 232
    :cond_e7
    new-instance v12, Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-direct {v12, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_177

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_10b

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_103

    .line 258
    .line 259
    goto :goto_10b

    .line 260
    :cond_103
    new-instance v0, Lb5/a;

    .line 261
    .line 262
    const-string v2, "Tried to overwrite the destination, but failed to delete it."

    .line 263
    .line 264
    invoke-direct {v0, v11, v12, v2}, LR5/g;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_10b
    :goto_10b
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_120

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_118

    .line 279
    .line 280
    goto :goto_14b

    .line 281
    :cond_118
    new-instance v0, LR5/g;

    .line 282
    .line 283
    const-string v2, "Failed to create target directory."

    .line 284
    .line 285
    invoke-direct {v0, v11, v12, v2}, LR5/g;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_120
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-eqz v10, :cond_129

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 296
    .line 297
    .line 298
    :cond_129
    new-instance v10, Ljava/io/FileInputStream;

    .line 299
    .line 300
    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 301
    .line 302
    .line 303
    :try_start_12e
    new-instance v11, Ljava/io/FileOutputStream;

    .line 304
    .line 305
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_133
    .catchall {:try_start_12e .. :try_end_133} :catchall_162

    .line 306
    .line 307
    .line 308
    const/16 v13, 0x2000

    .line 309
    .line 310
    :try_start_135
    new-array v13, v13, [B

    .line 311
    .line 312
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    :goto_13b
    if-ltz v14, :cond_145

    .line 317
    .line 318
    invoke-virtual {v11, v13, v5, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    .line 322
    .line 323
    .line 324
    move-result v14
    :try_end_144
    .catchall {:try_start_135 .. :try_end_144} :catchall_167

    .line 325
    goto :goto_13b

    .line 326
    :cond_145
    :try_start_145
    invoke-static {v11, v8}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_148
    .catchall {:try_start_145 .. :try_end_148} :catchall_162

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v8}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :goto_14b
    invoke-virtual/range {p0 .. p0}, LE5/e;->g()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    iget-object v11, v1, LE5/e;->z:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v11, LR4/k;

    .line 339
    .line 340
    invoke-virtual {v11}, LR4/k;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v10, v11, v12}, Lq/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto/16 :goto_ad

    .line 354
    .line 355
    :catchall_162
    move-exception v0

    .line 356
    move-object v2, v0

    .line 357
    goto :goto_170

    .line 358
    :goto_165
    move-object v2, v0

    .line 359
    goto :goto_169

    .line 360
    :catchall_167
    move-exception v0

    .line 361
    goto :goto_165

    .line 362
    :goto_169
    :try_start_169
    throw v2
    :try_end_16a
    .catchall {:try_start_169 .. :try_end_16a} :catchall_16a

    .line 363
    :catchall_16a
    move-exception v0

    .line 364
    move-object v3, v0

    .line 365
    :try_start_16c
    invoke-static {v11, v2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw v3
    :try_end_170
    .catchall {:try_start_16c .. :try_end_170} :catchall_162

    .line 369
    :goto_170
    :try_start_170
    throw v2
    :try_end_171
    .catchall {:try_start_170 .. :try_end_171} :catchall_171

    .line 370
    :catchall_171
    move-exception v0

    .line 371
    move-object v3, v0

    .line 372
    invoke-static {v10, v2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v3

    .line 376
    :cond_177
    new-instance v0, Lb5/a;

    .line 377
    .line 378
    const-string v2, "The source file doesn\'t exist."

    .line 379
    .line 380
    invoke-direct {v0, v11, v8, v2}, LR5/g;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_17f
    new-instance v0, Ljava/io/IOException;

    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, LE5/e;->l()Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, "Shared file can not be located in \'"

    .line 395
    .line 396
    const-string v4, "\'"

    .line 397
    .line 398
    invoke-static {v3, v2, v4}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_195
    move-object v0, v8

    .line 407
    :cond_196
    new-instance v9, Landroid/content/Intent;

    .line 408
    .line 409
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 410
    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    const-string v11, "android.intent.extra.TITLE"

    .line 414
    .line 415
    const-string v12, "android.intent.extra.SUBJECT"

    .line 416
    .line 417
    const-string v13, "android.intent.extra.TEXT"

    .line 418
    .line 419
    const-string v14, "android.intent.action.SEND"

    .line 420
    .line 421
    if-nez v0, :cond_1d9

    .line 422
    .line 423
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    const-string v7, "text/plain"

    .line 427
    .line 428
    invoke-virtual {v9, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    if-nez v3, :cond_1b1

    .line 432
    .line 433
    goto :goto_1b2

    .line 434
    :cond_1b1
    move-object v2, v3

    .line 435
    :goto_1b2
    invoke-virtual {v9, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    if-eqz v4, :cond_1c0

    .line 439
    .line 440
    invoke-static {v4}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_1be

    .line 445
    .line 446
    goto :goto_1c0

    .line 447
    :cond_1be
    move v2, v5

    .line 448
    goto :goto_1c1

    .line 449
    :cond_1c0
    :goto_1c0
    move v2, v10

    .line 450
    :goto_1c1
    if-nez v2, :cond_1c6

    .line 451
    .line 452
    invoke-virtual {v9, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    :cond_1c6
    if-eqz v6, :cond_1d1

    .line 456
    .line 457
    invoke-static {v6}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_1cf

    .line 462
    .line 463
    goto :goto_1d1

    .line 464
    :cond_1cf
    move v2, v5

    .line 465
    goto :goto_1d2

    .line 466
    :cond_1d1
    :goto_1d1
    move v2, v10

    .line 467
    :goto_1d2
    if-nez v2, :cond_2ae

    .line 468
    .line 469
    invoke-virtual {v9, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    goto/16 :goto_2ae

    .line 473
    .line 474
    :cond_1d9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_34c

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    const-string v15, "android.intent.extra.STREAM"

    .line 485
    .line 486
    const-string v16, "*/*"

    .line 487
    .line 488
    if-ne v3, v10, :cond_211

    .line 489
    .line 490
    if-eqz v7, :cond_1f4

    .line 491
    .line 492
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_1f2

    .line 497
    .line 498
    goto :goto_1f4

    .line 499
    :cond_1f2
    move v3, v5

    .line 500
    goto :goto_1f5

    .line 501
    :cond_1f4
    :goto_1f4
    move v3, v10

    .line 502
    :goto_1f5
    if-nez v3, :cond_1ff

    .line 503
    .line 504
    invoke-static {v7}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move-object/from16 v16, v3

    .line 509
    .line 510
    check-cast v16, Ljava/lang/String;

    .line 511
    .line 512
    :cond_1ff
    move-object/from16 v3, v16

    .line 513
    .line 514
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Landroid/os/Parcelable;

    .line 525
    .line 526
    invoke-virtual {v9, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    goto :goto_278

    .line 530
    :cond_211
    const-string v3, "android.intent.action.SEND_MULTIPLE"

    .line 531
    .line 532
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    if-eqz v7, :cond_22c

    .line 536
    .line 537
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-nez v3, :cond_22c

    .line 542
    .line 543
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-ne v3, v10, :cond_22f

    .line 548
    .line 549
    invoke-static {v7}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    move-object/from16 v16, v3

    .line 554
    .line 555
    check-cast v16, Ljava/lang/String;

    .line 556
    .line 557
    :cond_22c
    :goto_22c
    move-object/from16 v3, v16

    .line 558
    .line 559
    goto :goto_272

    .line 560
    :cond_22f
    invoke-static {v7}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v7}, LS4/o;->d0(Ljava/util/List;)I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    if-gt v10, v14, :cond_26f

    .line 571
    .line 572
    move v8, v10

    .line 573
    :goto_23c
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v3, v5}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-nez v5, :cond_26a

    .line 582
    .line 583
    invoke-static {v3}, LE5/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v5}, LE5/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_22c

    .line 602
    .line 603
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v3}, LE5/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v5, "/*"

    .line 614
    .line 615
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    :cond_26a
    if-eq v8, v14, :cond_26f

    .line 620
    .line 621
    add-int/lit8 v8, v8, 0x1

    .line 622
    .line 623
    goto :goto_23c

    .line 624
    :cond_26f
    move-object/from16 v16, v3

    .line 625
    .line 626
    goto :goto_22c

    .line 627
    :goto_272
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v15, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 631
    .line 632
    .line 633
    :goto_278
    if-eqz v2, :cond_283

    .line 634
    .line 635
    invoke-static {v2}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_281

    .line 640
    .line 641
    goto :goto_283

    .line 642
    :cond_281
    const/4 v3, 0x0

    .line 643
    goto :goto_284

    .line 644
    :cond_283
    :goto_283
    move v3, v10

    .line 645
    :goto_284
    if-nez v3, :cond_289

    .line 646
    .line 647
    invoke-virtual {v9, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 648
    .line 649
    .line 650
    :cond_289
    if-eqz v4, :cond_294

    .line 651
    .line 652
    invoke-static {v4}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_292

    .line 657
    .line 658
    goto :goto_294

    .line 659
    :cond_292
    const/4 v2, 0x0

    .line 660
    goto :goto_295

    .line 661
    :cond_294
    :goto_294
    move v2, v10

    .line 662
    :goto_295
    if-nez v2, :cond_29a

    .line 663
    .line 664
    invoke-virtual {v9, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 665
    .line 666
    .line 667
    :cond_29a
    if-eqz v6, :cond_2a5

    .line 668
    .line 669
    invoke-static {v6}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_2a3

    .line 674
    .line 675
    goto :goto_2a5

    .line 676
    :cond_2a3
    const/4 v2, 0x0

    .line 677
    goto :goto_2a6

    .line 678
    :cond_2a5
    :goto_2a5
    move v2, v10

    .line 679
    :goto_2a6
    if-nez v2, :cond_2ab

    .line 680
    .line 681
    invoke-virtual {v9, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 682
    .line 683
    .line 684
    :cond_2ab
    invoke-virtual {v9, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 685
    .line 686
    .line 687
    :cond_2ae
    :goto_2ae
    new-instance v2, Landroid/content/Intent;

    .line 688
    .line 689
    const-class v3, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;

    .line 690
    .line 691
    iget-object v4, v1, LE5/e;->w:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v4, Landroid/content/Context;

    .line 694
    .line 695
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 696
    .line 697
    .line 698
    iget-object v3, v1, LE5/e;->A:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, LR4/k;

    .line 701
    .line 702
    invoke-virtual {v3}, LR4/k;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    const/high16 v5, 0x8000000

    .line 713
    .line 714
    or-int/2addr v3, v5

    .line 715
    const/4 v5, 0x0

    .line 716
    invoke-static {v4, v5, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v9, v6, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v0, :cond_31b

    .line 729
    .line 730
    invoke-virtual/range {p0 .. p0}, LE5/e;->g()Landroid/content/Context;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const/high16 v5, 0x10000

    .line 739
    .line 740
    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const-string v5, "queryIntentActivities(...)"

    .line 745
    .line 746
    invoke-static {v3, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    check-cast v3, Ljava/lang/Iterable;

    .line 750
    .line 751
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    :cond_2f2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_31b

    .line 760
    .line 761
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 766
    .line 767
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 768
    .line 769
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    :goto_306
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-eqz v7, :cond_2f2

    .line 780
    .line 781
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, Landroid/net/Uri;

    .line 786
    .line 787
    invoke-virtual/range {p0 .. p0}, LE5/e;->g()Landroid/content/Context;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    const/4 v9, 0x3

    .line 792
    invoke-virtual {v8, v5, v7, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 793
    .line 794
    .line 795
    goto :goto_306

    .line 796
    :cond_31b
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v1, LE5/e;->x:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lp4/c;

    .line 802
    .line 803
    if-eqz v0, :cond_32a

    .line 804
    .line 805
    const/16 v3, 0x5873

    .line 806
    .line 807
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 808
    .line 809
    .line 810
    goto :goto_34b

    .line 811
    :cond_32a
    const/high16 v0, 0x10000000

    .line 812
    .line 813
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, LE5/e;->y:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lk4/b;

    .line 819
    .line 820
    iget-object v3, v0, Lk4/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    invoke-virtual {v3, v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_348

    .line 828
    .line 829
    iget-object v3, v0, Lk4/b;->w:Ly4/g;

    .line 830
    .line 831
    if-eqz v3, :cond_348

    .line 832
    .line 833
    const-string v5, "dev.fluttercommunity.plus/share/unavailable"

    .line 834
    .line 835
    invoke-virtual {v3, v5}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    const/4 v3, 0x0

    .line 839
    iput-object v3, v0, Lk4/b;->w:Ly4/g;

    .line 840
    .line 841
    :cond_348
    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 842
    .line 843
    .line 844
    :goto_34b
    return-void

    .line 845
    :cond_34c
    new-instance v0, Ljava/io/IOException;

    .line 846
    .line 847
    const-string v2, "Error sharing files: No files found"

    .line 848
    .line 849
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v0
.end method
