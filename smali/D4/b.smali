###### Class D4.b (D4.b)
.class public final LD4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/i;
.implements Ld4/h;


# instance fields
.field public final synthetic w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LD4/b;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LD4/b;->w:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LD4/b;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 39
    iput p1, p0, LD4/b;->x:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 2
    iput p2, p0, LD4/b;->w:I

    iput p1, p0, LD4/b;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILT/u;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LD4/b;->w:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, LD4/b;->x:I

    .line 25
    iput-object p2, p0, LD4/b;->y:Ljava/lang/Object;

    .line 26
    new-instance p1, LT/p;

    invoke-direct {p1}, LT/p;-><init>()V

    iput-object p1, p0, LD4/b;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILj0/n;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0xb

    iput v0, p0, LD4/b;->w:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, LD4/b;->x:I

    .line 14
    iput-object p2, p0, LD4/b;->y:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, LD4/b;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILp4/c;Lr4/b;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LD4/b;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LD4/b;->y:Ljava/lang/Object;

    .line 6
    iput p1, p0, LD4/b;->x:I

    .line 7
    iput-object p3, p0, LD4/b;->z:Ljava/lang/Object;

    .line 8
    iput-object p0, p3, Lr4/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA4/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LD4/b;->w:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, LD4/b;->z:Ljava/lang/Object;

    .line 34
    sget-object p1, LM2/d;->w:LM2/d;

    iput-object p1, p0, LD4/b;->y:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 35
    iput p1, p0, LD4/b;->x:I

    return-void
.end method

