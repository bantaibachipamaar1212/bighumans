###### Class p110p4.e (p4.e)
.class public final Lp4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp4/c;

.field public b:Lq4/c;

.field public c:Lp4/l;

.field public d:LE5/f;

.field public e:LD4/b;

.field public f:Lp4/d;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public final l:Lio/flutter/embedding/engine/renderer/a;


# direct methods
.method public constructor <init>(Lp4/c;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/flutter/embedding/engine/renderer/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lio/flutter/embedding/engine/renderer/a;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp4/e;->l:Lio/flutter/embedding/engine/renderer/a;

    .line 11
    .line 12
    iput-object p1, p0, Lp4/e;->a:Lp4/c;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lp4/e;->i:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LX/k;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp4/c;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1c

    .line 14
    .line 15
    :cond_e
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LT1/s;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lt4/d;

    .line 22
    .line 23
    iget-object v0, v0, Lt4/d;->d:LM6/d;

    .line 24
    .line 25
    iget-object v0, v0, LM6/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    :cond_1c
    new-instance v1, Lr4/a;

    .line 30
    .line 31
    iget-object v2, p0, Lp4/e;->a:Lp4/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Lp4/c;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v0, v2}, Lr4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lp4/c;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_40

    .line 47
    .line 48
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lp4/e;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_40

    .line 62
    .line 63
    const-string v0, "/"

    .line 64
    .line 65
    :cond_40
    iput-object v1, p1, LX/k;->z:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p1, LX/k;->A:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "dart_entrypoint_args"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/List;

    .line 82
    .line 83
    iput-object v0, p1, LX/k;->B:Ljava/lang/Object;

    .line 84
    .line 85
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp4/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3e

    .line 8
    .line 9
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "FlutterActivity "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " connection to the engine "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lp4/c;->x:Lp4/e;

    .line 30
    .line 31
    iget-object v2, v2, Lp4/e;->b:Lq4/c;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " evicted by another attaching activity"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "FlutterActivity"

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lp4/c;->x:Lp4/e;

    .line 51
    .line 52
    if-eqz v1, :cond_3d

    .line 53
    .line 54
    invoke-virtual {v1}, Lp4/e;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lp4/c;->x:Lp4/e;

    .line 58
    .line 59
    invoke-virtual {v0}, Lp4/e;->f()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void

    .line 63
    :cond_3e
    new-instance v0, Ljava/lang/AssertionError;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "The internal FlutterEngine created by "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lp4/e;->a:Lp4/c;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {v0}, Lp4/c;->h()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    const-string v1, "flutter_deeplinking_enabled"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_17
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_17} :catch_1a

    .line 24
    goto :goto_1b

    .line 25
    :cond_18
    const/4 v0, 0x1

    .line 26
    goto :goto_1b

    .line 27
    :catch_1a
    const/4 v0, 0x0

    .line 28
    :goto_1b
    if-eqz v0, :cond_28

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_28

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final e()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lp4/e;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp4/e;->f:Lp4/d;

    .line 5
    .line 6
    if-eqz v0, :cond_15

    .line 7
    .line 8
    iget-object v0, p0, Lp4/e;->c:Lp4/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lp4/e;->f:Lp4/d;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lp4/e;->f:Lp4/d;

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lp4/e;->c:Lp4/l;

    .line 23
    .line 24
    if-eqz v0, :cond_25

    .line 25
    .line 26
    invoke-virtual {v0}, Lp4/l;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp4/e;->c:Lp4/l;

    .line 30
    .line 31
    iget-object v1, p0, Lp4/e;->l:Lio/flutter/embedding/engine/renderer/a;

    .line 32
    .line 33
    iget-object v0, v0, Lp4/l;->B:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lp4/e;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {p0}, Lp4/e;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_65

    .line 30
    .line 31
    iget-object v0, p0, Lp4/e;->b:Lq4/c;

    .line 32
    .line 33
    iget-object v0, v0, Lq4/c;->d:LZ/i;

    .line 34
    .line 35
    invoke-virtual {v0}, LZ/i;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5d

    .line 40
    .line 41
    const-string v2, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    .line 42
    .line 43
    invoke-static {v2}, LP4/a;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iput-boolean v1, v0, LZ/i;->a:Z

    .line 47
    .line 48
    iget-object v2, v0, LZ/i;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4d

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lw4/a;

    .line 71
    .line 72
    invoke-interface {v3}, Lw4/a;->f()V

    .line 73
    .line 74
    .line 75
    goto :goto_3b

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    goto :goto_54

    .line 78
    :cond_4d
    invoke-virtual {v0}, LZ/i;->e()V
    :try_end_50
    .catchall {:try_start_2d .. :try_end_50} :catchall_4b

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    .line 83
    .line 84
    goto :goto_6c

    .line 85
    :goto_54
    :try_start_54
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    .line 86
    .line 87
    .line 88
    goto :goto_5c

    .line 89
    :catchall_58
    move-exception v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    throw v0

    .line 94
    :cond_5d
    const-string v0, "FlutterEngineCxnRegstry"

    .line 95
    .line 96
    const-string v2, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 97
    .line 98
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto :goto_6c

    .line 102
    :cond_65
    iget-object v0, p0, Lp4/e;->b:Lq4/c;

    .line 103
    .line 104
    iget-object v0, v0, Lq4/c;->d:LZ/i;

    .line 105
    .line 106
    invoke-virtual {v0}, LZ/i;->d()V

    .line 107
    .line 108
    .line 109
    :goto_6c
    iget-object v0, p0, Lp4/e;->d:LE5/f;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v0, :cond_79

    .line 113
    .line 114
    iget-object v0, v0, LE5/f;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, LI2/Z0;

    .line 117
    .line 118
    iput-object v2, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, p0, Lp4/e;->d:LE5/f;

    .line 121
    .line 122
    :cond_79
    iget-object v0, p0, Lp4/e;->e:LD4/b;

    .line 123
    .line 124
    if-eqz v0, :cond_87

    .line 125
    .line 126
    iget-object v3, v0, LD4/b;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lr4/b;

    .line 129
    .line 130
    iput-object v2, v3, Lr4/b;->x:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v2, v0, LD4/b;->y:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v2, p0, Lp4/e;->e:LD4/b;

    .line 135
    .line 136
    :cond_87
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lp4/e;->b:Lq4/c;

    .line 142
    .line 143
    if-eqz v0, :cond_97

    .line 144
    .line 145
    iget-object v0, v0, Lq4/c;->g:Lj0/j;

    .line 146
    .line 147
    iget-boolean v3, v0, Lj0/j;->c:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, Lj0/j;->e(IZ)V

    .line 150
    .line 151
    .line 152
    :cond_97
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 153
    .line 154
    invoke-virtual {v0}, Lp4/c;->j()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c7

    .line 159
    .line 160
    iget-object v0, p0, Lp4/e;->b:Lq4/c;

    .line 161
    .line 162
    invoke-virtual {v0}, Lq4/c;->a()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lp4/e;->a:Lp4/c;

    .line 166
    .line 167
    invoke-virtual {v0}, Lp4/c;->e()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_c5

    .line 172
    .line 173
    sget-object v0, Lq4/f;->c:Lq4/f;

    .line 174
    .line 175
    if-nez v0, :cond_b8

    .line 176
    .line 177
    new-instance v0, Lq4/f;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-direct {v0, v1}, Lq4/f;-><init>(I)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lq4/f;->c:Lq4/f;

    .line 184
    .line 185
    :cond_b8
    sget-object v0, Lq4/f;->c:Lq4/f;

    .line 186
    .line 187
    iget-object v1, p0, Lp4/e;->a:Lp4/c;

    .line 188
    .line 189
    invoke-virtual {v1}, Lp4/c;->e()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v0, v0, Lq4/f;->a:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_c5
    iput-object v2, p0, Lp4/e;->b:Lq4/c;

    .line 199
    .line 200
    :cond_c7
    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lp4/e;->j:Z

    .line 202
    .line 203
    return-void
.end method
