###### Class I2.Y1 (I2.Y1)
.class public final LI2/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/p;


# instance fields
.field public w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    packed-switch p2, :pswitch_data_14

    .line 2
    .line 3
    .line 4
    const-string p2, "ctx"

    .line 5
    .line 6
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LI2/Y1;->w:Landroid/content/Context;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LI2/Y1;->w:Landroid/content/Context;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_14
    .packed-switch 0x3
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public a()Lf2/k;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LI2/Y1;->w:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_97

    .line 6
    .line 7
    new-instance v2, Lf2/k;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lf2/m;->a:Lf2/n;

    .line 13
    .line 14
    invoke-static {v3}, Lh2/a;->a(Lh2/b;)LQ4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v2, Lf2/k;->w:LQ4/a;

    .line 19
    .line 20
    new-instance v3, Lc0/c;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lc0/c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Lf2/k;->x:Lc0/c;

    .line 26
    .line 27
    new-instance v1, Lg2/e;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v3, v4}, Lg2/e;-><init>(Lc0/c;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/google/android/gms/internal/measurement/R1;

    .line 34
    .line 35
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lh2/a;->a(Lh2/b;)LQ4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v2, Lf2/k;->y:LQ4/a;

    .line 43
    .line 44
    iget-object v1, v2, Lf2/k;->x:Lc0/c;

    .line 45
    .line 46
    new-instance v3, Lg2/e;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v3, v1, v4}, Lg2/e;-><init>(Lc0/c;I)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Lf2/k;->z:Lg2/e;

    .line 53
    .line 54
    new-instance v3, Ld0/e;

    .line 55
    .line 56
    const/16 v4, 0x15

    .line 57
    .line 58
    invoke-direct {v3, v4, v1}, Ld0/e;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lh2/a;->a(Lh2/b;)LQ4/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, v2, Lf2/k;->z:Lg2/e;

    .line 66
    .line 67
    new-instance v4, LT1/l;

    .line 68
    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    invoke-direct {v4, v3, v5, v1}, LT1/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lh2/a;->a(Lh2/b;)LQ4/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v2, Lf2/k;->A:LQ4/a;

    .line 79
    .line 80
    new-instance v3, Lf2/n;

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    invoke-direct {v3, v4}, Lf2/n;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lf2/k;->x:Lc0/c;

    .line 87
    .line 88
    new-instance v5, LT1/m;

    .line 89
    .line 90
    const/16 v6, 0x15

    .line 91
    .line 92
    invoke-direct {v5, v4, v1, v3, v6}, LT1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lf2/k;->w:LQ4/a;

    .line 96
    .line 97
    iget-object v12, v2, Lf2/k;->y:LQ4/a;

    .line 98
    .line 99
    new-instance v15, LE5/e;

    .line 100
    .line 101
    move-object v6, v15

    .line 102
    move-object v7, v3

    .line 103
    move-object v8, v12

    .line 104
    move-object v9, v5

    .line 105
    move-object v10, v1

    .line 106
    move-object v11, v1

    .line 107
    invoke-direct/range {v6 .. v11}, LE5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Lh/I0;

    .line 111
    .line 112
    const/16 v16, 0x4

    .line 113
    .line 114
    move-object v6, v14

    .line 115
    move-object v7, v4

    .line 116
    move-object v8, v12

    .line 117
    move-object v9, v1

    .line 118
    move-object v10, v5

    .line 119
    move-object v11, v3

    .line 120
    move-object v12, v1

    .line 121
    move-object v13, v1

    .line 122
    move-object v4, v14

    .line 123
    move/from16 v14, v16

    .line 124
    .line 125
    invoke-direct/range {v6 .. v14}, Lh/I0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    new-instance v12, LT1/i;

    .line 129
    .line 130
    const/16 v11, 0x1d

    .line 131
    .line 132
    move-object v6, v12

    .line 133
    move-object v7, v3

    .line 134
    move-object v8, v1

    .line 135
    move-object v9, v5

    .line 136
    move-object v10, v1

    .line 137
    invoke-direct/range {v6 .. v11}, LT1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v1, LT1/s;

    .line 141
    .line 142
    invoke-direct {v1, v15, v4, v12}, LT1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lh2/a;->a(Lh2/b;)LQ4/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v2, Lf2/k;->B:LQ4/a;

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_97
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-class v3, Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v3, " must be set"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
.end method

