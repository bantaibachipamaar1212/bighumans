###### Class p117q4.e (q4.e)
.class public final Lq4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lp4/c;[Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq4/e;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LT1/s;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lt4/d;

    .line 18
    .line 19
    iget-boolean v1, v0, Lt4/d;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_24

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lt4/d;->d(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1, p2}, Lt4/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method


# virtual methods
.method public final a(LX/k;)Lq4/c;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, LX/k;->y:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Lp4/c;

    .line 9
    .line 10
    iget-object v2, v1, LX/k;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lr4/a;

    .line 13
    .line 14
    iget-object v3, v1, LX/k;->A:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v9, v3

    .line 17
    check-cast v9, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v1, LX/k;->B:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v10, v3

    .line 22
    check-cast v10, Ljava/util/List;

    .line 23
    .line 24
    new-instance v12, Lio/flutter/plugin/platform/p;

    .line 25
    .line 26
    invoke-direct {v12}, Lio/flutter/plugin/platform/p;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-boolean v13, v1, LX/k;->w:Z

    .line 30
    .line 31
    iget-boolean v1, v1, LX/k;->x:Z

    .line 32
    .line 33
    if-nez v2, :cond_45

    .line 34
    .line 35
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, LT1/s;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lt4/d;

    .line 42
    .line 43
    iget-boolean v3, v2, Lt4/d;->a:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3d

    .line 46
    .line 47
    new-instance v3, Lr4/a;

    .line 48
    .line 49
    iget-object v2, v2, Lt4/d;->d:LM6/d;

    .line 50
    .line 51
    iget-object v2, v2, LM6/d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "main"

    .line 56
    .line 57
    invoke-direct {v3, v2, v5}, Lr4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v3

    .line 61
    goto :goto_45

    .line 62
    :cond_3d
    new-instance v1, Ljava/lang/AssertionError;

    .line 63
    .line 64
    const-string v2, "DartEntrypoints can only be created once a FlutterEngine is created."

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_45
    :goto_45
    iget-object v14, v0, Lq4/e;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6b

    .line 77
    .line 78
    new-instance v11, Lq4/c;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v3, v11

    .line 82
    move-object v6, v12

    .line 83
    move v7, v13

    .line 84
    move v8, v1

    .line 85
    invoke-direct/range {v3 .. v8}, Lq4/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/p;ZZ)V

    .line 86
    .line 87
    .line 88
    if-eqz v9, :cond_65

    .line 89
    .line 90
    iget-object v1, v11, Lq4/c;->i:Ls/d;

    .line 91
    .line 92
    iget-object v1, v1, Ls/d;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lz4/r;

    .line 95
    .line 96
    const-string v3, "setInitialRoute"

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v1, v3, v9, v4}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    iget-object v1, v11, Lq4/c;->c:Lr4/c;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v10}, Lr4/c;->c(Lr4/a;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto :goto_92

    .line 108
    :cond_6b
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lq4/c;

    .line 114
    .line 115
    iget-object v5, v3, Lq4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 116
    .line 117
    invoke-virtual {v5}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_a0

    .line 122
    .line 123
    sget-wide v15, Lq4/c;->y:J

    .line 124
    .line 125
    iget-object v6, v2, Lr4/a;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v2, Lr4/a;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v3, Lq4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 130
    .line 131
    move-object v8, v9

    .line 132
    move-object v9, v10

    .line 133
    move-wide v10, v15

    .line 134
    invoke-virtual/range {v5 .. v11}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lio/flutter/embedding/engine/FlutterJNI;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v11, Lq4/c;

    .line 139
    .line 140
    move-object v3, v11

    .line 141
    move-object v6, v12

    .line 142
    move v7, v13

    .line 143
    move v8, v1

    .line 144
    invoke-direct/range {v3 .. v8}, Lq4/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/p;ZZ)V

    .line 145
    .line 146
    .line 147
    :goto_92
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v1, Lq4/d;

    .line 151
    .line 152
    invoke-direct {v1, v0, v11}, Lq4/d;-><init>(Lq4/e;Lq4/c;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v11, Lq4/c;->v:Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-object v11

    .line 161
    :cond_a0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v2, "Spawn can only be called on a fully constructed FlutterEngine"

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method
