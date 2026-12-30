###### Class C6.h (C6.h)
.class public LC6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile _availablePermits:I

.field public final a:LB5/d;

.field private volatile deqIdx:J

.field private volatile enqIdx:J

.field private volatile head:Ljava/lang/Object;

.field private volatile tail:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "head"

    .line 2
    .line 3
    const-class v1, LC6/h;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LC6/h;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "deqIdx"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LC6/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    const-string v0, "tail"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LC6/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    const-string v0, "enqIdx"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LC6/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    const-string v0, "_availablePermits"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LC6/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_21

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-gt p1, v0, :cond_21

    .line 8
    .line 9
    new-instance v1, LC6/j;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v3, v4, v5, v2}, LC6/j;-><init>(JLC6/j;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LC6/h;->head:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v1, p0, LC6/h;->tail:Ljava/lang/Object;

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    iput v0, p0, LC6/h;->_availablePermits:I

    .line 24
    .line 25
    new-instance p1, LB5/d;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p1, v0, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LC6/h;->a:LB5/d;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "The number of acquired permits should be in 0..1"

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method


# virtual methods
.method public final a(LC6/c;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :cond_4
    :goto_4
    sget-object v2, LC6/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-gt v2, v3, :cond_4

    .line 13
    .line 14
    sget-object v3, LR4/n;->a:LR4/n;

    .line 15
    .line 16
    iget-object v4, v0, LC6/h;->a:LB5/d;

    .line 17
    .line 18
    if-lez v2, :cond_18

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, LC6/c;->m(Ljava/lang/Object;Ld5/b;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_a8

    .line 24
    .line 25
    :cond_18
    sget-object v2, LC6/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, LC6/j;

    .line 32
    .line 33
    sget-object v6, LC6/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sget-object v8, LC6/f;->E:LC6/f;

    .line 40
    .line 41
    sget v9, LC6/i;->f:I

    .line 42
    .line 43
    int-to-long v9, v9

    .line 44
    div-long v9, v6, v9

    .line 45
    .line 46
    :goto_2d
    invoke-static {v5, v9, v10, v8}, Lz6/a;->b(Lz6/t;JLd5/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v11}, Lz6/a;->e(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_7d

    .line 55
    .line 56
    invoke-static {v11}, Lz6/a;->c(Ljava/lang/Object;)Lz6/t;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    :goto_3b
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Lz6/t;

    .line 65
    .line 66
    iget-wide v14, v13, Lz6/t;->y:J

    .line 67
    .line 68
    move-object/from16 v16, v8

    .line 69
    .line 70
    move-wide/from16 v17, v9

    .line 71
    .line 72
    iget-wide v8, v12, Lz6/t;->y:J

    .line 73
    .line 74
    cmp-long v8, v14, v8

    .line 75
    .line 76
    if-ltz v8, :cond_4e

    .line 77
    .line 78
    goto :goto_7d

    .line 79
    :cond_4e
    invoke-virtual {v12}, Lz6/t;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_59

    .line 84
    .line 85
    move-object/from16 v8, v16

    .line 86
    .line 87
    move-wide/from16 v9, v17

    .line 88
    .line 89
    goto :goto_2d

    .line 90
    :cond_59
    invoke-virtual {v2, v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_69

    .line 95
    .line 96
    invoke-virtual {v13}, Lz6/t;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_7d

    .line 101
    .line 102
    invoke-virtual {v13}, Lz6/d;->d()V

    .line 103
    .line 104
    .line 105
    goto :goto_7d

    .line 106
    :cond_69
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eq v8, v13, :cond_59

    .line 111
    .line 112
    invoke-virtual {v12}, Lz6/t;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_78

    .line 117
    .line 118
    invoke-virtual {v12}, Lz6/d;->d()V

    .line 119
    .line 120
    .line 121
    :cond_78
    move-object/from16 v8, v16

    .line 122
    .line 123
    move-wide/from16 v9, v17

    .line 124
    .line 125
    goto :goto_3b

    .line 126
    :cond_7d
    :goto_7d
    invoke-static {v11}, Lz6/a;->c(Ljava/lang/Object;)Lz6/t;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, LC6/j;

    .line 131
    .line 132
    sget v5, LC6/i;->f:I

    .line 133
    .line 134
    int-to-long v8, v5

    .line 135
    rem-long/2addr v6, v8

    .line 136
    long-to-int v5, v6

    .line 137
    iget-object v6, v2, LC6/j;->A:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 138
    .line 139
    :cond_8a
    const/4 v7, 0x0

    .line 140
    invoke-virtual {v6, v5, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_95

    .line 145
    .line 146
    invoke-interface {v1, v2, v5}, Lu6/t0;->a(Lz6/t;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_a8

    .line 150
    :cond_95
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_8a

    .line 155
    .line 156
    sget-object v7, LC6/i;->b:LM2/g;

    .line 157
    .line 158
    sget-object v8, LC6/i;->c:LM2/g;

    .line 159
    .line 160
    :cond_9f
    invoke-virtual {v6, v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_a9

    .line 165
    .line 166
    invoke-interface {v1, v3, v4}, Lu6/f;->m(Ljava/lang/Object;Ld5/b;)V

    .line 167
    .line 168
    .line 169
    :goto_a8
    return-void

    .line 170
    :cond_a9
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eq v2, v7, :cond_9f

    .line 175
    .line 176
    goto/16 :goto_4
.end method

.method public final b()V
    .registers 16

    .line 1
    :cond_0
    sget-object v0, LC6/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ge v1, v2, :cond_de

    .line 9
    .line 10
    if-ltz v1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    sget-object v0, LC6/h;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LC6/j;

    .line 20
    .line 21
    sget-object v3, LC6/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sget v5, LC6/i;->f:I

    .line 28
    .line 29
    int-to-long v5, v5

    .line 30
    div-long v5, v3, v5

    .line 31
    .line 32
    sget-object v7, LC6/g;->E:LC6/g;

    .line 33
    .line 34
    :goto_21
    invoke-static {v1, v5, v6, v7}, Lz6/a;->b(Lz6/t;JLd5/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, Lz6/a;->e(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_65

    .line 43
    .line 44
    invoke-static {v8}, Lz6/a;->c(Ljava/lang/Object;)Lz6/t;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    :cond_2f
    :goto_2f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Lz6/t;

    .line 53
    .line 54
    iget-wide v11, v10, Lz6/t;->y:J

    .line 55
    .line 56
    iget-wide v13, v9, Lz6/t;->y:J

    .line 57
    .line 58
    cmp-long v11, v11, v13

    .line 59
    .line 60
    if-ltz v11, :cond_3e

    .line 61
    .line 62
    goto :goto_65

    .line 63
    :cond_3e
    invoke-virtual {v9}, Lz6/t;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-nez v11, :cond_45

    .line 68
    .line 69
    goto :goto_21

    .line 70
    :cond_45
    invoke-virtual {v0, p0, v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_55

    .line 75
    .line 76
    invoke-virtual {v10}, Lz6/t;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_65

    .line 81
    .line 82
    invoke-virtual {v10}, Lz6/d;->d()V

    .line 83
    .line 84
    .line 85
    goto :goto_65

    .line 86
    :cond_55
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eq v11, v10, :cond_45

    .line 91
    .line 92
    invoke-virtual {v9}, Lz6/t;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2f

    .line 97
    .line 98
    invoke-virtual {v9}, Lz6/d;->d()V

    .line 99
    .line 100
    .line 101
    goto :goto_2f

    .line 102
    :cond_65
    :goto_65
    invoke-static {v8}, Lz6/a;->c(Ljava/lang/Object;)Lz6/t;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LC6/j;

    .line 107
    .line 108
    invoke-virtual {v0}, Lz6/d;->a()V

    .line 109
    .line 110
    .line 111
    iget-wide v7, v0, Lz6/t;->y:J

    .line 112
    .line 113
    cmp-long v1, v7, v5

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-lez v1, :cond_77

    .line 117
    .line 118
    :cond_75
    :goto_75
    move v2, v5

    .line 119
    goto :goto_c3

    .line 120
    :cond_77
    sget v1, LC6/i;->f:I

    .line 121
    .line 122
    int-to-long v6, v1

    .line 123
    rem-long/2addr v3, v6

    .line 124
    long-to-int v1, v3

    .line 125
    sget-object v3, LC6/i;->b:LM2/g;

    .line 126
    .line 127
    iget-object v0, v0, LC6/j;->A:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_ab

    .line 134
    .line 135
    sget v3, LC6/i;->a:I

    .line 136
    .line 137
    move v4, v5

    .line 138
    :goto_89
    if-ge v4, v3, :cond_97

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v7, LC6/i;->c:LM2/g;

    .line 145
    .line 146
    if-ne v6, v7, :cond_94

    .line 147
    .line 148
    goto :goto_c3

    .line 149
    :cond_94
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_89

    .line 152
    :cond_97
    sget-object v4, LC6/i;->b:LM2/g;

    .line 153
    .line 154
    sget-object v6, LC6/i;->d:LM2/g;

    .line 155
    .line 156
    :cond_9b
    invoke-virtual {v0, v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_a3

    .line 161
    .line 162
    move v5, v2

    .line 163
    goto :goto_a9

    .line 164
    :cond_a3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eq v3, v4, :cond_9b

    .line 169
    .line 170
    :goto_a9
    xor-int/2addr v2, v5

    .line 171
    goto :goto_c3

    .line 172
    :cond_ab
    sget-object v0, LC6/i;->e:LM2/g;

    .line 173
    .line 174
    if-ne v3, v0, :cond_b0

    .line 175
    .line 176
    goto :goto_75

    .line 177
    :cond_b0
    instance-of v0, v3, Lu6/f;

    .line 178
    .line 179
    if-eqz v0, :cond_c6

    .line 180
    .line 181
    check-cast v3, Lu6/f;

    .line 182
    .line 183
    sget-object v0, LR4/n;->a:LR4/n;

    .line 184
    .line 185
    iget-object v1, p0, LC6/h;->a:LB5/d;

    .line 186
    .line 187
    invoke-interface {v3, v0, v1}, Lu6/f;->o(Ljava/lang/Object;Ld5/b;)LM2/g;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_75

    .line 192
    .line 193
    invoke-interface {v3, v0}, Lu6/f;->q(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_c3
    if-eqz v2, :cond_0

    .line 197
    .line 198
    return-void

    .line 199
    :cond_c6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v2, "unexpected: "

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_de
    :goto_de
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-le v1, v2, :cond_eb

    .line 228
    .line 229
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_eb

    .line 234
    .line 235
    goto :goto_de

    .line 236
    :cond_eb
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v1, "The number of released permits cannot be greater than 1"

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0
.end method