.method public constructor <init>(LV/g;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LD4/b;->w:I

    .line 27
    sget-object v0, Lo0/d;->F:LF5/y;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, LD4/b;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 31
    iput p1, p0, LD4/b;->x:I

    return-void
.end method

.method public constructor <init>(LZ3/c;)V
    .registers 3

    const/16 v0, 0xd

    iput v0, p0, LD4/b;->w:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, LD4/b;->z:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, LD4/b;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, LD4/b;->w:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, LD4/b;->x:I

    .line 18
    iput-object p1, p0, LD4/b;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj0/m;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, LD4/b;->w:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/b;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;I)V
    .registers 5

    .line 3
    iput p4, p0, LD4/b;->w:I

    iput-object p1, p0, LD4/b;->y:Ljava/lang/Object;

    iput p2, p0, LD4/b;->x:I

    iput-object p3, p0, LD4/b;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm1/b;LA4/a;)V
    .registers 5

    const/16 v0, 0xc

    iput v0, p0, LD4/b;->w:I

    const/16 v0, 0x14

    const/16 v1, 0xc

    .line 9
    invoke-direct {p0, v0, v1}, LD4/b;-><init>(II)V

    .line 10
    iput-object p1, p0, LD4/b;->y:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LD4/b;->z:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .registers 8

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_60

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_11
    if-gt v3, v0, :cond_36

    .line 19
    .line 20
    if-nez v4, :cond_17

    .line 21
    .line 22
    move v5, v3

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v5, v0

    .line 25
    :goto_18
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    invoke-static {v5, v6}, Le5/i;->f(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_26

    .line 36
    .line 37
    move v5, v1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v5, v2

    .line 40
    :goto_27
    if-nez v4, :cond_30

    .line 41
    .line 42
    if-nez v5, :cond_2d

    .line 43
    .line 44
    move v4, v1

    .line 45
    goto :goto_11

    .line 46
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_11

    .line 49
    :cond_30
    if-nez v5, :cond_33

    .line 50
    .line 51
    goto :goto_36

    .line 52
    :cond_33
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_11

    .line 55
    :cond_36
    :goto_36
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_46

    .line 69
    .line 70
    goto :goto_60

    .line 71
    :cond_46
    const-string v0, "deleting the database file: "

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "SupportSQLite"

    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :try_start_51
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_59} :catch_5a

    .line 88
    .line 89
    .line 90
    goto :goto_60

    .line 91
    :catch_5a
    move-exception p0

    .line 92
    const-string v0, "delete failed: "

    .line 93
    .line 94
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_60
    :goto_60
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "Sqflite"

    .line 4
    .line 5
    iget v2, p0, LD4/b;->x:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, LD4/b;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public c(Ld4/f;)V
    .registers 3

    .line 1
    iget-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p1, p1, Ld4/f;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/HandlerThread;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public e(Lv0/l;J)Lv0/h;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v5, v1, Lv0/l;->z:J

    .line 6
    .line 7
    const v2, 0x1b8a0

    .line 8
    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    iget-wide v7, v1, Lv0/l;->y:J

    .line 12
    .line 13
    sub-long/2addr v7, v5

    .line 14
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-int v2, v2

    .line 19
    iget-object v3, v0, LD4/b;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LT/p;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, LT/p;->D(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, LT/p;->a:[B

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v1, v4, v7, v2, v7}, Lv0/l;->q([BIIZ)Z

    .line 30
    .line 31
    .line 32
    iget v1, v3, LT/p;->c:I

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move-wide v11, v7

    .line 42
    move-wide v15, v9

    .line 43
    :goto_2a
    invoke-virtual {v3}, LT/p;->a()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v4, 0xbc

    .line 48
    .line 49
    if-lt v2, v4, :cond_98

    .line 50
    .line 51
    iget-object v2, v3, LT/p;->a:[B

    .line 52
    .line 53
    iget v4, v3, LT/p;->b:I

    .line 54
    .line 55
    :goto_36
    if-ge v4, v1, :cond_41

    .line 56
    .line 57
    aget-byte v13, v2, v4

    .line 58
    .line 59
    const/16 v14, 0x47

    .line 60
    .line 61
    if-eq v13, v14, :cond_41

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_36

    .line 66
    :cond_41
    add-int/lit16 v2, v4, 0xbc

    .line 67
    .line 68
    if-le v2, v1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    iget v7, v0, LD4/b;->x:I

    .line 72
    .line 73
    invoke-static {v3, v4, v7}, Lv3/u0;->Q(LT/p;II)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    cmp-long v13, v7, v9

    .line 78
    .line 79
    if-eqz v13, :cond_93

    .line 80
    .line 81
    iget-object v13, v0, LD4/b;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, LT/u;

    .line 84
    .line 85
    invoke-virtual {v13, v7, v8}, LT/u;->b(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    cmp-long v13, v7, p2

    .line 90
    .line 91
    if-lez v13, :cond_78

    .line 92
    .line 93
    cmp-long v1, v15, v9

    .line 94
    .line 95
    if-nez v1, :cond_69

    .line 96
    .line 97
    new-instance v9, Lv0/h;

    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    move-object v1, v9

    .line 101
    move-wide v3, v7

    .line 102
    invoke-direct/range {v1 .. v6}, Lv0/h;-><init>(IJJ)V

    .line 103
    .line 104
    .line 105
    goto :goto_a8

    .line 106
    :cond_69
    add-long v14, v5, v11

    .line 107
    .line 108
    new-instance v9, Lv0/h;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    move-object v10, v9

    .line 117
    invoke-direct/range {v10 .. v15}, Lv0/h;-><init>(IJJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_a8

    .line 121
    :cond_78
    const-wide/32 v11, 0x186a0

    .line 122
    .line 123
    .line 124
    add-long/2addr v11, v7

    .line 125
    cmp-long v11, v11, p2

    .line 126
    .line 127
    if-lez v11, :cond_91

    .line 128
    .line 129
    int-to-long v1, v4

    .line 130
    add-long v11, v5, v1

    .line 131
    .line 132
    new-instance v1, Lv0/h;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    move-object v7, v1

    .line 141
    invoke-direct/range {v7 .. v12}, Lv0/h;-><init>(IJJ)V

    .line 142
    .line 143
    .line 144
    move-object v9, v1

    .line 145
    goto :goto_a8

    .line 146
    :cond_91
    int-to-long v11, v4

    .line 147
    move-wide v15, v7

    .line 148
    :cond_93
    invoke-virtual {v3, v2}, LT/p;->G(I)V

    .line 149
    .line 150
    .line 151
    int-to-long v7, v2

    .line 152
    goto :goto_2a

    .line 153
    :cond_98
    :goto_98
    cmp-long v1, v15, v9

    .line 154
    .line 155
    if-eqz v1, :cond_a6

    .line 156
    .line 157
    add-long v17, v5, v7

    .line 158
    .line 159
    new-instance v9, Lv0/h;

    .line 160
    .line 161
    const/4 v14, -0x2

    .line 162
    move-object v13, v9

    .line 163
    invoke-direct/range {v13 .. v18}, Lv0/h;-><init>(IJJ)V

    .line 164
    .line 165
    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    sget-object v9, Lv0/h;->d:Lv0/h;

    .line 168
    .line 169
    :goto_a8
    return-object v9
.end method

.method public f()V
    .registers 4

    .line 1
    sget-object v0, LT/v;->f:[B

    .line 2
    .line 3
    iget-object v1, p0, LD4/b;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LT/p;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    invoke-virtual {v1, v2, v0}, LT/p;->E(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()V
    .registers 4

    .line 1
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    invoke-static {v1}, Lh/N;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    if-eqz v1, :cond_1c

    .line 15
    .line 16
    iget-object v2, p0, LD4/b;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LI6/g;

    .line 19
    .line 20
    if-eqz v2, :cond_1c

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2, v0}, Lh/p;->c(Landroid/graphics/drawable/Drawable;LI6/g;[I)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public h()LO3/b;
    .registers 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1c

    .line 8
    .line 9
    new-instance v0, LO3/b;

    .line 10
    .line 11
    iget-object v1, p0, LD4/b;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, LD4/b;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget v4, p0, LD4/b;->x:I

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v1, v4}, LO3/b;-><init>(JLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "Missing required properties:"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public i()LN2/h0;
    .registers 3

    .line 1
    iget-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN2/K;

    .line 4
    .line 5
    if-nez v0, :cond_1c

    .line 6
    .line 7
    iget v0, p0, LD4/b;->x:I

    .line 8
    .line 9
    iget-object v1, p0, LD4/b;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, LN2/h0;->b(I[Ljava/lang/Object;LD4/b;)LN2/h0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, LD4/b;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LN2/K;

    .line 20
    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_17
    invoke-virtual {v1}, LN2/K;->a()Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1c
    invoke-virtual {v0}, LN2/K;->a()Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

.method public k(I)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LD4/b;->x:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LD4/b;->x:I

    .line 8
    .line 9
    :cond_8
    :goto_8
    iget v0, p0, LD4/b;->x:I

    .line 10
    .line 11
    iget-object v1, p0, LD4/b;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/util/SparseArray;

    .line 14
    .line 15
    if-lez v0, :cond_1d

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_1d

    .line 22
    .line 23
    iget v0, p0, LD4/b;->x:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, LD4/b;->x:I

    .line 28
    .line 29
    goto :goto_8

    .line 30
    :cond_1d
    :goto_1d
    iget v0, p0, LD4/b;->x:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v0, v2, :cond_38

    .line 39
    .line 40
    iget v0, p0, LD4/b;->x:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lt p1, v0, :cond_38

    .line 49
    .line 50
    iget v0, p0, LD4/b;->x:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, p0, LD4/b;->x:I

    .line 55
    .line 56
    goto :goto_1d

    .line 57
    :cond_38
    iget p1, p0, LD4/b;->x:I

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public l()I
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_25

    .line 6
    .line 7
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lp4/c;

    .line 10
    .line 11
    iget v1, p0, LD4/b;->x:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_17

    .line 18
    .line 19
    invoke-static {v0}, LD4/a;->a(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v2, "FlutterView with ID "

    .line 27
    .line 28
    const-string v3, "not found"

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, La0/a;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_25
    const/4 v0, 0x2

    .line 39
    return v0
.end method

.method public m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;
    .registers 10

    .line 1
    new-instance v0, Ld0/e;

    .line 2
    .line 3
    iget-object v1, p0, LD4/b;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj0/m;

    .line 6
    .line 7
    iget-object v2, v1, Lj0/m;->y:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, LD4/b;->x:I

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    iput v4, p0, LD4/b;->x:I

    .line 14
    .line 15
    invoke-direct {v0, v3, v2, p2}, Ld0/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, v1, Lj0/m;->J:LT/n;

    .line 19
    .line 20
    if-eqz p2, :cond_31

    .line 21
    .line 22
    iget-object p2, v1, Lj0/m;->F:Lj0/z;

    .line 23
    .line 24
    invoke-static {p2}, LT/a;->k(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1a
    const-string p2, "Authorization"

    .line 28
    .line 29
    iget-object v2, v1, Lj0/m;->J:LT/n;

    .line 30
    .line 31
    iget-object v3, v1, Lj0/m;->F:Lj0/z;

    .line 32
    .line 33
    invoke-virtual {v2, v3, p4, p1}, LT/n;->b(Lj0/z;Landroid/net/Uri;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, p2, v2}, Ld0/e;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch LQ/H; {:try_start_1a .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    goto :goto_31

    .line 41
    :catch_28
    move-exception p2

    .line 42
    new-instance v2, LR5/g;

    .line 43
    .line 44
    invoke-direct {v2, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lj0/m;->d(Lj0/m;LR5/g;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_39
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_55

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, p3}, Ld0/e;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_39

    .line 86
    :cond_55
    new-instance p2, Lj0/B;

    .line 87
    .line 88
    new-instance p3, Lj0/n;

    .line 89
    .line 90
    invoke-direct {p3, v0}, Lj0/n;-><init>(Ld0/e;)V

    .line 91
    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    invoke-direct {p2, p4, p1, p3, v0}, Lj0/B;-><init>(Landroid/net/Uri;ILj0/n;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method public n(I)V
    .registers 10

    .line 1
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v3, Lc/a;->e:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v1, v4, v3, p1}, LT1/s;->J(Landroid/content/Context;Landroid/util/AttributeSet;[II)LT1/s;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, v7, LT1/s;->x:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroid/content/res/TypedArray;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move v6, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lz/v;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 28
    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_3d

    .line 34
    const/4 v1, -0x1

    .line 35
    iget-object v2, v7, LT1/s;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/res/TypedArray;

    .line 38
    .line 39
    if-nez p1, :cond_3f

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :try_start_29
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v3, v1, :cond_3f

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v3}, Ld7/e;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3f

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :catchall_3d
    move-exception p1

    .line 63
    goto :goto_69

    .line 64
    :cond_3f
    :goto_3f
    if-eqz p1, :cond_44

    .line 65
    .line 66
    invoke-static {p1}, Lh/N;->a(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    const/4 p1, 0x2

    .line 70
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_52

    .line 75
    .line 76
    invoke-virtual {v7, p1}, LT1/s;->u(I)Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    const/4 p1, 0x3

    .line 84
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_65

    .line 89
    .line 90
    invoke-virtual {v2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {p1, v1}, Lh/N;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_65
    .catchall {:try_start_29 .. :try_end_65} :catchall_3d

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-virtual {v7}, LT1/s;->P()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_69
    invoke-virtual {v7}, LT1/s;->P()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public o(Ls1/b;)V
    .registers 2

    .line 1
    return-void
.end method

.method public p(Ls1/b;)V
    .registers 6

    .line 1
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ls1/b;->u(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_17

    .line 13
    .line 14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_15

    .line 18
    if-nez v1, :cond_17

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_18

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    goto :goto_6b

    .line 24
    :cond_17
    move v1, v2

    .line 25
    :goto_18
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v3}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LA4/a;

    .line 32
    .line 33
    invoke-static {p1}, LA4/a;->g(Ls1/b;)V

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_44

    .line 37
    .line 38
    invoke-static {p1}, LA4/a;->v(Ls1/b;)Lm1/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v3, v1, Lm1/j;->c:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2e

    .line 45
    .line 46
    goto :goto_44

    .line 47
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lm1/j;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_44
    :goto_44
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ls1/b;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ls1/b;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, LA4/a;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 82
    .line 83
    iget-object v0, p1, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v0, :cond_6a

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_5a
    if-ge v2, v0, :cond_6a

    .line 92
    .line 93
    iget-object v1, p1, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, LL1/b;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_5a

    .line 107
    :cond_6a
    return-void

    .line 108
    :goto_6b
    :try_start_6b
    throw p1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    .line 109
    :catchall_6c
    move-exception v1

    .line 110
    invoke-static {v0, p1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v1
.end method

.method public q(Ls1/b;)V
    .registers 12

    .line 1
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ls1/b;->u(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_19

    .line 14
    .line 15
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_16

    .line 19
    if-eqz v1, :cond_19

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_1a

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    goto/16 :goto_127

    .line 25
    .line 26
    :cond_19
    move v1, v3

    .line 27
    :goto_1a
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v4}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_60

    .line 32
    .line 33
    new-instance v0, LM2/g;

    .line 34
    .line 35
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v0, v5, v1}, LM2/g;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ls1/b;->v(Lr1/d;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :try_start_2c
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_39

    .line 50
    .line 51
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_37

    .line 55
    goto :goto_3a

    .line 56
    :catchall_37
    move-exception p1

    .line 57
    goto :goto_5a

    .line 58
    :cond_39
    move-object v1, v4

    .line 59
    :goto_3a
    invoke-static {v0, v4}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "7d73d21f1bd82c9e5268b6dcf9fde2cb"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_72

    .line 69
    .line 70
    const-string v0, "3071c8717539de5d5353f4c8cd59a032"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4e

    .line 77
    .line 78
    goto :goto_72

    .line 79
    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: "

    .line 82
    .line 83
    invoke-static {v0, v1}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :goto_5a
    :try_start_5a
    throw p1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_5b

    .line 92
    :catchall_5b
    move-exception v1

    .line 93
    invoke-static {v0, p1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_60
    invoke-static {p1}, LA4/a;->v(Ls1/b;)Lm1/j;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-boolean v1, v0, Lm1/j;->c:Z

    .line 102
    .line 103
    if-eqz v1, :cond_111

    .line 104
    .line 105
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ls1/b;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ls1/b;->k(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    :goto_72
    iget-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, LA4/a;

    .line 118
    .line 119
    iget-object v1, v0, LA4/a;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 122
    .line 123
    iput-object p1, v1, Landroidx/work/impl/WorkDatabase;->a:Ls1/b;

    .line 124
    .line 125
    const-string v1, "PRAGMA foreign_keys = ON"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ls1/b;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, LA4/a;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Landroidx/work/impl/WorkDatabase;->d:Lm1/f;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v5, v1, Lm1/f;->k:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v5

    .line 145
    :try_start_90
    iget-boolean v6, v1, Lm1/f;->f:Z

    .line 146
    .line 147
    if-eqz v6, :cond_9f

    .line 148
    .line 149
    const-string v1, "ROOM"

    .line 150
    .line 151
    const-string v2, "Invalidation tracker is initialized twice :/."

    .line 152
    .line 153
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9b
    .catchall {:try_start_90 .. :try_end_9b} :catchall_9d

    .line 154
    .line 155
    .line 156
    monitor-exit v5

    .line 157
    goto :goto_bc

    .line 158
    :catchall_9d
    move-exception p1

    .line 159
    goto :goto_10f

    .line 160
    :cond_9f
    :try_start_9f
    const-string v6, "PRAGMA temp_store = MEMORY;"

    .line 161
    .line 162
    invoke-virtual {p1, v6}, Ls1/b;->k(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "PRAGMA recursive_triggers=\'ON\';"

    .line 166
    .line 167
    invoke-virtual {p1, v6}, Ls1/b;->k(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v6, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 171
    .line 172
    invoke-virtual {p1, v6}, Ls1/b;->k(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p1}, Lm1/f;->c(Ls1/b;)V

    .line 176
    .line 177
    .line 178
    const-string v6, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 179
    .line 180
    invoke-virtual {p1, v6}, Ls1/b;->d(Ljava/lang/String;)Ls1/h;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v1, Lm1/f;->g:Ls1/h;

    .line 185
    .line 186
    iput-boolean v2, v1, Lm1/f;->f:Z
    :try_end_bb
    .catchall {:try_start_9f .. :try_end_bb} :catchall_9d

    .line 187
    .line 188
    monitor-exit v5

    .line 189
    :goto_bc
    iget-object v1, v0, LA4/a;->x:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 192
    .line 193
    iget-object v1, v1, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v1, :cond_10c

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_c8
    if-ge v3, v1, :cond_10c

    .line 202
    .line 203
    iget-object v2, v0, LA4/a;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 206
    .line 207
    iget-object v2, v2, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, LL1/b;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ls1/b;->a()V

    .line 219
    .line 220
    .line 221
    :try_start_dc
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v6, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 224
    .line 225
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v2, LL1/b;->a:LK1/r;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    sget-wide v8, LL1/m;->a:J

    .line 238
    .line 239
    sub-long/2addr v6, v8

    .line 240
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v2, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 244
    .line 245
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p1, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ls1/b;->w()V
    :try_end_101
    .catchall {:try_start_dc .. :try_end_101} :catchall_107

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ls1/b;->j()V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_c8

    .line 264
    :catchall_107
    move-exception v0

    .line 265
    invoke-virtual {p1}, Ls1/b;->j()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_10c
    iput-object v4, p0, LD4/b;->y:Ljava/lang/Object;

    .line 270
    .line 271
    return-void

    .line 272
    :goto_10f
    monitor-exit v5

    .line 273
    throw p1

    .line 274
    :cond_111
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 279
    .line 280
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lm1/j;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :goto_127
    :try_start_127
    throw p1
    :try_end_128
    .catchall {:try_start_127 .. :try_end_128} :catchall_128

    .line 297
    :catchall_128
    move-exception v1

    .line 298
    invoke-static {v0, p1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v1
.end method

.method public r(Ls1/b;II)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, LD4/b;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lm1/b;

    .line 12
    .line 13
    iget-object v5, v1, LD4/b;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, LA4/a;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_128

    .line 19
    .line 20
    iget-object v4, v4, Lm1/b;->d:Lm/b;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-ne v2, v3, :cond_1f

    .line 27
    .line 28
    sget-object v4, LS4/w;->w:LS4/w;

    .line 29
    .line 30
    goto/16 :goto_8e

    .line 31
    .line 32
    :cond_1f
    if-le v3, v2, :cond_23

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v9, v6

    .line 37
    :goto_24
    new-instance v10, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    move v11, v2

    .line 43
    :cond_2a
    if-eqz v9, :cond_2f

    .line 44
    .line 45
    if-ge v11, v3, :cond_8d

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    if-le v11, v3, :cond_8d

    .line 49
    .line 50
    :goto_31
    iget-object v12, v4, Lm/b;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Ljava/util/TreeMap;

    .line 61
    .line 62
    if-nez v12, :cond_41

    .line 63
    .line 64
    :goto_3f
    move-object v4, v7

    .line 65
    goto :goto_8e

    .line 66
    :cond_41
    if-eqz v9, :cond_48

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    invoke-virtual {v12}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :goto_4c
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    :cond_50
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_89

    .line 86
    .line 87
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Ljava/lang/Integer;

    .line 92
    .line 93
    const-string v15, "targetVersion"

    .line 94
    .line 95
    if-eqz v9, :cond_6e

    .line 96
    .line 97
    add-int/lit8 v8, v11, 0x1

    .line 98
    .line 99
    invoke-static {v14, v15}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-gt v8, v15, :cond_50

    .line 107
    .line 108
    if-gt v15, v3, :cond_50

    .line 109
    .line 110
    goto :goto_79

    .line 111
    :cond_6e
    invoke-static {v14, v15}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-gt v3, v8, :cond_50

    .line 119
    .line 120
    if-ge v8, v11, :cond_50

    .line 121
    .line 122
    :goto_79
    invoke-virtual {v12, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8}, Le5/i;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/4 v8, 0x1

    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move v8, v6

    .line 139
    :goto_8a
    if-nez v8, :cond_2a

    .line 140
    .line 141
    goto :goto_3f

    .line 142
    :cond_8d
    move-object v4, v10

    .line 143
    :goto_8e
    if-eqz v4, :cond_128

    .line 144
    .line 145
    new-instance v2, LT4/c;

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-direct {v2, v3}, LT4/c;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ls1/b;->u(Ljava/lang/String;)Landroid/database/Cursor;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_9d
    :try_start_9d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_b0

    .line 163
    .line 164
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2, v5}, LT4/c;->add(Ljava/lang/Object;)Z
    :try_end_aa
    .catchall {:try_start_9d .. :try_end_aa} :catchall_ae

    .line 169
    .line 170
    .line 171
    goto :goto_9d

    .line 172
    :goto_ab
    move-object v2, v0

    .line 173
    goto/16 :goto_121

    .line 174
    .line 175
    :catchall_ae
    move-exception v0

    .line 176
    goto :goto_ab

    .line 177
    :cond_b0
    invoke-static {v3, v7}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lv3/u0;->b(LT4/c;)LT4/c;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v6}, LT4/c;->listIterator(I)Ljava/util/ListIterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_bb
    :goto_bb
    move-object v3, v2

    .line 189
    check-cast v3, LT4/a;

    .line 190
    .line 191
    invoke-virtual {v3}, LT4/a;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_e1

    .line 196
    .line 197
    invoke-virtual {v3}, LT4/a;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    const-string v5, "triggerName"

    .line 204
    .line 205
    invoke-static {v3, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v5, "room_fts_content_sync_"

    .line 209
    .line 210
    invoke-static {v3, v5}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_bb

    .line 215
    .line 216
    const-string v5, "DROP TRIGGER IF EXISTS "

    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, v3}, Ls1/b;->k(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_bb

    .line 226
    :cond_e1
    check-cast v4, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_e7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_f7

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ln1/a;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ln1/a;->a(Ls1/b;)V

    .line 245
    .line 246
    .line 247
    goto :goto_e7

    .line 248
    :cond_f7
    invoke-static/range {p1 .. p1}, LA4/a;->v(Ls1/b;)Lm1/j;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-boolean v3, v2, Lm1/j;->c:Z

    .line 253
    .line 254
    if-eqz v3, :cond_10b

    .line 255
    .line 256
    const-string v2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_18d

    .line 267
    .line 268
    :cond_10b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v4, "Migration didn\'t properly handle: "

    .line 273
    .line 274
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v2, Lm1/j;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :goto_121
    :try_start_121
    throw v2
    :try_end_122
    .catchall {:try_start_121 .. :try_end_122} :catchall_122

    .line 291
    :catchall_122
    move-exception v0

    .line 292
    move-object v4, v0

    .line 293
    invoke-static {v3, v2}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    throw v4

    .line 297
    :cond_128
    iget-object v4, v1, LD4/b;->y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lm1/b;

    .line 300
    .line 301
    if-eqz v4, :cond_18e

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    if-le v2, v3, :cond_136

    .line 305
    .line 306
    iget-boolean v8, v4, Lm1/b;->k:Z

    .line 307
    .line 308
    if-eqz v8, :cond_136

    .line 309
    .line 310
    goto :goto_149

    .line 311
    :cond_136
    iget-boolean v8, v4, Lm1/b;->j:Z

    .line 312
    .line 313
    if-eqz v8, :cond_149

    .line 314
    .line 315
    iget-object v4, v4, Lm1/b;->l:Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    if-eqz v4, :cond_148

    .line 318
    .line 319
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_149

    .line 328
    .line 329
    :cond_148
    const/4 v7, 0x1

    .line 330
    :cond_149
    :goto_149
    if-nez v7, :cond_18e

    .line 331
    .line 332
    const-string v2, "DROP TABLE IF EXISTS `Dependency`"

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v2, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v2, "DROP TABLE IF EXISTS `WorkTag`"

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v2, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v2, "DROP TABLE IF EXISTS `WorkName`"

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v2, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v2, "DROP TABLE IF EXISTS `Preference`"

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ls1/b;->k(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v5, LA4/a;->x:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 370
    .line 371
    iget-object v3, v2, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 372
    .line 373
    if-eqz v3, :cond_18a

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    :goto_17a
    if-ge v6, v3, :cond_18a

    .line 380
    .line 381
    iget-object v4, v2, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, LL1/b;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    add-int/lit8 v6, v6, 0x1

    .line 393
    .line 394
    goto :goto_17a

    .line 395
    :cond_18a
    invoke-static/range {p1 .. p1}, LA4/a;->g(Ls1/b;)V

    .line 396
    .line 397
    .line 398
    :goto_18d
    return-void

    .line 399
    :cond_18e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    new-instance v4, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v5, "A migration from "

    .line 404
    .line 405
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v2, " to "

    .line 412
    .line 413
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, LD4/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, LD4/b;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_18

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, LN2/C;->f(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_18
    invoke-static {p1, p2}, LN2/r;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, p0, LD4/b;->x:I

    .line 33
    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, LD4/b;->x:I

    .line 45
    .line 46
    return-void
.end method

.method public t()V
    .registers 6

    .line 1
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj0/B;

    .line 4
    .line 5
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj0/B;

    .line 11
    .line 12
    iget-object v0, v0, Lj0/B;->c:Lj0/n;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lj0/n;->a:LN2/J;

    .line 20
    .line 21
    iget-object v2, v0, LN2/J;->z:LN2/h0;

    .line 22
    .line 23
    invoke-virtual {v2}, LN2/h0;->e()LN2/M;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LN2/f0;

    .line 28
    .line 29
    invoke-virtual {v2}, LN2/f0;->o()LN2/r0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_20
    :goto_20
    move-object v3, v2

    .line 34
    check-cast v3, LN2/G;

    .line 35
    .line 36
    invoke-virtual {v3}, LN2/G;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_5e

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    const-string v4, "CSeq"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_20

    .line 55
    .line 56
    const-string v4, "User-Agent"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_20

    .line 63
    .line 64
    const-string v4, "Session"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_20

    .line 71
    .line 72
    const-string v4, "Authorization"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_50

    .line 79
    .line 80
    goto :goto_20

    .line 81
    :cond_50
    invoke-virtual {v0, v3}, LN2/J;->d(Ljava/lang/String;)LN2/I;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, LN2/r;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_20

    .line 95
    :cond_5e
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lj0/B;

    .line 98
    .line 99
    iget v2, v0, Lj0/B;->b:I

    .line 100
    .line 101
    iget-object v3, p0, LD4/b;->z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lj0/m;

    .line 104
    .line 105
    iget-object v3, v3, Lj0/m;->G:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v0, Lj0/B;->a:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {p0, v2, v3, v1, v0}, LD4/b;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, LD4/b;->v(Lj0/B;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, LD4/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, LI6/t;->x:LI6/t;

    .line 17
    .line 18
    iget-object v2, p0, LD4/b;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LI6/t;

    .line 21
    .line 22
    if-ne v2, v1, :cond_1d

    .line 23
    .line 24
    const-string v1, "HTTP/1.0"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    const-string v1, "HTTP/1.1"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_22
    const/16 v1, 0x20

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, LD4/b;->x:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LD4/b;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 60
    .line 61
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_40
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public u(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, LN2/h0;->C:LN2/h0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v1, p2, v0, p1}, LD4/b;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, LD4/b;->v(Lj0/B;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v(Lj0/B;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lj0/B;->c:Lj0/n;

    .line 2
    .line 3
    const-string v1, "CSeq"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LD4/b;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lj0/m;

    .line 19
    .line 20
    iget-object v2, v1, Lj0/m;->B:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1d

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v2, 0x0

    .line 31
    :goto_1e
    invoke-static {v2}, LT/a;->j(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lj0/m;->B:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lj0/A;->g(Lj0/B;)LN2/c0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v1, Lj0/m;->E:Lj0/y;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lj0/y;->c(LN2/c0;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, LD4/b;->y:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public w(I)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_2e

    .line 6
    .line 7
    iget-object v0, p0, LD4/b;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lp4/c;

    .line 10
    .line 11
    iget v1, p0, LD4/b;->x:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_20

    .line 18
    .line 19
    invoke-static {v0}, LD4/a;->a(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-static {v0, p1}, LD4/a;->c(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "FlutterView with ID "

    .line 36
    .line 37
    const-string v2, "not found"

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, La0/a;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "isSupported() should be called before attempting to set content sensitivity as it is not supported on this device."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public x(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD4/b;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LA4/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, LM2/l;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, p1}, LM2/l;-><init>(LA4/a;LD4/b;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-virtual {v1}, LM2/l;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_24

    .line 26
    .line 27
    invoke-virtual {v1}, LM2/l;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_14

    .line 37
    :cond_24
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