.method public b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 4

    .line 1
    iget-object v0, p0, LI2/Y1;->w:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public c()Z
    .registers 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LI2/Y1;->w:Landroid/content/Context;

    .line 10
    .line 11
    if-ne v0, v1, :cond_11

    .line 12
    .line 13
    invoke-static {v2}, Lz2/a;->m(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_11
    invoke-static {}, Ly2/b;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2e

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2e

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v0}, Lp4/f;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_2e
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "call"

    .line 5
    .line 6
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "method"

    .line 10
    .line 11
    iget-object v3, v0, Lz4/o;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lm4/e;->x:Lf2/n;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lm4/e;->values()[Lm4/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v5, v2

    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :goto_20
    if-ge v7, v5, :cond_34

    .line 34
    .line 35
    aget-object v8, v2, v7

    .line 36
    .line 37
    iget-object v9, v8, Lm4/e;->w:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v9, :cond_32

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_2f

    .line 46
    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    add-int/2addr v7, v1

    .line 52
    goto :goto_20

    .line 53
    :cond_34
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_4f

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v7, v4

    .line 69
    check-cast v7, Lm4/e;

    .line 70
    .line 71
    iget-object v7, v7, Lm4/e;->w:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v7, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_38

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move-object v4, v5

    .line 81
    :goto_50
    check-cast v4, Lm4/e;

    .line 82
    .line 83
    if-nez v4, :cond_56

    .line 84
    .line 85
    sget-object v4, Lm4/e;->y:Lm4/e;

    .line 86
    .line 87
    :cond_56
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget-object v3, Lm4/h;->a:Lm4/h;

    .line 92
    .line 93
    const-string v4, "initialDelaySeconds"

    .line 94
    .line 95
    const-string v10, "uniqueName"

    .line 96
    .line 97
    const-string v11, "tag"

    .line 98
    .line 99
    const-string v12, "existingWorkPolicy"

    .line 100
    .line 101
    const-string v13, "inputData"

    .line 102
    .line 103
    const-string v14, "toUpperCase(...)"

    .line 104
    .line 105
    const-string v15, "taskName"

    .line 106
    .line 107
    const-string v7, "isInDebugMode"

    .line 108
    .line 109
    packed-switch v2, :pswitch_data_530

    .line 110
    .line 111
    .line 112
    new-instance v0, LE2/b;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_75
    sget-object v0, Lm4/r;->a:Lm4/r;

    .line 119
    .line 120
    goto/16 :goto_1f9

    .line 121
    .line 122
    :pswitch_79
    move-object v0, v3

    .line 123
    goto/16 :goto_1f9

    .line 124
    .line 125
    :pswitch_7c
    new-instance v2, Lm4/i;

    .line 126
    .line 127
    invoke-virtual {v0, v11}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lm4/i;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_8a
    move-object v0, v2

    .line 140
    goto/16 :goto_1f9

    .line 141
    .line 142
    :pswitch_8d
    new-instance v2, Lm4/j;

    .line 143
    .line 144
    invoke-virtual {v0, v10}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Lm4/j;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_8a

    .line 157
    :pswitch_9c
    new-instance v2, Lm4/n;

    .line 158
    .line 159
    invoke-virtual {v0, v10}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Lm4/n;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8a

    .line 172
    :pswitch_ab
    invoke-virtual {v0, v7}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast v2, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    invoke-virtual {v0, v10}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v20, v2

    .line 193
    .line 194
    check-cast v20, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v15}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v21, v2

    .line 204
    .line 205
    check-cast v21, Ljava/lang/String;

    .line 206
    .line 207
    const-string v2, "frequency"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    if-eqz v2, :cond_e0

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-long v7, v2

    .line 222
    :goto_dd
    move-wide/from16 v24, v7

    .line 223
    .line 224
    goto :goto_e3

    .line 225
    :cond_e0
    const-wide/16 v7, 0x384

    .line 226
    .line 227
    goto :goto_dd

    .line 228
    :goto_e3
    invoke-virtual {v0, v11}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v22, v2

    .line 233
    .line 234
    check-cast v22, Ljava/lang/String;

    .line 235
    .line 236
    const-string v2, "flexInterval"

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v2, :cond_fd

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-long v7, v2

    .line 251
    :goto_fa
    move-wide/from16 v26, v7

    .line 252
    .line 253
    goto :goto_100

    .line 254
    :cond_fd
    const-wide/16 v7, 0x12c

    .line 255
    .line 256
    goto :goto_fa

    .line 257
    :goto_100
    :try_start_100
    invoke-virtual {v0, v12}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v2, Ljava/lang/String;

    .line 265
    .line 266
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 267
    .line 268
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, LC/h;->A(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v2
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_116} :catch_119

    .line 279
    move/from16 v23, v2

    .line 280
    .line 281
    goto :goto_11d

    .line 282
    :catch_119
    sget v2, Lm4/f;->a:I

    .line 283
    .line 284
    const/16 v23, 0x2

    .line 285
    .line 286
    :goto_11d
    invoke-virtual {v0, v4}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Integer;

    .line 291
    .line 292
    if-eqz v2, :cond_12d

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    int-to-long v7, v2

    .line 299
    move-wide/from16 v28, v7

    .line 300
    .line 301
    goto :goto_12f

    .line 302
    :cond_12d
    const-wide/16 v28, 0x0

    .line 303
    .line 304
    :goto_12f
    invoke-static/range {p1 .. p1}, LK1/C;->k(Lz4/o;)LK1/d;

    .line 305
    .line 306
    .line 307
    move-result-object v30

    .line 308
    sget-object v2, Lm4/g;->x:Lm4/g;

    .line 309
    .line 310
    invoke-static {v0, v2}, LK1/C;->j(Lz4/o;Lm4/g;)Lm4/c;

    .line 311
    .line 312
    .line 313
    move-result-object v31

    .line 314
    invoke-static/range {p1 .. p1}, LK1/C;->l(Lz4/o;)I

    .line 315
    .line 316
    .line 317
    move-result v32

    .line 318
    invoke-virtual {v0, v13}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object/from16 v33, v0

    .line 323
    .line 324
    check-cast v33, Ljava/lang/String;

    .line 325
    .line 326
    new-instance v0, Lm4/p;

    .line 327
    .line 328
    move-object/from16 v18, v0

    .line 329
    .line 330
    invoke-direct/range {v18 .. v33}, Lm4/p;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJLK1/d;Lm4/c;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1f9

    .line 334
    .line 335
    :pswitch_14e
    invoke-virtual {v0, v7}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    check-cast v2, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    invoke-virtual {v0, v10}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v20, v2

    .line 356
    .line 357
    check-cast v20, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v15}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v21, v2

    .line 367
    .line 368
    check-cast v21, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v11}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v22, v2

    .line 375
    .line 376
    check-cast v22, Ljava/lang/String;

    .line 377
    .line 378
    :try_start_179
    invoke-virtual {v0, v12}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    check-cast v2, Ljava/lang/String;

    .line 386
    .line 387
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 388
    .line 389
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, LC/h;->B(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v2
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_179 .. :try_end_18f} :catch_192

    .line 400
    move/from16 v23, v2

    .line 401
    .line 402
    goto :goto_196

    .line 403
    :catch_192
    sget v2, Lm4/f;->a:I

    .line 404
    .line 405
    const/16 v23, 0x2

    .line 406
    .line 407
    :goto_196
    invoke-virtual {v0, v4}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/lang/Integer;

    .line 412
    .line 413
    if-eqz v2, :cond_1a6

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    int-to-long v7, v2

    .line 420
    move-wide/from16 v24, v7

    .line 421
    .line 422
    goto :goto_1a8

    .line 423
    :cond_1a6
    const-wide/16 v24, 0x0

    .line 424
    .line 425
    :goto_1a8
    invoke-static/range {p1 .. p1}, LK1/C;->k(Lz4/o;)LK1/d;

    .line 426
    .line 427
    .line 428
    move-result-object v26

    .line 429
    invoke-static/range {p1 .. p1}, LK1/C;->l(Lz4/o;)I

    .line 430
    .line 431
    .line 432
    move-result v28

    .line 433
    sget-object v2, Lm4/g;->w:Lm4/g;

    .line 434
    .line 435
    invoke-static {v0, v2}, LK1/C;->j(Lz4/o;Lm4/g;)Lm4/c;

    .line 436
    .line 437
    .line 438
    move-result-object v27

    .line 439
    invoke-virtual {v0, v13}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object/from16 v29, v0

    .line 444
    .line 445
    check-cast v29, Ljava/lang/String;

    .line 446
    .line 447
    new-instance v0, Lm4/o;

    .line 448
    .line 449
    move-object/from16 v18, v0

    .line 450
    .line 451
    invoke-direct/range {v18 .. v29}, Lm4/o;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLK1/d;Lm4/c;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_1f9

    .line 455
    :pswitch_1c6
    const-string v2, "callbackHandle"

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Number;

    .line 462
    .line 463
    if-eqz v2, :cond_1d9

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v10

    .line 469
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    goto :goto_1da

    .line 474
    :cond_1d9
    move-object v2, v5

    .line 475
    :goto_1da
    invoke-virtual {v0, v7}, Lz4/o;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/Boolean;

    .line 480
    .line 481
    if-eqz v2, :cond_1f4

    .line 482
    .line 483
    if-nez v0, :cond_1e5

    .line 484
    .line 485
    goto :goto_1f4

    .line 486
    :cond_1e5
    new-instance v4, Lm4/m;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-direct {v4, v7, v8, v0}, Lm4/m;-><init>(JZ)V

    .line 497
    .line 498
    .line 499
    move-object v0, v4

    .line 500
    goto :goto_1f9

    .line 501
    :cond_1f4
    :goto_1f4
    new-instance v0, Lm4/l;

    .line 502
    .line 503
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    :goto_1f9
    instance-of v2, v0, Lm4/m;

    .line 507
    .line 508
    const-string v4, "be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY"

    .line 509
    .line 510
    const-string v7, "flutter_workmanager_plugin"

    .line 511
    .line 512
    const-string v8, "context"

    .line 513
    .line 514
    move-object/from16 v10, p0

    .line 515
    .line 516
    iget-object v11, v10, LI2/Y1;->w:Landroid/content/Context;

    .line 517
    .line 518
    if-eqz v2, :cond_228

    .line 519
    .line 520
    check-cast v0, Lm4/m;

    .line 521
    .line 522
    invoke-static {v11, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iget-wide v2, v0, Lm4/m;->a:J

    .line 534
    .line 535
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 540
    .line 541
    .line 542
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Ly4/g;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_528

    .line 552
    .line 553
    :cond_228
    instance-of v2, v0, Lm4/q;

    .line 554
    .line 555
    if-eqz v2, :cond_413

    .line 556
    .line 557
    check-cast v0, Lm4/q;

    .line 558
    .line 559
    invoke-static {v11, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_248

    .line 571
    .line 572
    const-string v0, "1"

    .line 573
    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    check-cast v1, Ly4/g;

    .line 577
    .line 578
    const-string v2, "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the \'initialize\' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository."

    .line 579
    .line 580
    invoke-virtual {v1, v0, v2, v5}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_528

    .line 584
    .line 585
    :cond_248
    instance-of v2, v0, Lm4/o;

    .line 586
    .line 587
    const-string v3, "policy"

    .line 588
    .line 589
    const-string v4, "be.tramckrijte.workmanager.INPUT_DATA"

    .line 590
    .line 591
    const-string v5, "be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY"

    .line 592
    .line 593
    const-string v6, "be.tramckrijte.workmanager.DART_TASK"

    .line 594
    .line 595
    const-class v7, Ldev/fluttercommunity/workmanager/BackgroundWorker;

    .line 596
    .line 597
    if-eqz v2, :cond_2d5

    .line 598
    .line 599
    check-cast v0, Lm4/o;

    .line 600
    .line 601
    iget-object v2, v0, Lm4/o;->b:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v8, v0, Lm4/o;->c:Ljava/lang/String;

    .line 604
    .line 605
    iget v9, v0, Lm4/o;->e:I

    .line 606
    .line 607
    invoke-static {v9, v12}, La0/a;->o(ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v12, v0, Lm4/o;->g:LK1/d;

    .line 611
    .line 612
    new-instance v13, LK1/s;

    .line 613
    .line 614
    invoke-direct {v13, v7}, LK1/D;-><init>(Ljava/lang/Class;)V

    .line 615
    .line 616
    .line 617
    new-instance v7, Ljava/util/HashMap;

    .line 618
    .line 619
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    iget-boolean v6, v0, Lm4/o;->a:Z

    .line 626
    .line 627
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    iget-object v5, v0, Lm4/o;->j:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v5, :cond_280

    .line 637
    .line 638
    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_280
    new-instance v4, LK1/g;

    .line 642
    .line 643
    invoke-direct {v4, v7}, LK1/g;-><init>(Ljava/util/HashMap;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v4}, LK1/g;->c(LK1/g;)[B

    .line 647
    .line 648
    .line 649
    iget-object v5, v13, LK1/D;->c:LT1/p;

    .line 650
    .line 651
    iput-object v4, v5, LT1/p;->e:LK1/g;

    .line 652
    .line 653
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 654
    .line 655
    iget-wide v5, v0, Lm4/o;->f:J

    .line 656
    .line 657
    invoke-virtual {v13, v5, v6, v4}, LK1/D;->e(JLjava/util/concurrent/TimeUnit;)LK1/D;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, LK1/s;

    .line 662
    .line 663
    iget-object v5, v4, LK1/D;->c:LT1/p;

    .line 664
    .line 665
    iput-object v12, v5, LT1/p;->j:LK1/d;

    .line 666
    .line 667
    iget-object v5, v0, Lm4/o;->h:Lm4/c;

    .line 668
    .line 669
    if-eqz v5, :cond_2a7

    .line 670
    .line 671
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 672
    .line 673
    iget v7, v5, Lm4/c;->a:I

    .line 674
    .line 675
    iget-wide v12, v5, Lm4/c;->d:J

    .line 676
    .line 677
    invoke-virtual {v4, v7, v12, v13, v6}, LK1/D;->d(IJLjava/util/concurrent/TimeUnit;)V

    .line 678
    .line 679
    .line 680
    :cond_2a7
    iget-object v5, v0, Lm4/o;->d:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v5, :cond_2b0

    .line 683
    .line 684
    iget-object v6, v4, LK1/D;->d:Ljava/util/LinkedHashSet;

    .line 685
    .line 686
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_2b0
    iget v0, v0, Lm4/o;->i:I

    .line 690
    .line 691
    if-eqz v0, :cond_2bd

    .line 692
    .line 693
    invoke-static {v0, v3}, La0/a;->o(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v4, LK1/D;->c:LT1/p;

    .line 697
    .line 698
    iput-boolean v1, v3, LT1/p;->q:Z

    .line 699
    .line 700
    iput v0, v3, LT1/p;->r:I

    .line 701
    .line 702
    :cond_2bd
    invoke-virtual {v4}, LK1/D;->a()LK1/E;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, LK1/t;

    .line 707
    .line 708
    invoke-static {v11}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v3, LL1/l;

    .line 717
    .line 718
    invoke-direct {v3, v1, v2, v9, v0}, LL1/l;-><init>(LL1/p;Ljava/lang/String;ILjava/util/List;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3}, LL1/l;->y()LK1/x;

    .line 722
    .line 723
    .line 724
    goto/16 :goto_402

    .line 725
    .line 726
    :cond_2d5
    instance-of v2, v0, Lm4/p;

    .line 727
    .line 728
    if-eqz v2, :cond_40d

    .line 729
    .line 730
    check-cast v0, Lm4/p;

    .line 731
    .line 732
    iget-object v15, v0, Lm4/p;->b:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v2, v0, Lm4/p;->c:Ljava/lang/String;

    .line 735
    .line 736
    iget v8, v0, Lm4/p;->e:I

    .line 737
    .line 738
    invoke-static {v8, v12}, La0/a;->o(ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v12, v0, Lm4/p;->i:LK1/d;

    .line 742
    .line 743
    new-instance v13, LK1/y;

    .line 744
    .line 745
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 746
    .line 747
    const-string v9, "repeatIntervalTimeUnit"

    .line 748
    .line 749
    invoke-static {v14, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-direct {v13, v7}, LK1/D;-><init>(Ljava/lang/Class;)V

    .line 753
    .line 754
    .line 755
    iget-object v7, v13, LK1/D;->c:LT1/p;

    .line 756
    .line 757
    move-object/from16 v17, v2

    .line 758
    .line 759
    iget-wide v1, v0, Lm4/p;->f:J

    .line 760
    .line 761
    invoke-virtual {v14, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 762
    .line 763
    .line 764
    move-result-wide v1

    .line 765
    iget-wide v9, v0, Lm4/p;->g:J

    .line 766
    .line 767
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v18

    .line 771
    const-wide/32 v9, 0xdbba0

    .line 772
    .line 773
    .line 774
    cmp-long v20, v1, v9

    .line 775
    .line 776
    sget-object v9, LT1/p;->x:Ljava/lang/String;

    .line 777
    .line 778
    if-gez v20, :cond_31a

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    move-object/from16 v24, v15

    .line 788
    .line 789
    const-string v15, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 790
    .line 791
    invoke-virtual {v10, v9, v15}, LK1/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    goto :goto_31c

    .line 795
    :cond_31a
    move-object/from16 v24, v15

    .line 796
    .line 797
    :goto_31c
    move-object v15, v11

    .line 798
    if-gez v20, :cond_323

    .line 799
    .line 800
    const-wide/32 v10, 0xdbba0

    .line 801
    .line 802
    .line 803
    goto :goto_324

    .line 804
    :cond_323
    move-wide v10, v1

    .line 805
    :goto_324
    iput-wide v10, v7, LT1/p;->h:J

    .line 806
    .line 807
    const-wide/32 v10, 0x493e0

    .line 808
    .line 809
    .line 810
    cmp-long v10, v18, v10

    .line 811
    .line 812
    if-gez v10, :cond_336

    .line 813
    .line 814
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    const-string v11, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 819
    .line 820
    invoke-virtual {v10, v9, v11}, LK1/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :cond_336
    iget-wide v10, v7, LT1/p;->h:J

    .line 824
    .line 825
    cmp-long v10, v18, v10

    .line 826
    .line 827
    if-lez v10, :cond_354

    .line 828
    .line 829
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    new-instance v11, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    move/from16 v25, v8

    .line 836
    .line 837
    const-string v8, "Flex duration greater than interval duration; Changed to "

    .line 838
    .line 839
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v10, v9, v1}, LK1/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto :goto_356

    .line 853
    :cond_354
    move/from16 v25, v8

    .line 854
    .line 855
    :goto_356
    const-wide/32 v20, 0x493e0

    .line 856
    .line 857
    .line 858
    iget-wide v1, v7, LT1/p;->h:J

    .line 859
    .line 860
    move-wide/from16 v22, v1

    .line 861
    .line 862
    invoke-static/range {v18 .. v23}, Lz2/a;->a(JJJ)J

    .line 863
    .line 864
    .line 865
    move-result-wide v1

    .line 866
    iput-wide v1, v7, LT1/p;->i:J

    .line 867
    .line 868
    new-instance v1, Ljava/util/HashMap;

    .line 869
    .line 870
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 871
    .line 872
    .line 873
    move-object/from16 v2, v17

    .line 874
    .line 875
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    iget-boolean v2, v0, Lm4/p;->a:Z

    .line 879
    .line 880
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    iget-object v2, v0, Lm4/p;->l:Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v2, :cond_37d

    .line 890
    .line 891
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    :cond_37d
    new-instance v2, LK1/g;

    .line 895
    .line 896
    invoke-direct {v2, v1}, LK1/g;-><init>(Ljava/util/HashMap;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v2}, LK1/g;->c(LK1/g;)[B

    .line 900
    .line 901
    .line 902
    iget-object v1, v13, LK1/D;->c:LT1/p;

    .line 903
    .line 904
    iput-object v2, v1, LT1/p;->e:LK1/g;

    .line 905
    .line 906
    iget-wide v1, v0, Lm4/p;->h:J

    .line 907
    .line 908
    invoke-virtual {v13, v1, v2, v14}, LK1/D;->e(JLjava/util/concurrent/TimeUnit;)LK1/D;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, LK1/y;

    .line 913
    .line 914
    iget-object v2, v1, LK1/D;->c:LT1/p;

    .line 915
    .line 916
    iput-object v12, v2, LT1/p;->j:LK1/d;

    .line 917
    .line 918
    iget-object v2, v0, Lm4/p;->j:Lm4/c;

    .line 919
    .line 920
    if-eqz v2, :cond_3a2

    .line 921
    .line 922
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 923
    .line 924
    iget v5, v2, Lm4/c;->a:I

    .line 925
    .line 926
    iget-wide v6, v2, Lm4/c;->d:J

    .line 927
    .line 928
    invoke-virtual {v1, v5, v6, v7, v4}, LK1/D;->d(IJLjava/util/concurrent/TimeUnit;)V

    .line 929
    .line 930
    .line 931
    :cond_3a2
    iget-object v2, v0, Lm4/p;->d:Ljava/lang/String;

    .line 932
    .line 933
    if-eqz v2, :cond_3ab

    .line 934
    .line 935
    iget-object v4, v1, LK1/D;->d:Ljava/util/LinkedHashSet;

    .line 936
    .line 937
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_3ab
    iget v0, v0, Lm4/p;->k:I

    .line 941
    .line 942
    if-eqz v0, :cond_3b9

    .line 943
    .line 944
    invoke-static {v0, v3}, La0/a;->o(ILjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object v2, v1, LK1/D;->c:LT1/p;

    .line 948
    .line 949
    const/4 v3, 0x1

    .line 950
    iput-boolean v3, v2, LT1/p;->q:Z

    .line 951
    .line 952
    iput v0, v2, LT1/p;->r:I

    .line 953
    .line 954
    :cond_3b9
    invoke-virtual {v1}, LK1/D;->a()LK1/E;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, LK1/z;

    .line 959
    .line 960
    invoke-static {v15}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 961
    .line 962
    .line 963
    move-result-object v14

    .line 964
    const/4 v1, 0x3

    .line 965
    move/from16 v2, v25

    .line 966
    .line 967
    if-ne v2, v1, :cond_3ee

    .line 968
    .line 969
    new-instance v1, LT1/l;

    .line 970
    .line 971
    const/4 v2, 0x5

    .line 972
    invoke-direct {v1, v2}, LT1/l;-><init>(I)V

    .line 973
    .line 974
    .line 975
    new-instance v2, LL1/u;

    .line 976
    .line 977
    move-object/from16 v3, v24

    .line 978
    .line 979
    invoke-direct {v2, v0, v14, v3, v1}, LL1/u;-><init>(LK1/z;LL1/p;Ljava/lang/String;LT1/l;)V

    .line 980
    .line 981
    .line 982
    iget-object v4, v14, LL1/p;->d:LT1/i;

    .line 983
    .line 984
    iget-object v4, v4, LT1/i;->x:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v4, LU1/n;

    .line 987
    .line 988
    new-instance v5, LL1/s;

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    move-object v13, v5

    .line 993
    move-object v15, v3

    .line 994
    move-object/from16 v16, v1

    .line 995
    .line 996
    move-object/from16 v17, v2

    .line 997
    .line 998
    move-object/from16 v18, v0

    .line 999
    .line 1000
    invoke-direct/range {v13 .. v19}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v5}, LU1/n;->execute(Ljava/lang/Runnable;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_402

    .line 1007
    :cond_3ee
    move-object/from16 v3, v24

    .line 1008
    .line 1009
    const/4 v1, 0x2

    .line 1010
    if-ne v2, v1, :cond_3f5

    .line 1011
    .line 1012
    const/4 v1, 0x2

    .line 1013
    goto :goto_3f6

    .line 1014
    :cond_3f5
    const/4 v1, 0x1

    .line 1015
    :goto_3f6
    new-instance v2, LL1/l;

    .line 1016
    .line 1017
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-direct {v2, v14, v3, v1, v0}, LL1/l;-><init>(LL1/p;Ljava/lang/String;ILjava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, LL1/l;->y()LK1/x;

    .line 1025
    .line 1026
    .line 1027
    :goto_402
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1028
    .line 1029
    move-object/from16 v1, p2

    .line 1030
    .line 1031
    check-cast v1, Ly4/g;

    .line 1032
    .line 1033
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_528

    .line 1037
    .line 1038
    :cond_40d
    new-instance v0, LE2/b;

    .line 1039
    .line 1040
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :cond_413
    move-object v15, v11

    .line 1045
    instance-of v1, v0, Lm4/n;

    .line 1046
    .line 1047
    if-eqz v1, :cond_492

    .line 1048
    .line 1049
    check-cast v0, Lm4/n;

    .line 1050
    .line 1051
    move-object v1, v15

    .line 1052
    invoke-static {v1, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    instance-of v2, v0, Lm4/n;

    .line 1056
    .line 1057
    if-eqz v2, :cond_48c

    .line 1058
    .line 1059
    iget-object v0, v0, Lm4/n;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-static {v1}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    new-instance v2, LI2/y0;

    .line 1066
    .line 1067
    invoke-direct {v2, v1, v0}, LI2/y0;-><init>(LL1/p;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v1, LL1/p;->d:LT1/i;

    .line 1071
    .line 1072
    iget-object v0, v0, LT1/i;->x:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, LU1/n;

    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, LU1/n;->execute(Ljava/lang/Runnable;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v2, LI2/y0;->y:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, LV1/k;

    .line 1082
    .line 1083
    const-string v1, "getWorkInfosForUniqueWork(...)"

    .line 1084
    .line 1085
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, LV1/i;->get()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Ljava/util/List;

    .line 1093
    .line 1094
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    move-object v1, v0

    .line 1098
    check-cast v1, Ljava/util/Collection;

    .line 1099
    .line 1100
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-nez v1, :cond_47e

    .line 1105
    .line 1106
    check-cast v0, Ljava/lang/Iterable;

    .line 1107
    .line 1108
    instance-of v1, v0, Ljava/util/Collection;

    .line 1109
    .line 1110
    if-eqz v1, :cond_461

    .line 1111
    .line 1112
    move-object v1, v0

    .line 1113
    check-cast v1, Ljava/util/Collection;

    .line 1114
    .line 1115
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_461

    .line 1120
    .line 1121
    goto :goto_47c

    .line 1122
    :cond_461
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    :goto_465
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_47c

    .line 1131
    .line 1132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, LK1/B;

    .line 1137
    .line 1138
    iget v1, v1, LK1/B;->b:I

    .line 1139
    .line 1140
    const/4 v2, 0x1

    .line 1141
    if-eq v1, v2, :cond_47a

    .line 1142
    .line 1143
    const/4 v2, 0x2

    .line 1144
    if-ne v1, v2, :cond_47e

    .line 1145
    .line 1146
    goto :goto_465

    .line 1147
    :cond_47a
    const/4 v2, 0x2

    .line 1148
    goto :goto_465

    .line 1149
    :cond_47c
    :goto_47c
    const/4 v1, 0x1

    .line 1150
    goto :goto_47f

    .line 1151
    :cond_47e
    move v1, v6

    .line 1152
    :goto_47f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    move-object/from16 v1, p2

    .line 1157
    .line 1158
    check-cast v1, Ly4/g;

    .line 1159
    .line 1160
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_528

    .line 1164
    .line 1165
    :cond_48c
    new-instance v0, LE2/b;

    .line 1166
    .line 1167
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    throw v0

    .line 1171
    :cond_492
    move-object v1, v15

    .line 1172
    instance-of v2, v0, Lm4/k;

    .line 1173
    .line 1174
    if-eqz v2, :cond_505

    .line 1175
    .line 1176
    check-cast v0, Lm4/k;

    .line 1177
    .line 1178
    invoke-static {v1, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    instance-of v2, v0, Lm4/j;

    .line 1182
    .line 1183
    if-eqz v2, :cond_4bb

    .line 1184
    .line 1185
    check-cast v0, Lm4/j;

    .line 1186
    .line 1187
    iget-object v0, v0, Lm4/j;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-static {v1}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    new-instance v2, LU1/c;

    .line 1194
    .line 1195
    const/4 v3, 0x1

    .line 1196
    invoke-direct {v2, v1, v0, v3}, LU1/c;-><init>(LL1/p;Ljava/lang/String;Z)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v0, v1, LL1/p;->d:LT1/i;

    .line 1200
    .line 1201
    invoke-virtual {v0, v2}, LT1/i;->r(Ljava/lang/Runnable;)V

    .line 1202
    .line 1203
    .line 1204
    const-string v0, "cancelUniqueWork(...)"

    .line 1205
    .line 1206
    iget-object v1, v2, LU1/e;->w:LT1/l;

    .line 1207
    .line 1208
    invoke-static {v1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_4f5

    .line 1212
    :cond_4bb
    instance-of v2, v0, Lm4/i;

    .line 1213
    .line 1214
    if-eqz v2, :cond_4da

    .line 1215
    .line 1216
    check-cast v0, Lm4/i;

    .line 1217
    .line 1218
    iget-object v0, v0, Lm4/i;->a:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static {v1}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    new-instance v2, LU1/b;

    .line 1225
    .line 1226
    const/4 v3, 0x1

    .line 1227
    invoke-direct {v2, v1, v0, v3}, LU1/b;-><init>(LL1/p;Ljava/lang/Object;I)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v1, LL1/p;->d:LT1/i;

    .line 1231
    .line 1232
    invoke-virtual {v0, v2}, LT1/i;->r(Ljava/lang/Runnable;)V

    .line 1233
    .line 1234
    .line 1235
    const-string v0, "cancelAllWorkByTag(...)"

    .line 1236
    .line 1237
    iget-object v1, v2, LU1/e;->w:LT1/l;

    .line 1238
    .line 1239
    invoke-static {v1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_4f5

    .line 1243
    :cond_4da
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_4ff

    .line 1248
    .line 1249
    invoke-static {v1}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    new-instance v1, LU1/d;

    .line 1254
    .line 1255
    invoke-direct {v1, v0}, LU1/d;-><init>(LL1/p;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v0, LL1/p;->d:LT1/i;

    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, LT1/i;->r(Ljava/lang/Runnable;)V

    .line 1261
    .line 1262
    .line 1263
    const-string v0, "cancelAllWork(...)"

    .line 1264
    .line 1265
    iget-object v1, v1, LU1/e;->w:LT1/l;

    .line 1266
    .line 1267
    invoke-static {v1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    :goto_4f5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1271
    .line 1272
    move-object/from16 v1, p2

    .line 1273
    .line 1274
    check-cast v1, Ly4/g;

    .line 1275
    .line 1276
    invoke-virtual {v1, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_528

    .line 1280
    :cond_4ff
    new-instance v0, LE2/b;

    .line 1281
    .line 1282
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    throw v0

    .line 1286
    :cond_505
    instance-of v2, v0, Lm4/l;

    .line 1287
    .line 1288
    if-eqz v2, :cond_518

    .line 1289
    .line 1290
    check-cast v0, Lm4/l;

    .line 1291
    .line 1292
    invoke-static {v1, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v0, p2

    .line 1296
    .line 1297
    check-cast v0, Ly4/g;

    .line 1298
    .line 1299
    const-string v1, "Invalid parameters passed"

    .line 1300
    .line 1301
    invoke-virtual {v0, v1, v5, v5}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_528

    .line 1305
    :cond_518
    instance-of v2, v0, Lm4/r;

    .line 1306
    .line 1307
    if-eqz v2, :cond_529

    .line 1308
    .line 1309
    check-cast v0, Lm4/r;

    .line 1310
    .line 1311
    invoke-static {v1, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v0, p2

    .line 1315
    .line 1316
    check-cast v0, Ly4/g;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 1319
    .line 1320
    .line 1321
    :goto_528
    return-void

    .line 1322
    :cond_529
    new-instance v0, LE2/b;

    .line 1323
    .line 1324
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    throw v0

    .line 1328
    nop

    .line 1329
    :pswitch_data_530
    .packed-switch 0x0
        :pswitch_1c6
        :pswitch_14e
        :pswitch_ab
        :pswitch_9c
        :pswitch_8d
        :pswitch_7c
        :pswitch_79
        :pswitch_75
    .end packed-switch
.end method
