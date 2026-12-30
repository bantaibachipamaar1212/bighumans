###### Class X1.b (X1.b)
.class public abstract LX1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"DiagnosticsWrkr\")"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX1/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(LT1/l;LT1/s;LT1/i;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 21

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_e7

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LT1/p;

    .line 23
    .line 24
    invoke-static {v2}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    invoke-virtual {v4, v3}, LT1/i;->u(LT1/j;)LT1/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2b

    .line 36
    .line 37
    iget v3, v3, LT1/g;->c:I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object v3, v5

    .line 45
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v6, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-static {v7, v6}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v8, v2, LT1/p;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v8, :cond_40

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lm1/k;->g(I)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    move-object/from16 v7, p0

    .line 63
    .line 64
    goto :goto_44

    .line 65
    :cond_40
    invoke-virtual {v6, v7, v8}, Lm1/k;->e(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3d

    .line 69
    :goto_44
    iget-object v9, v7, LT1/l;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 72
    .line 73
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static {v9, v6, v10}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :try_start_50
    new-instance v11, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :goto_59
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_71

    .line 95
    .line 96
    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_67

    .line 101
    .line 102
    move-object v12, v5

    .line 103
    goto :goto_6b

    .line 104
    :cond_67
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    :goto_6b
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6e
    .catchall {:try_start_50 .. :try_end_6e} :catchall_6f

    .line 109
    .line 110
    .line 111
    goto :goto_59

    .line 112
    :catchall_6f
    move-exception v0

    .line 113
    goto :goto_e0

    .line 114
    :cond_71
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lm1/k;->j()V

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v16, 0x3e

    .line 122
    .line 123
    const-string v12, ","

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-static/range {v11 .. v16}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object/from16 v10, p1

    .line 132
    .line 133
    invoke-virtual {v10, v8}, LT1/s;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string v12, ","

    .line 138
    .line 139
    invoke-static/range {v11 .. v16}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v11, "\n"

    .line 146
    .line 147
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v8, "\t "

    .line 154
    .line 155
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v11, v2, LT1/p;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, v2, LT1/p;->b:I

    .line 173
    .line 174
    packed-switch v2, :pswitch_data_f2

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    throw v0

    .line 179
    :pswitch_b2
    const-string v2, "CANCELLED"

    .line 180
    .line 181
    goto :goto_c3

    .line 182
    :pswitch_b5
    const-string v2, "BLOCKED"

    .line 183
    .line 184
    goto :goto_c3

    .line 185
    :pswitch_b8
    const-string v2, "FAILED"

    .line 186
    .line 187
    goto :goto_c3

    .line 188
    :pswitch_bb
    const-string v2, "SUCCEEDED"

    .line 189
    .line 190
    goto :goto_c3

    .line 191
    :pswitch_be
    const-string v2, "RUNNING"

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :pswitch_c1
    const-string v2, "ENQUEUED"

    .line 195
    .line 196
    :goto_c3
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x9

    .line 212
    .line 213
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :goto_e0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Lm1/k;->j()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_e7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 237
    .line 238
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    nop

    .line 243
    :pswitch_data_f2
    .packed-switch 0x1
        :pswitch_c1
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
        :pswitch_b5
        :pswitch_b2
    .end packed-switch
.end method
