###### Class A.m (A.m)
.class public final LA/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ5/k;
.implements LL2/f;
.implements LL2/e;
.implements LL2/c;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    iput p1, p0, LA/m;->w:I

    sparse-switch p1, :sswitch_data_c4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA4/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA4/a;-><init>(I)V

    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_52

    .line 13
    invoke-static {p1}, LC/k;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    goto :goto_9e

    .line 14
    :cond_52
    :try_start_52
    const-class v0, Landroid/os/Handler;

    const-class v1, Landroid/os/Looper;

    const-class v2, Landroid/os/Handler$Callback;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    filled-new-array {p1, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_6f
    .catch Ljava/lang/IllegalAccessException; {:try_start_52 .. :try_end_6f} :catch_77
    .catch Ljava/lang/InstantiationException; {:try_start_52 .. :try_end_6f} :catch_75
    .catch Ljava/lang/NoSuchMethodException; {:try_start_52 .. :try_end_6f} :catch_73
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_52 .. :try_end_6f} :catch_71

    :goto_6f
    move-object p1, v0

    goto :goto_9e

    :catch_71
    move-exception p1

    goto :goto_79

    :catch_73
    move-exception v0

    goto :goto_91

    :catch_75
    move-exception v0

    goto :goto_91

    :catch_77
    move-exception v0

    goto :goto_91

    .line 16
    :goto_79
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 17
    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_8e

    .line 18
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_88

    .line 19
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 20
    :cond_88
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 21
    :cond_8e
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    .line 22
    :goto_91
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_6f

    .line 24
    :goto_9e
    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_a1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_ac
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 28
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, LI2/X;

    .line 30
    sget-object v1, LL6/d;->h:LL6/d;

    .line 31
    invoke-direct {v0, v1, p1}, LI2/X;-><init>(LL6/d;Ljava/util/concurrent/TimeUnit;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, LA/m;->x:Ljava/lang/Object;

    return-void

    .line 34
    :sswitch_c0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_c4
    .sparse-switch
        0x5 -> :sswitch_c0
        0xc -> :sswitch_ac
        0xe -> :sswitch_a1
        0x11 -> :sswitch_40
        0x12 -> :sswitch_33
        0x13 -> :sswitch_27
        0x16 -> :sswitch_1c
        0x1d -> :sswitch_11
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LA/m;->w:I

    iput-object p2, p0, LA/m;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ/e;)V
    .registers 6

    const/16 v0, 0x1c

    iput v0, p0, LA/m;->w:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget p1, p1, LQ/e;->a:I

    .line 40
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 43
    sget v2, LT/v;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_25

    .line 44
    invoke-static {p1, v1}, LQ/c;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_25
    const/16 v1, 0x20

    if-lt v2, v1, :cond_2c

    .line 45
    invoke-static {p1, v0}, LQ/d;->a(Landroid/media/AudioAttributes$Builder;I)V

    .line 46
    :cond_2c
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/n;)V
    .registers 3

    const/16 v0, 0x10

    iput v0, p0, LA/m;->w:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, LT1/e;

    invoke-direct {v0, p1}, LT1/e;-><init>(Lh/n;)V

    iput-object v0, p0, LA/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B)V
    .registers 4

    const/16 p2, 0x1b

    iput p2, p0, LA/m;->w:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, LA/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly3/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LA/m;->w:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Ly3/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    iput-object v0, p0, LA/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public static t(Ljava/lang/String;)LA/m;
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_18

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_18

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, LI2/K0;->e(C)LI2/M0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    sget-object p0, LI2/M0;->x:LI2/M0;

    .line 26
    .line 27
    :goto_1a
    new-instance v0, LA/m;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, v1, p0}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p1, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(IILv0/l;)V
    .registers 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, LA/m;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, LN0/d;

    .line 12
    .line 13
    iget-object v5, v4, LN0/d;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    const/16 v8, 0xa1

    .line 20
    .line 21
    const/16 v9, 0xa3

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eq v0, v8, :cond_ee

    .line 25
    .line 26
    if-eq v0, v9, :cond_ee

    .line 27
    .line 28
    const/16 v8, 0xa5

    .line 29
    .line 30
    if-eq v0, v8, :cond_c1

    .line 31
    .line 32
    const/16 v5, 0x41ed

    .line 33
    .line 34
    if-eq v0, v5, :cond_a1

    .line 35
    .line 36
    const/16 v5, 0x4255

    .line 37
    .line 38
    if-eq v0, v5, :cond_93

    .line 39
    .line 40
    const/16 v5, 0x47e2

    .line 41
    .line 42
    if-eq v0, v5, :cond_80

    .line 43
    .line 44
    const/16 v5, 0x53ab

    .line 45
    .line 46
    if-eq v0, v5, :cond_66

    .line 47
    .line 48
    const/16 v5, 0x63a2

    .line 49
    .line 50
    if-eq v0, v5, :cond_58

    .line 51
    .line 52
    const/16 v5, 0x7672

    .line 53
    .line 54
    if-ne v0, v5, :cond_45

    .line 55
    .line 56
    invoke-virtual {v4, v0}, LN0/d;->d(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v4, LN0/d;->w:LN0/c;

    .line 60
    .line 61
    new-array v4, v1, [B

    .line 62
    .line 63
    iput-object v4, v0, LN0/c;->w:[B

    .line 64
    .line 65
    invoke-virtual {v2, v4, v12, v1, v12}, Lv0/l;->e([BIIZ)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_307

    .line 69
    .line 70
    :cond_45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Unexpected id: "

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v10, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_58
    invoke-virtual {v4, v0}, LN0/d;->d(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v4, LN0/d;->w:LN0/c;

    .line 93
    .line 94
    new-array v4, v1, [B

    .line 95
    .line 96
    iput-object v4, v0, LN0/c;->k:[B

    .line 97
    .line 98
    invoke-virtual {v2, v4, v12, v1, v12}, Lv0/l;->e([BIIZ)Z

    .line 99
    .line 100
    .line 101
    goto/16 :goto_307

    .line 102
    .line 103
    :cond_66
    iget-object v0, v4, LN0/d;->k:LT/p;

    .line 104
    .line 105
    iget-object v5, v0, LT/p;->a:[B

    .line 106
    .line 107
    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([BB)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v0, LT/p;->a:[B

    .line 111
    .line 112
    rsub-int/lit8 v6, v1, 0x4

    .line 113
    .line 114
    invoke-virtual {v2, v5, v6, v1, v12}, Lv0/l;->e([BIIZ)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v12}, LT/p;->G(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, LT/p;->w()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    long-to-int v0, v0

    .line 125
    iput v0, v4, LN0/d;->y:I

    .line 126
    .line 127
    goto/16 :goto_307

    .line 128
    .line 129
    :cond_80
    new-array v5, v1, [B

    .line 130
    .line 131
    invoke-virtual {v2, v5, v12, v1, v12}, Lv0/l;->e([BIIZ)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, LN0/d;->d(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v4, LN0/d;->w:LN0/c;

    .line 138
    .line 139
    new-instance v1, Lv0/F;

    .line 140
    .line 141
    invoke-direct {v1, v13, v12, v12, v5}, Lv0/F;-><init>(III[B)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, LN0/c;->j:Lv0/F;

    .line 145
    .line 146
    goto/16 :goto_307

    .line 147
    .line 148
    :cond_93
    invoke-virtual {v4, v0}, LN0/d;->d(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v4, LN0/d;->w:LN0/c;

    .line 152
    .line 153
    new-array v4, v1, [B

    .line 154
    .line 155
    iput-object v4, v0, LN0/c;->i:[B

    .line 156
    .line 157
    invoke-virtual {v2, v4, v12, v1, v12}, Lv0/l;->e([BIIZ)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_307

    .line 161
    .line 162
    :cond_a1
    invoke-virtual {v4, v0}, LN0/d;->d(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, LN0/d;->w:LN0/c;

    .line 166
    .line 167
    iget v4, v0, LN0/c;->g:I

    .line 168
    .line 169
    const v5, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v4, v5, :cond_b8

    .line 173
    .line 174
    const v5, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v4, v5, :cond_b3

    .line 178
    .line 179
    goto :goto_b8

    .line 180
    :cond_b3
    invoke-virtual {v2, v1}, Lv0/l;->m(I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_307

    .line 184
    .line 185
    :cond_b8
    :goto_b8
    new-array v4, v1, [B

    .line 186
    .line 187
    iput-object v4, v0, LN0/c;->O:[B

    .line 188
    .line 189
    invoke-virtual {v2, v4, v12, v1, v12}, Lv0/l;->e([BIIZ)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_307

    .line 193
    .line 194
    :cond_c1
    iget v0, v4, LN0/d;->I:I

    .line 195
    .line 196
    if-eq v0, v7, :cond_c7

    .line 197
    .line 198
    goto/16 :goto_307

    .line 199
    .line 200
    :cond_c7
    iget v0, v4, LN0/d;->O:I

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, LN0/c;

    .line 207
    .line 208
    iget v5, v4, LN0/d;->R:I

    .line 209
    .line 210
    if-ne v5, v6, :cond_e9

    .line 211
    .line 212
    const-string v5, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, LN0/c;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_e9

    .line 221
    .line 222
    iget-object v0, v4, LN0/d;->p:LT/p;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, LT/p;->D(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, LT/p;->a:[B

    .line 228
    .line 229
    invoke-virtual {v2, v0, v12, v1, v12}, Lv0/l;->e([BIIZ)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_307

    .line 233
    .line 234
    :cond_e9
    invoke-virtual {v2, v1}, Lv0/l;->m(I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_307

    .line 238
    .line 239
    :cond_ee
    iget v8, v4, LN0/d;->I:I

    .line 240
    .line 241
    const/16 v11, 0x8

    .line 242
    .line 243
    iget-object v14, v4, LN0/d;->i:LT/p;

    .line 244
    .line 245
    if-nez v8, :cond_10f

    .line 246
    .line 247
    iget-object v8, v4, LN0/d;->b:LN0/e;

    .line 248
    .line 249
    invoke-virtual {v8, v2, v12, v13, v11}, LN0/e;->c(Lv0/l;ZZI)J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    long-to-int v9, v9

    .line 254
    iput v9, v4, LN0/d;->O:I

    .line 255
    .line 256
    iget v8, v8, LN0/e;->c:I

    .line 257
    .line 258
    iput v8, v4, LN0/d;->P:I

    .line 259
    .line 260
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    iput-wide v8, v4, LN0/d;->K:J

    .line 266
    .line 267
    iput v13, v4, LN0/d;->I:I

    .line 268
    .line 269
    invoke-virtual {v14, v12}, LT/p;->D(I)V

    .line 270
    .line 271
    .line 272
    :cond_10f
    iget v8, v4, LN0/d;->O:I

    .line 273
    .line 274
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object v10, v5

    .line 279
    check-cast v10, LN0/c;

    .line 280
    .line 281
    if-nez v10, :cond_125

    .line 282
    .line 283
    iget v0, v4, LN0/d;->P:I

    .line 284
    .line 285
    sub-int v0, v1, v0

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Lv0/l;->m(I)V

    .line 288
    .line 289
    .line 290
    iput v12, v4, LN0/d;->I:I

    .line 291
    .line 292
    goto/16 :goto_307

    .line 293
    .line 294
    :cond_125
    iget-object v5, v10, LN0/c;->Y:Lv0/G;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget v5, v4, LN0/d;->I:I

    .line 300
    .line 301
    if-ne v5, v13, :cond_2bc

    .line 302
    .line 303
    const/4 v5, 0x3

    .line 304
    invoke-virtual {v4, v2, v5}, LN0/d;->k(Lv0/l;I)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v14, LT/p;->a:[B

    .line 308
    .line 309
    aget-byte v8, v8, v7

    .line 310
    .line 311
    and-int/lit8 v8, v8, 0x6

    .line 312
    .line 313
    shr-int/2addr v8, v13

    .line 314
    const/16 v9, 0xff

    .line 315
    .line 316
    if-nez v8, :cond_15e

    .line 317
    .line 318
    iput v13, v4, LN0/d;->M:I

    .line 319
    .line 320
    iget-object v6, v4, LN0/d;->N:[I

    .line 321
    .line 322
    if-nez v6, :cond_146

    .line 323
    .line 324
    new-array v6, v13, [I

    .line 325
    .line 326
    goto :goto_152

    .line 327
    :cond_146
    array-length v8, v6

    .line 328
    if-lt v8, v13, :cond_14a

    .line 329
    .line 330
    goto :goto_152

    .line 331
    :cond_14a
    array-length v6, v6

    .line 332
    mul-int/2addr v6, v7

    .line 333
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    new-array v6, v6, [I

    .line 338
    .line 339
    :goto_152
    iput-object v6, v4, LN0/d;->N:[I

    .line 340
    .line 341
    iget v8, v4, LN0/d;->P:I

    .line 342
    .line 343
    sub-int/2addr v1, v8

    .line 344
    sub-int/2addr v1, v5

    .line 345
    aput v1, v6, v12

    .line 346
    .line 347
    :goto_15a
    move-object/from16 v18, v10

    .line 348
    .line 349
    goto/16 :goto_26c

    .line 350
    .line 351
    :cond_15e
    invoke-virtual {v4, v2, v6}, LN0/d;->k(Lv0/l;I)V

    .line 352
    .line 353
    .line 354
    iget-object v15, v14, LT/p;->a:[B

    .line 355
    .line 356
    aget-byte v15, v15, v5

    .line 357
    .line 358
    and-int/2addr v15, v9

    .line 359
    add-int/2addr v15, v13

    .line 360
    iput v15, v4, LN0/d;->M:I

    .line 361
    .line 362
    iget-object v11, v4, LN0/d;->N:[I

    .line 363
    .line 364
    if-nez v11, :cond_170

    .line 365
    .line 366
    new-array v11, v15, [I

    .line 367
    .line 368
    goto :goto_17c

    .line 369
    :cond_170
    array-length v5, v11

    .line 370
    if-lt v5, v15, :cond_174

    .line 371
    .line 372
    goto :goto_17c

    .line 373
    :cond_174
    array-length v5, v11

    .line 374
    mul-int/2addr v5, v7

    .line 375
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    new-array v11, v5, [I

    .line 380
    .line 381
    :goto_17c
    iput-object v11, v4, LN0/d;->N:[I

    .line 382
    .line 383
    if-ne v8, v7, :cond_18b

    .line 384
    .line 385
    iget v5, v4, LN0/d;->P:I

    .line 386
    .line 387
    sub-int/2addr v1, v5

    .line 388
    sub-int/2addr v1, v6

    .line 389
    iget v5, v4, LN0/d;->M:I

    .line 390
    .line 391
    div-int/2addr v1, v5

    .line 392
    invoke-static {v11, v12, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    .line 394
    .line 395
    goto :goto_15a

    .line 396
    :cond_18b
    if-ne v8, v13, :cond_1be

    .line 397
    .line 398
    move v5, v12

    .line 399
    move v8, v5

    .line 400
    :goto_18f
    iget v11, v4, LN0/d;->M:I

    .line 401
    .line 402
    sub-int/2addr v11, v13

    .line 403
    if-ge v5, v11, :cond_1b4

    .line 404
    .line 405
    iget-object v11, v4, LN0/d;->N:[I

    .line 406
    .line 407
    aput v12, v11, v5

    .line 408
    .line 409
    :goto_198
    add-int/lit8 v11, v6, 0x1

    .line 410
    .line 411
    invoke-virtual {v4, v2, v11}, LN0/d;->k(Lv0/l;I)V

    .line 412
    .line 413
    .line 414
    iget-object v15, v14, LT/p;->a:[B

    .line 415
    .line 416
    aget-byte v6, v15, v6

    .line 417
    .line 418
    and-int/2addr v6, v9

    .line 419
    iget-object v15, v4, LN0/d;->N:[I

    .line 420
    .line 421
    aget v16, v15, v5

    .line 422
    .line 423
    add-int v16, v16, v6

    .line 424
    .line 425
    aput v16, v15, v5

    .line 426
    .line 427
    if-eq v6, v9, :cond_1b2

    .line 428
    .line 429
    add-int v8, v8, v16

    .line 430
    .line 431
    add-int/lit8 v5, v5, 0x1

    .line 432
    .line 433
    move v6, v11

    .line 434
    goto :goto_18f

    .line 435
    :cond_1b2
    move v6, v11

    .line 436
    goto :goto_198

    .line 437
    :cond_1b4
    iget-object v5, v4, LN0/d;->N:[I

    .line 438
    .line 439
    iget v15, v4, LN0/d;->P:I

    .line 440
    .line 441
    sub-int/2addr v1, v15

    .line 442
    sub-int/2addr v1, v6

    .line 443
    sub-int/2addr v1, v8

    .line 444
    aput v1, v5, v11

    .line 445
    .line 446
    goto :goto_15a

    .line 447
    :cond_1be
    const/4 v5, 0x3

    .line 448
    if-ne v8, v5, :cond_2a8

    .line 449
    .line 450
    move v5, v12

    .line 451
    move v8, v5

    .line 452
    :goto_1c3
    iget v11, v4, LN0/d;->M:I

    .line 453
    .line 454
    sub-int/2addr v11, v13

    .line 455
    if-ge v5, v11, :cond_261

    .line 456
    .line 457
    iget-object v11, v4, LN0/d;->N:[I

    .line 458
    .line 459
    aput v12, v11, v5

    .line 460
    .line 461
    add-int/lit8 v11, v6, 0x1

    .line 462
    .line 463
    invoke-virtual {v4, v2, v11}, LN0/d;->k(Lv0/l;I)V

    .line 464
    .line 465
    .line 466
    iget-object v15, v14, LT/p;->a:[B

    .line 467
    .line 468
    aget-byte v15, v15, v6

    .line 469
    .line 470
    if-eqz v15, :cond_259

    .line 471
    .line 472
    move v7, v12

    .line 473
    :goto_1d8
    const/16 v15, 0x8

    .line 474
    .line 475
    if-ge v7, v15, :cond_225

    .line 476
    .line 477
    rsub-int/lit8 v15, v7, 0x7

    .line 478
    .line 479
    shl-int v15, v13, v15

    .line 480
    .line 481
    iget-object v13, v14, LT/p;->a:[B

    .line 482
    .line 483
    aget-byte v13, v13, v6

    .line 484
    .line 485
    and-int/2addr v13, v15

    .line 486
    if-eqz v13, :cond_21c

    .line 487
    .line 488
    add-int v13, v11, v7

    .line 489
    .line 490
    invoke-virtual {v4, v2, v13}, LN0/d;->k(Lv0/l;I)V

    .line 491
    .line 492
    .line 493
    iget-object v12, v14, LT/p;->a:[B

    .line 494
    .line 495
    aget-byte v6, v12, v6

    .line 496
    .line 497
    and-int/2addr v6, v9

    .line 498
    not-int v12, v15

    .line 499
    and-int/2addr v6, v12

    .line 500
    move-object v12, v10

    .line 501
    int-to-long v9, v6

    .line 502
    :goto_1f5
    if-ge v11, v13, :cond_20c

    .line 503
    .line 504
    const/16 v6, 0x8

    .line 505
    .line 506
    shl-long/2addr v9, v6

    .line 507
    iget-object v6, v14, LT/p;->a:[B

    .line 508
    .line 509
    add-int/lit8 v17, v11, 0x1

    .line 510
    .line 511
    aget-byte v6, v6, v11

    .line 512
    .line 513
    const/16 v11, 0xff

    .line 514
    .line 515
    and-int/2addr v6, v11

    .line 516
    move-object/from16 v18, v12

    .line 517
    .line 518
    int-to-long v11, v6

    .line 519
    or-long/2addr v9, v11

    .line 520
    move/from16 v11, v17

    .line 521
    .line 522
    move-object/from16 v12, v18

    .line 523
    .line 524
    goto :goto_1f5

    .line 525
    :cond_20c
    move-object/from16 v18, v12

    .line 526
    .line 527
    if-lez v5, :cond_21a

    .line 528
    .line 529
    mul-int/lit8 v7, v7, 0x7

    .line 530
    .line 531
    add-int/lit8 v7, v7, 0x6

    .line 532
    .line 533
    const-wide/16 v11, 0x1

    .line 534
    .line 535
    shl-long v6, v11, v7

    .line 536
    .line 537
    sub-long/2addr v6, v11

    .line 538
    sub-long/2addr v9, v6

    .line 539
    :cond_21a
    move v6, v13

    .line 540
    goto :goto_22a

    .line 541
    :cond_21c
    move-object/from16 v18, v10

    .line 542
    .line 543
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    const/16 v9, 0xff

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    const/4 v13, 0x1

    .line 549
    goto :goto_1d8

    .line 550
    :cond_225
    move-object/from16 v18, v10

    .line 551
    .line 552
    const-wide/16 v9, 0x0

    .line 553
    .line 554
    move v6, v11

    .line 555
    :goto_22a
    const-wide/32 v11, -0x80000000

    .line 556
    .line 557
    .line 558
    cmp-long v7, v9, v11

    .line 559
    .line 560
    if-ltz v7, :cond_251

    .line 561
    .line 562
    const-wide/32 v11, 0x7fffffff

    .line 563
    .line 564
    .line 565
    cmp-long v7, v9, v11

    .line 566
    .line 567
    if-gtz v7, :cond_251

    .line 568
    .line 569
    long-to-int v7, v9

    .line 570
    iget-object v9, v4, LN0/d;->N:[I

    .line 571
    .line 572
    if-nez v5, :cond_23e

    .line 573
    .line 574
    goto :goto_243

    .line 575
    :cond_23e
    add-int/lit8 v10, v5, -0x1

    .line 576
    .line 577
    aget v10, v9, v10

    .line 578
    .line 579
    add-int/2addr v7, v10

    .line 580
    :goto_243
    aput v7, v9, v5

    .line 581
    .line 582
    add-int/2addr v8, v7

    .line 583
    add-int/lit8 v5, v5, 0x1

    .line 584
    .line 585
    move-object/from16 v10, v18

    .line 586
    .line 587
    const/4 v7, 0x2

    .line 588
    const/16 v9, 0xff

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    const/4 v13, 0x1

    .line 592
    goto/16 :goto_1c3

    .line 593
    .line 594
    :cond_251
    const-string v0, "EBML lacing sample size out of range."

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    throw v0

    .line 602
    :cond_259
    const/4 v1, 0x0

    .line 603
    const-string v0, "No valid varint length mask found"

    .line 604
    .line 605
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    throw v0

    .line 610
    :cond_261
    move-object/from16 v18, v10

    .line 611
    .line 612
    iget-object v5, v4, LN0/d;->N:[I

    .line 613
    .line 614
    iget v7, v4, LN0/d;->P:I

    .line 615
    .line 616
    sub-int/2addr v1, v7

    .line 617
    sub-int/2addr v1, v6

    .line 618
    sub-int/2addr v1, v8

    .line 619
    aput v1, v5, v11

    .line 620
    .line 621
    :goto_26c
    iget-object v1, v14, LT/p;->a:[B

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    aget-byte v6, v1, v5

    .line 625
    .line 626
    const/16 v5, 0x8

    .line 627
    .line 628
    shl-int/lit8 v5, v6, 0x8

    .line 629
    .line 630
    const/4 v6, 0x1

    .line 631
    aget-byte v1, v1, v6

    .line 632
    .line 633
    const/16 v6, 0xff

    .line 634
    .line 635
    and-int/2addr v1, v6

    .line 636
    or-int/2addr v1, v5

    .line 637
    iget-wide v5, v4, LN0/d;->D:J

    .line 638
    .line 639
    int-to-long v7, v1

    .line 640
    invoke-virtual {v4, v7, v8}, LN0/d;->m(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    add-long/2addr v7, v5

    .line 645
    iput-wide v7, v4, LN0/d;->J:J

    .line 646
    .line 647
    move-object/from16 v1, v18

    .line 648
    .line 649
    iget v5, v1, LN0/c;->d:I

    .line 650
    .line 651
    const/4 v6, 0x2

    .line 652
    if-eq v5, v6, :cond_29d

    .line 653
    .line 654
    const/16 v5, 0xa3

    .line 655
    .line 656
    if-ne v0, v5, :cond_29b

    .line 657
    .line 658
    iget-object v5, v14, LT/p;->a:[B

    .line 659
    .line 660
    aget-byte v5, v5, v6

    .line 661
    .line 662
    const/16 v7, 0x80

    .line 663
    .line 664
    and-int/2addr v5, v7

    .line 665
    if-ne v5, v7, :cond_29b

    .line 666
    .line 667
    goto :goto_29d

    .line 668
    :cond_29b
    const/4 v5, 0x0

    .line 669
    goto :goto_29e

    .line 670
    :cond_29d
    :goto_29d
    const/4 v5, 0x1

    .line 671
    :goto_29e
    iput v5, v4, LN0/d;->Q:I

    .line 672
    .line 673
    iput v6, v4, LN0/d;->I:I

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    iput v5, v4, LN0/d;->L:I

    .line 677
    .line 678
    :goto_2a5
    const/16 v5, 0xa3

    .line 679
    .line 680
    goto :goto_2be

    .line 681
    :cond_2a8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    const-string v1, "Unexpected lacing value: "

    .line 684
    .line 685
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const/4 v1, 0x0

    .line 696
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    throw v0

    .line 701
    :cond_2bc
    move-object v1, v10

    .line 702
    goto :goto_2a5

    .line 703
    :goto_2be
    if-ne v0, v5, :cond_2ef

    .line 704
    .line 705
    :goto_2c0
    iget v0, v4, LN0/d;->L:I

    .line 706
    .line 707
    iget v5, v4, LN0/d;->M:I

    .line 708
    .line 709
    if-ge v0, v5, :cond_2eb

    .line 710
    .line 711
    iget-object v5, v4, LN0/d;->N:[I

    .line 712
    .line 713
    aget v0, v5, v0

    .line 714
    .line 715
    const/4 v5, 0x0

    .line 716
    invoke-virtual {v4, v2, v1, v0, v5}, LN0/d;->n(Lv0/l;LN0/c;IZ)I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    iget-wide v5, v4, LN0/d;->J:J

    .line 721
    .line 722
    iget v0, v4, LN0/d;->L:I

    .line 723
    .line 724
    iget v7, v1, LN0/c;->e:I

    .line 725
    .line 726
    mul-int/2addr v0, v7

    .line 727
    div-int/lit16 v0, v0, 0x3e8

    .line 728
    .line 729
    int-to-long v7, v0

    .line 730
    add-long/2addr v7, v5

    .line 731
    iget v9, v4, LN0/d;->Q:I

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    move-object v5, v4

    .line 735
    move-object v6, v1

    .line 736
    move-object v0, v1

    .line 737
    invoke-virtual/range {v5 .. v11}, LN0/d;->g(LN0/c;JIII)V

    .line 738
    .line 739
    .line 740
    iget v1, v4, LN0/d;->L:I

    .line 741
    .line 742
    const/4 v5, 0x1

    .line 743
    add-int/2addr v1, v5

    .line 744
    iput v1, v4, LN0/d;->L:I

    .line 745
    .line 746
    move-object v1, v0

    .line 747
    goto :goto_2c0

    .line 748
    :cond_2eb
    const/4 v1, 0x0

    .line 749
    iput v1, v4, LN0/d;->I:I

    .line 750
    .line 751
    goto :goto_307

    .line 752
    :cond_2ef
    move-object v0, v1

    .line 753
    const/4 v5, 0x1

    .line 754
    :goto_2f1
    iget v1, v4, LN0/d;->L:I

    .line 755
    .line 756
    iget v6, v4, LN0/d;->M:I

    .line 757
    .line 758
    if-ge v1, v6, :cond_307

    .line 759
    .line 760
    iget-object v6, v4, LN0/d;->N:[I

    .line 761
    .line 762
    aget v7, v6, v1

    .line 763
    .line 764
    invoke-virtual {v4, v2, v0, v7, v5}, LN0/d;->n(Lv0/l;LN0/c;IZ)I

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    aput v7, v6, v1

    .line 769
    .line 770
    iget v1, v4, LN0/d;->L:I

    .line 771
    .line 772
    add-int/2addr v1, v5

    .line 773
    iput v1, v4, LN0/d;->L:I

    .line 774
    .line 775
    goto :goto_2f1

    .line 776
    :cond_307
    :goto_307
    return-void
.end method

.method public d()LN2/Y;
    .registers 4

    .line 1
    iget-object v0, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN2/r;

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/r;->f()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LN2/X;

    .line 10
    .line 11
    invoke-direct {v1}, LN2/X;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, LN2/Y;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LN2/Y;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, LN2/Y;->B:LN2/X;

    .line 20
    .line 21
    return-object v2
.end method

.method public e(LR5/e;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, LR5/e;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_98

    .line 6
    .line 7
    invoke-virtual {p1}, LR5/e;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, LR5/B;->D:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_17

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_17
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    iget-object v3, p0, LA/m;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_94

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, LR5/e;

    .line 43
    .line 44
    invoke-virtual {v4}, LR5/e;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lt v4, v2, :cond_32

    .line 49
    .line 50
    goto :goto_94

    .line 51
    :cond_32
    aget v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LR5/e;

    .line 58
    .line 59
    :goto_3a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_59

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, LR5/e;

    .line 70
    .line 71
    invoke-virtual {v2}, LR5/e;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_59

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, LR5/e;

    .line 82
    .line 83
    new-instance v4, LR5/B;

    .line 84
    .line 85
    invoke-direct {v4, v2, v1}, LR5/B;-><init>(LR5/e;LR5/e;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    goto :goto_3a

    .line 90
    :cond_59
    new-instance v0, LR5/B;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, LR5/B;-><init>(LR5/e;LR5/e;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_90

    .line 100
    .line 101
    sget-object p1, LR5/B;->D:[I

    .line 102
    .line 103
    iget v1, v0, LR5/B;->x:I

    .line 104
    .line 105
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gez v1, :cond_73

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    :cond_73
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LR5/e;

    .line 125
    .line 126
    invoke-virtual {v1}, LR5/e;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ge v1, p1, :cond_90

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, LR5/e;

    .line 137
    .line 138
    new-instance v1, LR5/B;

    .line 139
    .line 140
    invoke-direct {v1, p1, v0}, LR5/B;-><init>(LR5/e;LR5/e;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_5e

    .line 145
    :cond_90
    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_a8

    .line 149
    :cond_94
    :goto_94
    invoke-virtual {v3, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_a8

    .line 153
    :cond_98
    instance-of v0, p1, LR5/B;

    .line 154
    .line 155
    if-eqz v0, :cond_a9

    .line 156
    .line 157
    check-cast p1, LR5/B;

    .line 158
    .line 159
    iget-object v0, p1, LR5/B;->y:LR5/e;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, LA/m;->e(LR5/e;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, LR5/B;->z:LR5/e;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, LA/m;->e(LR5/e;)V

    .line 167
    .line 168
    .line 169
    :goto_a8
    return-void

    .line 170
    :cond_a9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/lit8 v2, v2, 0x31

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v2, "Has a new type of ByteString been created? Found "

    .line 192
    .line 193
    invoke-static {v1, v2, p1}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public f(JI)V
    .registers 13

    .line 1
    iget-object v0, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN0/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x5031

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, " not supported"

    .line 12
    .line 13
    if-eq p3, v1, :cond_25e

    .line 14
    .line 15
    const/16 v1, 0x5032

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    if-eq p3, v1, :cond_243

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x1

    .line 25
    sparse-switch p3, :sswitch_data_27c

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    packed-switch p3, :pswitch_data_302

    .line 30
    .line 31
    .line 32
    goto/16 :goto_264

    .line 33
    .line 34
    :pswitch_21
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 35
    .line 36
    .line 37
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 38
    .line 39
    long-to-int p1, p1

    .line 40
    iput p1, p3, LN0/c;->D:I

    .line 41
    .line 42
    goto/16 :goto_264

    .line 43
    .line 44
    :pswitch_2b
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 45
    .line 46
    .line 47
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 48
    .line 49
    long-to-int p1, p1

    .line 50
    iput p1, p3, LN0/c;->C:I

    .line 51
    .line 52
    goto/16 :goto_264

    .line 53
    .line 54
    :pswitch_35
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 55
    .line 56
    .line 57
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 58
    .line 59
    iput-boolean v8, p3, LN0/c;->y:Z

    .line 60
    .line 61
    long-to-int p1, p1

    .line 62
    invoke-static {p1}, LQ/i;->f(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v1, :cond_264

    .line 67
    .line 68
    iget-object p2, v0, LN0/d;->w:LN0/c;

    .line 69
    .line 70
    iput p1, p2, LN0/c;->z:I

    .line 71
    .line 72
    goto/16 :goto_264

    .line 73
    .line 74
    :pswitch_49
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 75
    .line 76
    .line 77
    long-to-int p1, p1

    .line 78
    invoke-static {p1}, LQ/i;->g(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eq p1, v1, :cond_264

    .line 83
    .line 84
    iget-object p2, v0, LN0/d;->w:LN0/c;

    .line 85
    .line 86
    iput p1, p2, LN0/c;->A:I

    .line 87
    .line 88
    goto/16 :goto_264

    .line 89
    .line 90
    :pswitch_59
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 91
    .line 92
    .line 93
    long-to-int p1, p1

    .line 94
    if-eq p1, v8, :cond_69

    .line 95
    .line 96
    if-eq p1, v7, :cond_63

    .line 97
    .line 98
    goto/16 :goto_264

    .line 99
    .line 100
    :cond_63
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 101
    .line 102
    iput v8, p1, LN0/c;->B:I

    .line 103
    .line 104
    goto/16 :goto_264

    .line 105
    .line 106
    :cond_69
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 107
    .line 108
    iput v7, p1, LN0/c;->B:I

    .line 109
    .line 110
    goto/16 :goto_264

    .line 111
    .line 112
    :sswitch_6f
    iput-wide p1, v0, LN0/d;->t:J

    .line 113
    .line 114
    goto/16 :goto_264

    .line 115
    .line 116
    :sswitch_73
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 117
    .line 118
    .line 119
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 120
    .line 121
    long-to-int p1, p1

    .line 122
    iput p1, p3, LN0/c;->e:I

    .line 123
    .line 124
    goto/16 :goto_264

    .line 125
    .line 126
    :sswitch_7d
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 127
    .line 128
    .line 129
    long-to-int p1, p1

    .line 130
    if-eqz p1, :cond_9d

    .line 131
    .line 132
    if-eq p1, v8, :cond_97

    .line 133
    .line 134
    if-eq p1, v7, :cond_91

    .line 135
    .line 136
    if-eq p1, v6, :cond_8b

    .line 137
    .line 138
    goto/16 :goto_264

    .line 139
    .line 140
    :cond_8b
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 141
    .line 142
    iput v6, p1, LN0/c;->s:I

    .line 143
    .line 144
    goto/16 :goto_264

    .line 145
    .line 146
    :cond_91
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 147
    .line 148
    iput v7, p1, LN0/c;->s:I

    .line 149
    .line 150
    goto/16 :goto_264

    .line 151
    .line 152
    :cond_97
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 153
    .line 154
    iput v8, p1, LN0/c;->s:I

    .line 155
    .line 156
    goto/16 :goto_264

    .line 157
    .line 158
    :cond_9d
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 159
    .line 160
    iput v1, p1, LN0/c;->s:I

    .line 161
    .line 162
    goto/16 :goto_264

    .line 163
    .line 164
    :sswitch_a3
    iput-wide p1, v0, LN0/d;->T:J

    .line 165
    .line 166
    goto/16 :goto_264

    .line 167
    .line 168
    :sswitch_a7
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 169
    .line 170
    .line 171
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 172
    .line 173
    long-to-int p1, p1

    .line 174
    iput p1, p3, LN0/c;->Q:I

    .line 175
    .line 176
    goto/16 :goto_264

    .line 177
    .line 178
    :sswitch_b1
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 179
    .line 180
    .line 181
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 182
    .line 183
    iput-wide p1, p3, LN0/c;->T:J

    .line 184
    .line 185
    goto/16 :goto_264

    .line 186
    .line 187
    :sswitch_ba
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 188
    .line 189
    .line 190
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 191
    .line 192
    iput-wide p1, p3, LN0/c;->S:J

    .line 193
    .line 194
    goto/16 :goto_264

    .line 195
    .line 196
    :sswitch_c3
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 197
    .line 198
    .line 199
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 200
    .line 201
    long-to-int p1, p1

    .line 202
    iput p1, p3, LN0/c;->f:I

    .line 203
    .line 204
    goto/16 :goto_264

    .line 205
    .line 206
    :sswitch_cd
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 207
    .line 208
    .line 209
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 210
    .line 211
    iput-boolean v8, p3, LN0/c;->y:Z

    .line 212
    .line 213
    long-to-int p1, p1

    .line 214
    iput p1, p3, LN0/c;->o:I

    .line 215
    .line 216
    goto/16 :goto_264

    .line 217
    .line 218
    :sswitch_d9
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 219
    .line 220
    .line 221
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 222
    .line 223
    cmp-long p1, p1, v4

    .line 224
    .line 225
    if-nez p1, :cond_e3

    .line 226
    .line 227
    move v1, v8

    .line 228
    :cond_e3
    iput-boolean v1, p3, LN0/c;->V:Z

    .line 229
    .line 230
    goto/16 :goto_264

    .line 231
    .line 232
    :sswitch_e7
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 233
    .line 234
    .line 235
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 236
    .line 237
    long-to-int p1, p1

    .line 238
    iput p1, p3, LN0/c;->q:I

    .line 239
    .line 240
    goto/16 :goto_264

    .line 241
    .line 242
    :sswitch_f1
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 243
    .line 244
    .line 245
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 246
    .line 247
    long-to-int p1, p1

    .line 248
    iput p1, p3, LN0/c;->r:I

    .line 249
    .line 250
    goto/16 :goto_264

    .line 251
    .line 252
    :sswitch_fb
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 253
    .line 254
    .line 255
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 256
    .line 257
    long-to-int p1, p1

    .line 258
    iput p1, p3, LN0/c;->p:I

    .line 259
    .line 260
    goto/16 :goto_264

    .line 261
    .line 262
    :sswitch_105
    long-to-int p1, p1

    .line 263
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 264
    .line 265
    .line 266
    if-eqz p1, :cond_127

    .line 267
    .line 268
    if-eq p1, v8, :cond_121

    .line 269
    .line 270
    if-eq p1, v6, :cond_11b

    .line 271
    .line 272
    const/16 p2, 0xf

    .line 273
    .line 274
    if-eq p1, p2, :cond_115

    .line 275
    .line 276
    goto/16 :goto_264

    .line 277
    .line 278
    :cond_115
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 279
    .line 280
    iput v6, p1, LN0/c;->x:I

    .line 281
    .line 282
    goto/16 :goto_264

    .line 283
    .line 284
    :cond_11b
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 285
    .line 286
    iput v8, p1, LN0/c;->x:I

    .line 287
    .line 288
    goto/16 :goto_264

    .line 289
    .line 290
    :cond_121
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 291
    .line 292
    iput v7, p1, LN0/c;->x:I

    .line 293
    .line 294
    goto/16 :goto_264

    .line 295
    .line 296
    :cond_127
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 297
    .line 298
    iput v1, p1, LN0/c;->x:I

    .line 299
    .line 300
    goto/16 :goto_264

    .line 301
    .line 302
    :sswitch_12d
    iget-wide v1, v0, LN0/d;->s:J

    .line 303
    .line 304
    add-long/2addr p1, v1

    .line 305
    iput-wide p1, v0, LN0/d;->z:J

    .line 306
    .line 307
    goto/16 :goto_264

    .line 308
    .line 309
    :sswitch_134
    cmp-long p3, p1, v4

    .line 310
    .line 311
    if-nez p3, :cond_13a

    .line 312
    .line 313
    goto/16 :goto_264

    .line 314
    .line 315
    :cond_13a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v0, "AESSettingsCipherMode "

    .line 318
    .line 319
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    throw p1

    .line 337
    :sswitch_150
    const-wide/16 v0, 0x5

    .line 338
    .line 339
    cmp-long p3, p1, v0

    .line 340
    .line 341
    if-nez p3, :cond_158

    .line 342
    .line 343
    goto/16 :goto_264

    .line 344
    .line 345
    :cond_158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v0, "ContentEncAlgo "

    .line 348
    .line 349
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    throw p1

    .line 367
    :sswitch_16e
    cmp-long p3, p1, v4

    .line 368
    .line 369
    if-nez p3, :cond_174

    .line 370
    .line 371
    goto/16 :goto_264

    .line 372
    .line 373
    :cond_174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v0, "EBMLReadVersion "

    .line 376
    .line 377
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {v2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    throw p1

    .line 395
    :sswitch_18a
    cmp-long p3, p1, v4

    .line 396
    .line 397
    if-ltz p3, :cond_196

    .line 398
    .line 399
    const-wide/16 v0, 0x2

    .line 400
    .line 401
    cmp-long p3, p1, v0

    .line 402
    .line 403
    if-gtz p3, :cond_196

    .line 404
    .line 405
    goto/16 :goto_264

    .line 406
    .line 407
    :cond_196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v0, "DocTypeReadVersion "

    .line 410
    .line 411
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {v2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    throw p1

    .line 429
    :sswitch_1ac
    const-wide/16 v0, 0x3

    .line 430
    .line 431
    cmp-long p3, p1, v0

    .line 432
    .line 433
    if-nez p3, :cond_1b4

    .line 434
    .line 435
    goto/16 :goto_264

    .line 436
    .line 437
    :cond_1b4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v0, "ContentCompAlgo "

    .line 440
    .line 441
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {v2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    throw p1

    .line 459
    :sswitch_1ca
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 460
    .line 461
    .line 462
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 463
    .line 464
    long-to-int p1, p1

    .line 465
    iput p1, p3, LN0/c;->g:I

    .line 466
    .line 467
    goto/16 :goto_264

    .line 468
    .line 469
    :sswitch_1d4
    iput-boolean v8, v0, LN0/d;->S:Z

    .line 470
    .line 471
    goto/16 :goto_264

    .line 472
    .line 473
    :sswitch_1d8
    iget-boolean v1, v0, LN0/d;->G:Z

    .line 474
    .line 475
    if-nez v1, :cond_264

    .line 476
    .line 477
    invoke-virtual {v0, p3}, LN0/d;->b(I)V

    .line 478
    .line 479
    .line 480
    iget-object p3, v0, LN0/d;->F:LI5/c;

    .line 481
    .line 482
    invoke-virtual {p3, p1, p2}, LI5/c;->b(J)V

    .line 483
    .line 484
    .line 485
    iput-boolean v8, v0, LN0/d;->G:Z

    .line 486
    .line 487
    goto/16 :goto_264

    .line 488
    .line 489
    :sswitch_1e8
    long-to-int p1, p1

    .line 490
    iput p1, v0, LN0/d;->R:I

    .line 491
    .line 492
    goto/16 :goto_264

    .line 493
    .line 494
    :sswitch_1ed
    invoke-virtual {v0, p1, p2}, LN0/d;->m(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide p1

    .line 498
    iput-wide p1, v0, LN0/d;->D:J

    .line 499
    .line 500
    goto/16 :goto_264

    .line 501
    .line 502
    :sswitch_1f5
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 503
    .line 504
    .line 505
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 506
    .line 507
    long-to-int p1, p1

    .line 508
    iput p1, p3, LN0/c;->c:I

    .line 509
    .line 510
    goto :goto_264

    .line 511
    :sswitch_1fe
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 512
    .line 513
    .line 514
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 515
    .line 516
    long-to-int p1, p1

    .line 517
    iput p1, p3, LN0/c;->n:I

    .line 518
    .line 519
    goto :goto_264

    .line 520
    :sswitch_207
    invoke-virtual {v0, p3}, LN0/d;->b(I)V

    .line 521
    .line 522
    .line 523
    iget-object p3, v0, LN0/d;->E:LI5/c;

    .line 524
    .line 525
    invoke-virtual {v0, p1, p2}, LN0/d;->m(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide p1

    .line 529
    invoke-virtual {p3, p1, p2}, LI5/c;->b(J)V

    .line 530
    .line 531
    .line 532
    goto :goto_264

    .line 533
    :sswitch_214
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 534
    .line 535
    .line 536
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 537
    .line 538
    long-to-int p1, p1

    .line 539
    iput p1, p3, LN0/c;->m:I

    .line 540
    .line 541
    goto :goto_264

    .line 542
    :sswitch_21d
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 543
    .line 544
    .line 545
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 546
    .line 547
    long-to-int p1, p1

    .line 548
    iput p1, p3, LN0/c;->P:I

    .line 549
    .line 550
    goto :goto_264

    .line 551
    :sswitch_226
    invoke-virtual {v0, p1, p2}, LN0/d;->m(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide p1

    .line 555
    iput-wide p1, v0, LN0/d;->K:J

    .line 556
    .line 557
    goto :goto_264

    .line 558
    :sswitch_22d
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 559
    .line 560
    .line 561
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 562
    .line 563
    cmp-long p1, p1, v4

    .line 564
    .line 565
    if-nez p1, :cond_237

    .line 566
    .line 567
    move v1, v8

    .line 568
    :cond_237
    iput-boolean v1, p3, LN0/c;->W:Z

    .line 569
    .line 570
    goto :goto_264

    .line 571
    :sswitch_23a
    invoke-virtual {v0, p3}, LN0/d;->d(I)V

    .line 572
    .line 573
    .line 574
    iget-object p3, v0, LN0/d;->w:LN0/c;

    .line 575
    .line 576
    long-to-int p1, p1

    .line 577
    iput p1, p3, LN0/c;->d:I

    .line 578
    .line 579
    goto :goto_264

    .line 580
    :cond_243
    cmp-long p3, p1, v4

    .line 581
    .line 582
    if-nez p3, :cond_248

    .line 583
    .line 584
    goto :goto_264

    .line 585
    :cond_248
    new-instance p3, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v0, "ContentEncodingScope "

    .line 588
    .line 589
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {v2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    throw p1

    .line 607
    :cond_25e
    const-wide/16 v0, 0x0

    .line 608
    .line 609
    cmp-long p3, p1, v0

    .line 610
    .line 611
    if-nez p3, :cond_265

    .line 612
    .line 613
    :cond_264
    :goto_264
    return-void

    .line 614
    :cond_265
    new-instance p3, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v0, "ContentEncodingOrder "

    .line 617
    .line 618
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-static {v2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    throw p1

    .line 636
    nop

    .line 637
    :sswitch_data_27c
    .sparse-switch
        0x83 -> :sswitch_23a
        0x88 -> :sswitch_22d
        0x9b -> :sswitch_226
        0x9f -> :sswitch_21d
        0xb0 -> :sswitch_214
        0xb3 -> :sswitch_207
        0xba -> :sswitch_1fe
        0xd7 -> :sswitch_1f5
        0xe7 -> :sswitch_1ed
        0xee -> :sswitch_1e8
        0xf1 -> :sswitch_1d8
        0xfb -> :sswitch_1d4
        0x41e7 -> :sswitch_1ca
        0x4254 -> :sswitch_1ac
        0x4285 -> :sswitch_18a
        0x42f7 -> :sswitch_16e
        0x47e1 -> :sswitch_150
        0x47e8 -> :sswitch_134
        0x53ac -> :sswitch_12d
        0x53b8 -> :sswitch_105
        0x54b0 -> :sswitch_fb
        0x54b2 -> :sswitch_f1
        0x54ba -> :sswitch_e7
        0x55aa -> :sswitch_d9
        0x55b2 -> :sswitch_cd
        0x55ee -> :sswitch_c3
        0x56aa -> :sswitch_ba
        0x56bb -> :sswitch_b1
        0x6264 -> :sswitch_a7
        0x75a2 -> :sswitch_a3
        0x7671 -> :sswitch_7d
        0x23e383 -> :sswitch_73
        0x2ad7b1 -> :sswitch_6f
    .end sparse-switch

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :pswitch_data_302
    .packed-switch 0x55b9
        :pswitch_59
        :pswitch_49
        :pswitch_35
        :pswitch_2b
        :pswitch_21
    .end packed-switch
.end method

.method public g(J)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    const-string v2, "bufferingUpdate"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x2

    .line 23
    new-array p2, p2, [Ljava/lang/Number;

    .line 24
    .line 25
    aput-object v2, p2, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object p1, p2, v1

    .line 29
    .line 30
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "values"

    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LA/m;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, LL4/k;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, LL4/k;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public h(IIJI)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    const-string v2, "initialized"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "width"

    .line 14
    .line 15
    const-string v2, "height"

    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2, v2}, LC/h;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "duration"

    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-eqz p5, :cond_27

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "rotationCorrection"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object p1, p0, LA/m;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, LL4/k;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, LL4/k;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public i()V
    .registers 1

    .line 1
    return-void
.end method

.method public j(LQ5/f;)LJ5/l;
    .registers 3

    .line 1
    invoke-virtual {p1}, LQ5/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "b"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_13

    .line 12
    .line 13
    new-instance p1, LK5/c;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, LK5/c;-><init>(LJ5/k;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_13
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public k(LQ5/f;Ljava/lang/Object;)V
    .registers 3

    .line 1
    return-void
.end method

.method public l(Lorg/json/JSONObject;)LA3/d;
    .registers 5

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_29

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FirebaseCrashlytics"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, LK3/e;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1}, LK3/e;-><init>(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2f

    .line 42
    :cond_29
    new-instance v0, Le6/d;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, v1}, Le6/d;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    iget-object v1, p0, LA/m;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lf2/n;

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, LA3/g;->c(Lf2/n;Lorg/json/JSONObject;)LA3/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public m(Ljava/util/HashMap;)V
    .registers 10

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_13c

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, LA/m;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/HashMap;

    .line 34
    .line 35
    if-nez v0, :cond_29

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_8

    .line 42
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-class v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eq v3, v4, :cond_137

    .line 49
    .line 50
    const-class v4, Ljava/lang/Byte;

    .line 51
    .line 52
    if-eq v3, v4, :cond_137

    .line 53
    .line 54
    const-class v4, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eq v3, v4, :cond_137

    .line 57
    .line 58
    const-class v4, Ljava/lang/Long;

    .line 59
    .line 60
    if-eq v3, v4, :cond_137

    .line 61
    .line 62
    const-class v4, Ljava/lang/Float;

    .line 63
    .line 64
    if-eq v3, v4, :cond_137

    .line 65
    .line 66
    const-class v4, Ljava/lang/Double;

    .line 67
    .line 68
    if-eq v3, v4, :cond_137

    .line 69
    .line 70
    const-class v4, Ljava/lang/String;

    .line 71
    .line 72
    if-eq v3, v4, :cond_137

    .line 73
    .line 74
    const-class v4, [Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eq v3, v4, :cond_137

    .line 77
    .line 78
    const-class v4, [Ljava/lang/Byte;

    .line 79
    .line 80
    if-eq v3, v4, :cond_137

    .line 81
    .line 82
    const-class v4, [Ljava/lang/Integer;

    .line 83
    .line 84
    if-eq v3, v4, :cond_137

    .line 85
    .line 86
    const-class v4, [Ljava/lang/Long;

    .line 87
    .line 88
    if-eq v3, v4, :cond_137

    .line 89
    .line 90
    const-class v4, [Ljava/lang/Float;

    .line 91
    .line 92
    if-eq v3, v4, :cond_137

    .line 93
    .line 94
    const-class v4, [Ljava/lang/Double;

    .line 95
    .line 96
    if-eq v3, v4, :cond_137

    .line 97
    .line 98
    const-class v4, [Ljava/lang/String;

    .line 99
    .line 100
    if-ne v3, v4, :cond_67

    .line 101
    .line 102
    goto/16 :goto_137

    .line 103
    .line 104
    :cond_67
    const-class v4, [Z

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-ne v3, v4, :cond_85

    .line 108
    .line 109
    check-cast v0, [Z

    .line 110
    .line 111
    sget-object v3, LK1/g;->b:Ljava/lang/String;

    .line 112
    .line 113
    array-length v3, v0

    .line 114
    new-array v3, v3, [Ljava/lang/Boolean;

    .line 115
    .line 116
    :goto_73
    array-length v4, v0

    .line 117
    if-ge v5, v4, :cond_81

    .line 118
    .line 119
    aget-boolean v4, v0, v5

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v3, v5

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_73

    .line 130
    :cond_81
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_85
    const-class v4, [B

    .line 135
    .line 136
    if-ne v3, v4, :cond_a3

    .line 137
    .line 138
    check-cast v0, [B

    .line 139
    .line 140
    sget-object v3, LK1/g;->b:Ljava/lang/String;

    .line 141
    .line 142
    array-length v3, v0

    .line 143
    new-array v3, v3, [Ljava/lang/Byte;

    .line 144
    .line 145
    :goto_90
    array-length v4, v0

    .line 146
    if-ge v5, v4, :cond_9e

    .line 147
    .line 148
    aget-byte v4, v0, v5

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    aput-object v4, v3, v5

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_90

    .line 159
    :cond_9e
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_a3
    const-class v4, [I

    .line 165
    .line 166
    if-ne v3, v4, :cond_c1

    .line 167
    .line 168
    check-cast v0, [I

    .line 169
    .line 170
    sget-object v3, LK1/g;->b:Ljava/lang/String;

    .line 171
    .line 172
    array-length v3, v0

    .line 173
    new-array v3, v3, [Ljava/lang/Integer;

    .line 174
    .line 175
    :goto_ae
    array-length v4, v0

    .line 176
    if-ge v5, v4, :cond_bc

    .line 177
    .line 178
    aget v4, v0, v5

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    aput-object v4, v3, v5

    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_ae

    .line 189
    :cond_bc
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_c1
    const-class v4, [J

    .line 195
    .line 196
    if-ne v3, v4, :cond_df

    .line 197
    .line 198
    check-cast v0, [J

    .line 199
    .line 200
    sget-object v3, LK1/g;->b:Ljava/lang/String;

    .line 201
    .line 202
    array-length v3, v0

    .line 203
    new-array v3, v3, [Ljava/lang/Long;

    .line 204
    .line 205
    :goto_cc
    array-length v4, v0

    .line 206
    if-ge v5, v4, :cond_da

    .line 207
    .line 208
    aget-wide v6, v0, v5

    .line 209
    .line 210
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    aput-object v4, v3, v5

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_cc

    .line 219
    :cond_da
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_df
    const-class v4, [F

    .line 225
    .line 226
    if-ne v3, v4, :cond_fd

    .line 227
    .line 228
    check-cast v0, [F

    .line 229
    .line 230
    sget-object v3, LK1/g;->b:Ljava/lang/String;

    .line 231
    .line 232
    array-length v3, v0

    .line 233
    new-array v3, v3, [Ljava/lang/Float;

    .line 234
    .line 235
    :goto_ea
    array-length v4, v0

    .line 236
    if-ge v5, v4, :cond_f8

    .line 237
    .line 238
    aget v4, v0, v5

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v3, v5

    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_ea

    .line 249
    :cond_f8
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_fd
    const-class v4, [D

    .line 255
    .line 256
    if-ne v3, v4, :cond_11b

    .line 257
    .line 258
    check-cast v0, [D

    .line 259
    .line 260
    sget-object v3, LK1/g;->b:Ljava/lang/String;

    .line 261
    .line 262
    array-length v3, v0

    .line 263
    new-array v3, v3, [Ljava/lang/Double;

    .line 264
    .line 265
    :goto_108
    array-length v4, v0

    .line 266
    if-ge v5, v4, :cond_116

    .line 267
    .line 268
    aget-wide v6, v0, v5

    .line 269
    .line 270
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    aput-object v4, v3, v5

    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    goto :goto_108

    .line 279
    :cond_116
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_11b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v2, "Key "

    .line 289
    .line 290
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, " has invalid type "

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_137
    :goto_137
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto/16 :goto_8

    .line 316
    .line 317
    :cond_13c
    return-void
.end method

.method public n(LQ5/b;LQ5/f;)LJ5/k;
    .registers 3

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(LQ5/f;LQ5/b;LQ5/f;)V
    .registers 4

    .line 1
    return-void
.end method

.method public p(LQ5/f;LV5/f;)V
    .registers 3

    .line 1
    return-void
.end method

.method public q()Lorg/json/JSONObject;
    .registers 7

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "FirebaseCrashlytics"

    .line 5
    .line 6
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_11

    .line 12
    .line 13
    const-string v1, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_11
    :try_start_11
    iget-object v1, p0, LA/m;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_35

    .line 27
    .line 28
    new-instance v4, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_20} :catch_32
    .catchall {:try_start_11 .. :try_end_20} :catchall_30

    .line 31
    .line 32
    .line 33
    :try_start_20
    invoke-static {v4}, Ls3/h;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_29} :catch_2e
    .catchall {:try_start_20 .. :try_end_29} :catchall_2b

    .line 40
    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_42

    .line 44
    :catchall_2b
    move-exception v1

    .line 45
    move-object v3, v4

    .line 46
    goto :goto_50

    .line 47
    :catch_2e
    move-exception v1

    .line 48
    goto :goto_47

    .line 49
    :catchall_30
    move-exception v1

    .line 50
    goto :goto_50

    .line 51
    :catch_32
    move-exception v1

    .line 52
    move-object v4, v3

    .line 53
    goto :goto_47

    .line 54
    :cond_35
    :try_start_35
    const-string v1, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_41

    .line 62
    .line 63
    invoke-static {v2, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_41} :catch_32
    .catchall {:try_start_35 .. :try_end_41} :catchall_30

    .line 64
    .line 65
    .line 66
    :cond_41
    move-object v5, v3

    .line 67
    :goto_42
    invoke-static {v3, v0}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v5

    .line 71
    goto :goto_4f

    .line 72
    :goto_47
    :try_start_47
    const-string v5, "Failed to fetch cached settings"

    .line 73
    .line 74
    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4c
    .catchall {:try_start_47 .. :try_end_4c} :catchall_2b

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v0}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_4f
    return-object v3

    .line 81
    :goto_50
    invoke-static {v3, v0}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public r(Lk3/b;)V
    .registers 7

    .line 1
    iget-object v0, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j0;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    :try_start_b
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/j0;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_31

    .line 19
    .line 20
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/j0;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/util/Pair;

    .line 27
    .line 28
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2e

    .line 35
    .line 36
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "OnEventListener already registered."

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    goto :goto_5b

    .line 45
    :catchall_2c
    move-exception p1

    .line 46
    goto :goto_5c

    .line 47
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_b

    .line 50
    :cond_31
    new-instance v2, Lcom/google/android/gms/internal/measurement/i0;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/measurement/i0;-><init>(Lk3/b;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/j0;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v4, Landroid/util/Pair;

    .line 58
    .line 59
    invoke-direct {v4, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_b .. :try_end_41} :catchall_2c

    .line 66
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 67
    .line 68
    if-eqz p1, :cond_52

    .line 69
    .line 70
    :try_start_45
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 71
    .line 72
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/P;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Y;)V
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Landroid/os/BadParcelableException; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Ljava/lang/IllegalStateException; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Ljava/lang/NullPointerException; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Ljava/lang/SecurityException; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_45 .. :try_end_4a} :catch_4b

    .line 73
    .line 74
    .line 75
    goto :goto_5b

    .line 76
    :catch_4b
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    .line 79
    .line 80
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_52
    new-instance p1, Lcom/google/android/gms/internal/measurement/o0;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/j0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    return-void

    .line 93
    :goto_5c
    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_2c

    .line 94
    throw p1
.end method

.method public s(IJJ)V
    .registers 14

    .line 1
    iget-object v0, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN0/d;

    .line 4
    .line 5
    iget-object v1, v0, LN0/d;->d0:Lv0/q;

    .line 6
    .line 7
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa0

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p1, v1, :cond_f7

    .line 16
    .line 17
    const/16 v1, 0xae

    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq p1, v1, :cond_9e

    .line 23
    .line 24
    const/16 v1, 0xbb

    .line 25
    .line 26
    if-eq p1, v1, :cond_9b

    .line 27
    .line 28
    const/16 v1, 0x4dbb

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    if-eq p1, v1, :cond_96

    .line 33
    .line 34
    const/16 v1, 0x5035

    .line 35
    .line 36
    if-eq p1, v1, :cond_8e

    .line 37
    .line 38
    const/16 v1, 0x55d0

    .line 39
    .line 40
    if-eq p1, v1, :cond_86

    .line 41
    .line 42
    const v1, 0x18538067

    .line 43
    .line 44
    .line 45
    if-eq p1, v1, :cond_6e

    .line 46
    .line 47
    const p2, 0x1c53bb6b

    .line 48
    .line 49
    .line 50
    if-eq p1, p2, :cond_5c

    .line 51
    .line 52
    const p2, 0x1f43b675

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_fb

    .line 58
    .line 59
    :cond_3a
    iget-boolean p1, v0, LN0/d;->x:Z

    .line 60
    .line 61
    if-nez p1, :cond_fb

    .line 62
    .line 63
    iget-boolean p1, v0, LN0/d;->d:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4c

    .line 66
    .line 67
    iget-wide p1, v0, LN0/d;->B:J

    .line 68
    .line 69
    cmp-long p1, p1, v2

    .line 70
    .line 71
    if-eqz p1, :cond_4c

    .line 72
    .line 73
    iput-boolean v7, v0, LN0/d;->A:Z

    .line 74
    .line 75
    goto/16 :goto_fb

    .line 76
    .line 77
    :cond_4c
    iget-object p1, v0, LN0/d;->d0:Lv0/q;

    .line 78
    .line 79
    new-instance p2, Lv0/s;

    .line 80
    .line 81
    iget-wide p3, v0, LN0/d;->v:J

    .line 82
    .line 83
    invoke-direct {p2, p3, p4}, Lv0/s;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Lv0/q;->l(Lv0/A;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v7, v0, LN0/d;->x:Z

    .line 90
    .line 91
    goto/16 :goto_fb

    .line 92
    .line 93
    :cond_5c
    new-instance p1, LI5/c;

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p1, p2, p3}, LI5/c;-><init>(IZ)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, LN0/d;->E:LI5/c;

    .line 101
    .line 102
    new-instance p1, LI5/c;

    .line 103
    .line 104
    invoke-direct {p1, p2, p3}, LI5/c;-><init>(IZ)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, LN0/d;->F:LI5/c;

    .line 108
    .line 109
    goto/16 :goto_fb

    .line 110
    .line 111
    :cond_6e
    iget-wide v4, v0, LN0/d;->s:J

    .line 112
    .line 113
    cmp-long p1, v4, v2

    .line 114
    .line 115
    if-eqz p1, :cond_80

    .line 116
    .line 117
    cmp-long p1, v4, p2

    .line 118
    .line 119
    if-nez p1, :cond_79

    .line 120
    .line 121
    goto :goto_80

    .line 122
    :cond_79
    const-string p1, "Multiple Segment elements not supported"

    .line 123
    .line 124
    invoke-static {v6, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    throw p1

    .line 129
    :cond_80
    :goto_80
    iput-wide p2, v0, LN0/d;->s:J

    .line 130
    .line 131
    iput-wide p4, v0, LN0/d;->r:J

    .line 132
    .line 133
    goto/16 :goto_fb

    .line 134
    .line 135
    :cond_86
    invoke-virtual {v0, p1}, LN0/d;->d(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 139
    .line 140
    iput-boolean v7, p1, LN0/c;->y:Z

    .line 141
    .line 142
    goto :goto_fb

    .line 143
    :cond_8e
    invoke-virtual {v0, p1}, LN0/d;->d(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, LN0/d;->w:LN0/c;

    .line 147
    .line 148
    iput-boolean v7, p1, LN0/c;->h:Z

    .line 149
    .line 150
    goto :goto_fb

    .line 151
    :cond_96
    iput v5, v0, LN0/d;->y:I

    .line 152
    .line 153
    iput-wide v2, v0, LN0/d;->z:J

    .line 154
    .line 155
    goto :goto_fb

    .line 156
    :cond_9b
    iput-boolean v4, v0, LN0/d;->G:Z

    .line 157
    .line 158
    goto :goto_fb

    .line 159
    :cond_9e
    new-instance p1, LN0/c;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v5, p1, LN0/c;->m:I

    .line 165
    .line 166
    iput v5, p1, LN0/c;->n:I

    .line 167
    .line 168
    iput v5, p1, LN0/c;->o:I

    .line 169
    .line 170
    iput v5, p1, LN0/c;->p:I

    .line 171
    .line 172
    iput v5, p1, LN0/c;->q:I

    .line 173
    .line 174
    iput v4, p1, LN0/c;->r:I

    .line 175
    .line 176
    iput v5, p1, LN0/c;->s:I

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    iput p2, p1, LN0/c;->t:F

    .line 180
    .line 181
    iput p2, p1, LN0/c;->u:F

    .line 182
    .line 183
    iput p2, p1, LN0/c;->v:F

    .line 184
    .line 185
    iput-object v6, p1, LN0/c;->w:[B

    .line 186
    .line 187
    iput v5, p1, LN0/c;->x:I

    .line 188
    .line 189
    iput-boolean v4, p1, LN0/c;->y:Z

    .line 190
    .line 191
    iput v5, p1, LN0/c;->z:I

    .line 192
    .line 193
    iput v5, p1, LN0/c;->A:I

    .line 194
    .line 195
    iput v5, p1, LN0/c;->B:I

    .line 196
    .line 197
    const/16 p2, 0x3e8

    .line 198
    .line 199
    iput p2, p1, LN0/c;->C:I

    .line 200
    .line 201
    const/16 p2, 0xc8

    .line 202
    .line 203
    iput p2, p1, LN0/c;->D:I

    .line 204
    .line 205
    const/high16 p2, -0x40800000    # -1.0f

    .line 206
    .line 207
    iput p2, p1, LN0/c;->E:F

    .line 208
    .line 209
    iput p2, p1, LN0/c;->F:F

    .line 210
    .line 211
    iput p2, p1, LN0/c;->G:F

    .line 212
    .line 213
    iput p2, p1, LN0/c;->H:F

    .line 214
    .line 215
    iput p2, p1, LN0/c;->I:F

    .line 216
    .line 217
    iput p2, p1, LN0/c;->J:F

    .line 218
    .line 219
    iput p2, p1, LN0/c;->K:F

    .line 220
    .line 221
    iput p2, p1, LN0/c;->L:F

    .line 222
    .line 223
    iput p2, p1, LN0/c;->M:F

    .line 224
    .line 225
    iput p2, p1, LN0/c;->N:F

    .line 226
    .line 227
    iput v7, p1, LN0/c;->P:I

    .line 228
    .line 229
    iput v5, p1, LN0/c;->Q:I

    .line 230
    .line 231
    const/16 p2, 0x1f40

    .line 232
    .line 233
    iput p2, p1, LN0/c;->R:I

    .line 234
    .line 235
    iput-wide v2, p1, LN0/c;->S:J

    .line 236
    .line 237
    iput-wide v2, p1, LN0/c;->T:J

    .line 238
    .line 239
    iput-boolean v7, p1, LN0/c;->W:Z

    .line 240
    .line 241
    const-string p2, "eng"

    .line 242
    .line 243
    iput-object p2, p1, LN0/c;->X:Ljava/lang/String;

    .line 244
    .line 245
    iput-object p1, v0, LN0/d;->w:LN0/c;

    .line 246
    .line 247
    goto :goto_fb

    .line 248
    :cond_f7
    iput-boolean v4, v0, LN0/d;->S:Z

    .line 249
    .line 250
    iput-wide v2, v0, LN0/d;->T:J

    .line 251
    .line 252
    :cond_fb
    :goto_fb
    return-void
.end method

.method public u(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p1, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()V
    .registers 6

    .line 1
    iget-object v0, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/F1;

    .line 4
    .line 5
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, LB0/e;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LI2/w0;

    .line 15
    .line 16
    iget-object v3, v2, LI2/w0;->J:Ly2/a;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v1, v3, v4}, LI2/e0;->i1(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4d

    .line 30
    .line 31
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, LI2/e0;->I:LI2/f0;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, LI2/f0;->a(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 47
    .line 48
    .line 49
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 50
    .line 51
    const/16 v3, 0x64

    .line 52
    .line 53
    if-ne v1, v3, :cond_4d

    .line 54
    .line 55
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Detected application was in foreground"

    .line 60
    .line 61
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, LI2/w0;->J:Ly2/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p0, v0, v1}, LA/m;->y(J)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void
.end method

.method public w(JZ)V
    .registers 6

    .line 1
    iget-object p3, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, LI2/F1;

    .line 4
    .line 5
    invoke-virtual {p3}, LI2/I;->e1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, LI2/F1;->l1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, LB0/e;->c1()LI2/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, LI2/e0;->i1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_29

    .line 20
    .line 21
    invoke-virtual {p3}, LB0/e;->c1()LI2/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LI2/e0;->I:LI2/f0;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, LI2/f0;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p3, LB0/e;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LI2/w0;

    .line 34
    .line 35
    invoke-virtual {v0}, LI2/w0;->l()LI2/N;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, LI2/N;->n1()V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-virtual {p3}, LB0/e;->c1()LI2/e0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, LI2/e0;->M:LI2/h0;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, LI2/h0;->h(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, LB0/e;->c1()LI2/e0;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object p3, p3, LI2/e0;->I:LI2/f0;

    .line 56
    .line 57
    invoke-virtual {p3}, LI2/f0;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_41

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, LA/m;->y(J)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 12

    .line 1
    iget v0, p0, LA/m;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, LA/m;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LI2/U1;

    .line 13
    .line 14
    if-eqz v0, :cond_20

    .line 15
    .line 16
    iget-object p1, v1, LI2/U1;->H:LI2/w0;

    .line 17
    .line 18
    if-eqz p1, :cond_32

    .line 19
    .line 20
    iget-object p1, p1, LI2/w0;->E:LI2/U;

    .line 21
    .line 22
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 23
    .line 24
    .line 25
    const-string p3, "AppId not known when logging event"

    .line 26
    .line 27
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_32

    .line 33
    :cond_20
    invoke-virtual {v1}, LI2/U1;->B()LI2/q0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v7, LI2/C0;

    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    move-object v1, v7

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    invoke-direct/range {v1 .. v6}, LI2/C0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :pswitch_33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p2, p0, LA/m;->x:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v0, p2

    .line 59
    check-cast v0, LI2/Q0;

    .line 60
    .line 61
    if-eqz p1, :cond_56

    .line 62
    .line 63
    iget-object p1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, LI2/w0;

    .line 66
    .line 67
    iget-object p1, p1, LI2/w0;->J:Ly2/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x1

    .line 78
    const-string v1, "auto"

    .line 79
    .line 80
    const-string v2, "_err"

    .line 81
    .line 82
    move-object v3, p3

    .line 83
    invoke-virtual/range {v0 .. v7}, LI2/Q0;->w1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    iget-object p1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, LI2/w0;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p2, "Unexpected call on client side"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x9
        :pswitch_33
    .end packed-switch
.end method

.method public y(J)V
    .registers 14

    .line 1
    iget-object v0, p0, LA/m;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/F1;

    .line 4
    .line 5
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LI2/w0;

    .line 11
    .line 12
    invoke-virtual {v1}, LI2/w0;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, LI2/e0;->M:LI2/h0;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, LI2/h0;->h(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, LI2/w0;->J:Ly2/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v3, LI2/U;->J:LI2/V;

    .line 46
    .line 47
    const-string v3, "Session started, time"

    .line 48
    .line 49
    invoke-virtual {v2, v1, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x3e8

    .line 53
    .line 54
    div-long v1, p1, v1

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0}, LI2/I;->f1()LI2/Q0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v7, "auto"

    .line 65
    .line 66
    const-string v8, "_sid"

    .line 67
    .line 68
    move-wide v4, p1

    .line 69
    invoke-virtual/range {v3 .. v8}, LI2/Q0;->m1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, LI2/e0;->N:LI2/h0;

    .line 77
    .line 78
    invoke-virtual {v3, v1, v2}, LI2/h0;->h(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, LI2/e0;->I:LI2/f0;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v3, v4}, LI2/f0;->a(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, "_sid"

    .line 97
    .line 98
    invoke-virtual {v8, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, LI2/I;->f1()LI2/Q0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v9, "auto"

    .line 106
    .line 107
    const-string v10, "_s"

    .line 108
    .line 109
    move-wide v6, p1

    .line 110
    invoke-virtual/range {v5 .. v10}, LI2/Q0;->l1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, LI2/e0;->S:LI2/i0;

    .line 118
    .line 119
    invoke-virtual {v1}, LI2/i0;->g()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_96

    .line 128
    .line 129
    new-instance v6, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v2, "_ffr"

    .line 135
    .line 136
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, LI2/I;->f1()LI2/Q0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v7, "auto"

    .line 144
    .line 145
    const-string v8, "_ssr"

    .line 146
    .line 147
    move-wide v4, p1

    .line 148
    invoke-virtual/range {v3 .. v8}, LI2/Q0;->l1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    return-void
.end method
