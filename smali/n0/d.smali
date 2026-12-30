###### Class N0.d (N0.d)
.class public final LN0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:LI5/c;

.field public F:LI5/c;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:LN0/b;

.field public a0:I

.field public final b:LN0/e;

.field public b0:B

.field public final c:Landroid/util/SparseArray;

.field public c0:Z

.field public final d:Z

.field public d0:Lv0/q;

.field public final e:Z

.field public final f:LS0/j;

.field public final g:LT/p;

.field public final h:LT/p;

.field public final i:LT/p;

.field public final j:LT/p;

.field public final k:LT/p;

.field public final l:LT/p;

.field public final m:LT/p;

.field public final n:LT/p;

.field public final o:LT/p;

.field public final p:LT/p;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:LN0/c;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_58

    .line 6
    .line 7
    .line 8
    sput-object v1, LN0/d;->e0:[B

    .line 9
    .line 10
    sget v1, LT/v;->a:I

    .line 11
    .line 12
    sget-object v1, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, LN0/d;->f0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_6c

    .line 25
    .line 26
    .line 27
    sput-object v0, LN0/d;->g0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_80

    .line 34
    .line 35
    .line 36
    sput-object v0, LN0/d;->h0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LN0/d;->i0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "htc_video_rotA-000"

    .line 62
    .line 63
    const/16 v3, 0x5a

    .line 64
    .line 65
    const-string v4, "htc_video_rotA-090"

    .line 66
    .line 67
    invoke-static {v1, v0, v2, v3, v4}, LC/h;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xb4

    .line 71
    .line 72
    const-string v2, "htc_video_rotA-180"

    .line 73
    .line 74
    const/16 v3, 0x10e

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-270"

    .line 77
    .line 78
    invoke-static {v1, v0, v2, v3, v4}, LC/h;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, LN0/d;->j0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(LS0/j;I)V
    .registers 8

    .line 1
    new-instance v0, LN0/b;

    .line 2
    .line 3
    invoke-direct {v0}, LN0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, LN0/d;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, LN0/d;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, LN0/d;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, LN0/d;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, LN0/d;->B:J

    .line 25
    .line 26
    iput-wide v1, p0, LN0/d;->C:J

    .line 27
    .line 28
    iput-wide v3, p0, LN0/d;->D:J

    .line 29
    .line 30
    iput-object v0, p0, LN0/d;->a:LN0/b;

    .line 31
    .line 32
    new-instance v1, LA/m;

    .line 33
    .line 34
    const/16 v2, 0x18

    .line 35
    .line 36
    invoke-direct {v1, v2, p0}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, LN0/b;->d:LA/m;

    .line 40
    .line 41
    iput-object p1, p0, LN0/d;->f:LS0/j;

    .line 42
    .line 43
    and-int/lit8 p1, p2, 0x1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez p1, :cond_32

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move p1, v1

    .line 52
    :goto_33
    iput-boolean p1, p0, LN0/d;->d:Z

    .line 53
    .line 54
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3a

    .line 57
    .line 58
    move v1, v0

    .line 59
    :cond_3a
    iput-boolean v1, p0, LN0/d;->e:Z

    .line 60
    .line 61
    new-instance p1, LN0/e;

    .line 62
    .line 63
    invoke-direct {p1}, LN0/e;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, LN0/d;->b:LN0/e;

    .line 67
    .line 68
    new-instance p1, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, LN0/d;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    new-instance p1, LT/p;

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    invoke-direct {p1, p2}, LT/p;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, LN0/d;->i:LT/p;

    .line 82
    .line 83
    new-instance p1, LT/p;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p1, v1}, LT/p;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, LN0/d;->j:LT/p;

    .line 102
    .line 103
    new-instance p1, LT/p;

    .line 104
    .line 105
    invoke-direct {p1, p2}, LT/p;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, LN0/d;->k:LT/p;

    .line 109
    .line 110
    new-instance p1, LT/p;

    .line 111
    .line 112
    sget-object v1, LU/g;->a:[B

    .line 113
    .line 114
    invoke-direct {p1, v1}, LT/p;-><init>([B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, LN0/d;->g:LT/p;

    .line 118
    .line 119
    new-instance p1, LT/p;

    .line 120
    .line 121
    invoke-direct {p1, p2}, LT/p;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, LN0/d;->h:LT/p;

    .line 125
    .line 126
    new-instance p1, LT/p;

    .line 127
    .line 128
    invoke-direct {p1}, LT/p;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, LN0/d;->l:LT/p;

    .line 132
    .line 133
    new-instance p1, LT/p;

    .line 134
    .line 135
    invoke-direct {p1}, LT/p;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, LN0/d;->m:LT/p;

    .line 139
    .line 140
    new-instance p1, LT/p;

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-direct {p1, p2}, LT/p;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, LN0/d;->n:LT/p;

    .line 148
    .line 149
    new-instance p1, LT/p;

    .line 150
    .line 151
    invoke-direct {p1}, LT/p;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, LN0/d;->o:LT/p;

    .line 155
    .line 156
    new-instance p1, LT/p;

    .line 157
    .line 158
    invoke-direct {p1}, LT/p;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, LN0/d;->p:LT/p;

    .line 162
    .line 163
    new-array p1, v0, [I

    .line 164
    .line 165
    iput-object p1, p0, LN0/d;->N:[I

    .line 166
    .line 167
    return-void
.end method

.method public static j(JJLjava/lang/String;)[B
    .registers 12

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {v0}, LT/a;->e(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, LT/v;->a:I

    .line 74
    .line 75
    sget-object p1, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, LN0/d;->D:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, LN0/d;->I:I

    .line 10
    .line 11
    iget-object p2, p0, LN0/d;->a:LN0/b;

    .line 12
    .line 13
    iput p1, p2, LN0/b;->e:I

    .line 14
    .line 15
    iget-object p3, p2, LN0/b;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, LN0/b;->c:LN0/e;

    .line 21
    .line 22
    iput p1, p2, LN0/e;->b:I

    .line 23
    .line 24
    iput p1, p2, LN0/e;->c:I

    .line 25
    .line 26
    iget-object p2, p0, LN0/d;->b:LN0/e;

    .line 27
    .line 28
    iput p1, p2, LN0/e;->b:I

    .line 29
    .line 30
    iput p1, p2, LN0/e;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, LN0/d;->l()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_23
    iget-object p3, p0, LN0/d;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_3c

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, LN0/c;

    .line 49
    .line 50
    iget-object p3, p3, LN0/c;->U:Lv0/H;

    .line 51
    .line 52
    if-eqz p3, :cond_39

    .line 53
    .line 54
    iput-boolean p1, p3, Lv0/H;->b:Z

    .line 55
    .line 56
    iput p1, p3, Lv0/H;->c:I

    .line 57
    .line 58
    :cond_39
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_23

    .line 61
    :cond_3c
    return-void
.end method

.method public final b(I)V
    .registers 4

    .line 1
    iget-object v0, p0, LN0/d;->E:LI5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, LN0/d;->F:LI5/c;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final d(I)V
    .registers 4

    .line 1
    iget-object v0, p0, LN0/d;->w:LN0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final e(Lv0/p;)Z
    .registers 18

    .line 1
    new-instance v0, LI5/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LI5/c;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lv0/l;

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    iget-wide v4, v1, Lv0/l;->y:J

    .line 15
    .line 16
    cmp-long v2, v4, v2

    .line 17
    .line 18
    const-wide/16 v6, 0x400

    .line 19
    .line 20
    if-eqz v2, :cond_1b

    .line 21
    .line 22
    cmp-long v3, v4, v6

    .line 23
    .line 24
    if-lez v3, :cond_1a

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move-wide v6, v4

    .line 28
    :cond_1b
    :goto_1b
    long-to-int v3, v6

    .line 29
    iget-object v6, v0, LI5/c;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, LT/p;

    .line 32
    .line 33
    iget-object v7, v6, LT/p;->a:[B

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-virtual {v1, v7, v8, v9, v8}, Lv0/l;->q([BIIZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, LT/p;->w()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    iput v9, v0, LI5/c;->w:I

    .line 45
    .line 46
    :goto_2d
    const-wide/32 v12, 0x1a45dfa3

    .line 47
    .line 48
    .line 49
    cmp-long v7, v10, v12

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v7, :cond_53

    .line 53
    .line 54
    iget v7, v0, LI5/c;->w:I

    .line 55
    .line 56
    add-int/2addr v7, v9

    .line 57
    iput v7, v0, LI5/c;->w:I

    .line 58
    .line 59
    if-ne v7, v3, :cond_3d

    .line 60
    .line 61
    goto :goto_9c

    .line 62
    :cond_3d
    iget-object v7, v6, LT/p;->a:[B

    .line 63
    .line 64
    invoke-virtual {v1, v7, v8, v9, v8}, Lv0/l;->q([BIIZ)Z

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    shl-long v9, v10, v7

    .line 70
    .line 71
    const-wide/16 v11, -0x100

    .line 72
    .line 73
    and-long/2addr v9, v11

    .line 74
    iget-object v7, v6, LT/p;->a:[B

    .line 75
    .line 76
    aget-byte v7, v7, v8

    .line 77
    .line 78
    and-int/lit16 v7, v7, 0xff

    .line 79
    .line 80
    int-to-long v11, v7

    .line 81
    or-long v10, v9, v11

    .line 82
    .line 83
    goto :goto_2d

    .line 84
    :cond_53
    invoke-virtual {v0, v1}, LI5/c;->d(Lv0/l;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iget v3, v0, LI5/c;->w:I

    .line 89
    .line 90
    int-to-long v10, v3

    .line 91
    const-wide/high16 v12, -0x8000000000000000L

    .line 92
    .line 93
    cmp-long v3, v6, v12

    .line 94
    .line 95
    if-eqz v3, :cond_9c

    .line 96
    .line 97
    if-eqz v2, :cond_69

    .line 98
    .line 99
    add-long v2, v10, v6

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-ltz v2, :cond_69

    .line 104
    .line 105
    goto :goto_9c

    .line 106
    :cond_69
    :goto_69
    iget v2, v0, LI5/c;->w:I

    .line 107
    .line 108
    int-to-long v2, v2

    .line 109
    add-long v4, v10, v6

    .line 110
    .line 111
    cmp-long v2, v2, v4

    .line 112
    .line 113
    if-gez v2, :cond_99

    .line 114
    .line 115
    invoke-virtual {v0, v1}, LI5/c;->d(Lv0/l;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    cmp-long v2, v2, v12

    .line 120
    .line 121
    if-nez v2, :cond_7b

    .line 122
    .line 123
    goto :goto_9c

    .line 124
    :cond_7b
    invoke-virtual {v0, v1}, LI5/c;->d(Lv0/l;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    cmp-long v4, v2, v4

    .line 131
    .line 132
    if-ltz v4, :cond_9c

    .line 133
    .line 134
    const-wide/32 v14, 0x7fffffff

    .line 135
    .line 136
    .line 137
    cmp-long v5, v2, v14

    .line 138
    .line 139
    if-lez v5, :cond_8d

    .line 140
    .line 141
    goto :goto_9c

    .line 142
    :cond_8d
    if-eqz v4, :cond_69

    .line 143
    .line 144
    long-to-int v2, v2

    .line 145
    invoke-virtual {v1, v2, v8}, Lv0/l;->b(IZ)Z

    .line 146
    .line 147
    .line 148
    iget v3, v0, LI5/c;->w:I

    .line 149
    .line 150
    add-int/2addr v3, v2

    .line 151
    iput v3, v0, LI5/c;->w:I

    .line 152
    .line 153
    goto :goto_69

    .line 154
    :cond_99
    if-nez v2, :cond_9c

    .line 155
    .line 156
    move v8, v9

    .line 157
    :cond_9c
    :goto_9c
    return v8
.end method

.method public final g(LN0/c;JIII)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "S_TEXT/WEBVTT"

    .line 7
    .line 8
    const-string v4, "S_TEXT/ASS"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "S_TEXT/UTF8"

    .line 12
    .line 13
    iget-object v7, v1, LN0/c;->U:Lv0/H;

    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    if-eqz v7, :cond_22

    .line 17
    .line 18
    iget-object v8, v1, LN0/c;->Y:Lv0/G;

    .line 19
    .line 20
    iget-object v14, v1, LN0/c;->j:Lv0/F;

    .line 21
    .line 22
    move-wide/from16 v9, p2

    .line 23
    .line 24
    move/from16 v11, p4

    .line 25
    .line 26
    move/from16 v12, p5

    .line 27
    .line 28
    move/from16 v13, p6

    .line 29
    .line 30
    invoke-virtual/range {v7 .. v14}, Lv0/H;->b(Lv0/G;JIIILv0/F;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_f4

    .line 34
    .line 35
    :cond_22
    iget-object v7, v1, LN0/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_3a

    .line 42
    .line 43
    iget-object v7, v1, LN0/c;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_3a

    .line 50
    .line 51
    iget-object v7, v1, LN0/c;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_56

    .line 58
    .line 59
    :cond_3a
    iget v7, v0, LN0/d;->M:I

    .line 60
    .line 61
    const-string v8, "MatroskaExtractor"

    .line 62
    .line 63
    if-le v7, v15, :cond_46

    .line 64
    .line 65
    const-string v3, "Skipping subtitle sample in laced block."

    .line 66
    .line 67
    invoke-static {v8, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_56

    .line 71
    :cond_46
    iget-wide v9, v0, LN0/d;->K:J

    .line 72
    .line 73
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v7, v9, v11

    .line 79
    .line 80
    if-nez v7, :cond_5a

    .line 81
    .line 82
    const-string v3, "Skipping subtitle sample with no duration."

    .line 83
    .line 84
    invoke-static {v8, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    move/from16 v3, p5

    .line 88
    .line 89
    goto/16 :goto_ce

    .line 90
    .line 91
    :cond_5a
    iget-object v7, v1, LN0/c;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, LN0/d;->m:LT/p;

    .line 94
    .line 95
    iget-object v11, v8, LT/p;->a:[B

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-wide/16 v12, 0x3e8

    .line 101
    .line 102
    const/4 v14, -0x1

    .line 103
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    sparse-switch v16, :sswitch_data_f8

    .line 108
    .line 109
    .line 110
    goto :goto_88

    .line 111
    :sswitch_6e
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_75

    .line 116
    .line 117
    goto :goto_88

    .line 118
    :cond_75
    move v14, v2

    .line 119
    goto :goto_88

    .line 120
    :sswitch_77
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_7e

    .line 125
    .line 126
    goto :goto_88

    .line 127
    :cond_7e
    move v14, v15

    .line 128
    goto :goto_88

    .line 129
    :sswitch_80
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_87

    .line 134
    .line 135
    goto :goto_88

    .line 136
    :cond_87
    move v14, v5

    .line 137
    :goto_88
    packed-switch v14, :pswitch_data_106

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :pswitch_91
    const-string v3, "%02d:%02d:%02d,%03d"

    .line 147
    .line 148
    invoke-static {v9, v10, v12, v13, v3}, LN0/d;->j(JJLjava/lang/String;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v4, 0x13

    .line 153
    .line 154
    goto :goto_ad

    .line 155
    :pswitch_9a
    const-string v3, "%02d:%02d:%02d.%03d"

    .line 156
    .line 157
    invoke-static {v9, v10, v12, v13, v3}, LN0/d;->j(JJLjava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v4, 0x19

    .line 162
    .line 163
    goto :goto_ad

    .line 164
    :pswitch_a3
    const-string v3, "%01d:%02d:%02d:%02d"

    .line 165
    .line 166
    const-wide/16 v6, 0x2710

    .line 167
    .line 168
    invoke-static {v9, v10, v6, v7, v3}, LN0/d;->j(JJLjava/lang/String;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    :goto_ad
    array-length v6, v3

    .line 175
    invoke-static {v3, v5, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iget v3, v8, LT/p;->b:I

    .line 179
    .line 180
    :goto_b3
    iget v4, v8, LT/p;->c:I

    .line 181
    .line 182
    if-ge v3, v4, :cond_c3

    .line 183
    .line 184
    iget-object v4, v8, LT/p;->a:[B

    .line 185
    .line 186
    aget-byte v4, v4, v3

    .line 187
    .line 188
    if-nez v4, :cond_c1

    .line 189
    .line 190
    invoke-virtual {v8, v3}, LT/p;->F(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    add-int/2addr v3, v15

    .line 195
    goto :goto_b3

    .line 196
    :cond_c3
    :goto_c3
    iget-object v3, v1, LN0/c;->Y:Lv0/G;

    .line 197
    .line 198
    iget v4, v8, LT/p;->c:I

    .line 199
    .line 200
    invoke-interface {v3, v8, v4, v5}, Lv0/G;->b(LT/p;II)V

    .line 201
    .line 202
    .line 203
    iget v3, v8, LT/p;->c:I

    .line 204
    .line 205
    add-int v3, p5, v3

    .line 206
    .line 207
    :goto_ce
    const/high16 v4, 0x10000000

    .line 208
    .line 209
    and-int v4, p4, v4

    .line 210
    .line 211
    if-eqz v4, :cond_e6

    .line 212
    .line 213
    iget v4, v0, LN0/d;->M:I

    .line 214
    .line 215
    iget-object v6, v0, LN0/d;->p:LT/p;

    .line 216
    .line 217
    if-le v4, v15, :cond_de

    .line 218
    .line 219
    invoke-virtual {v6, v5}, LT/p;->D(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_e6

    .line 223
    :cond_de
    iget v4, v6, LT/p;->c:I

    .line 224
    .line 225
    iget-object v5, v1, LN0/c;->Y:Lv0/G;

    .line 226
    .line 227
    invoke-interface {v5, v6, v4, v2}, Lv0/G;->b(LT/p;II)V

    .line 228
    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    :cond_e6
    :goto_e6
    move v10, v3

    .line 232
    iget-object v6, v1, LN0/c;->Y:Lv0/G;

    .line 233
    .line 234
    iget-object v12, v1, LN0/c;->j:Lv0/F;

    .line 235
    .line 236
    move-wide/from16 v7, p2

    .line 237
    .line 238
    move/from16 v9, p4

    .line 239
    .line 240
    move/from16 v11, p6

    .line 241
    .line 242
    invoke-interface/range {v6 .. v12}, Lv0/G;->c(JIIILv0/F;)V

    .line 243
    .line 244
    .line 245
    :goto_f4
    iput-boolean v15, v0, LN0/d;->H:Z

    .line 246
    .line 247
    return-void

    .line 248
    nop

    .line 249
    :sswitch_data_f8
    .sparse-switch
        0x2c0618eb -> :sswitch_80
        0x3e4ca2d8 -> :sswitch_77
        0x54c61e47 -> :sswitch_6e
    .end sparse-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_9a
        :pswitch_91
    .end packed-switch
.end method

.method public final h(Lv0/q;)V
    .registers 4

    .line 1
    iput-object p1, p0, LN0/d;->d0:Lv0/q;

    .line 2
    .line 3
    iget-boolean v0, p0, LN0/d;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    new-instance v0, LT1/s;

    .line 8
    .line 9
    iget-object v1, p0, LN0/d;->f:LS0/j;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LT1/s;-><init>(Lv0/q;LS0/j;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_e
    iput-object p1, p0, LN0/d;->d0:Lv0/q;

    .line 16
    .line 17
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "A_MPEG/L2"

    .line 6
    .line 7
    const-string v3, "A_VORBIS"

    .line 8
    .line 9
    const-string v4, "A_TRUEHD"

    .line 10
    .line 11
    const-string v5, "A_MS/ACM"

    .line 12
    .line 13
    const-string v6, "V_MPEG4/ISO/SP"

    .line 14
    .line 15
    const-string v7, "V_MPEG4/ISO/AP"

    .line 16
    .line 17
    const-string v10, "A_OPUS"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    iput-boolean v11, v0, LN0/d;->H:Z

    .line 21
    .line 22
    const/16 v21, 0x1

    .line 23
    .line 24
    :goto_17
    if-eqz v21, :cond_10f0

    .line 25
    .line 26
    iget-boolean v9, v0, LN0/d;->H:Z

    .line 27
    .line 28
    if-nez v9, :cond_10f0

    .line 29
    .line 30
    iget-object v9, v0, LN0/d;->a:LN0/b;

    .line 31
    .line 32
    iget-object v12, v9, LN0/b;->d:LA/m;

    .line 33
    .line 34
    invoke-static {v12}, LT/a;->k(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    iget-object v12, v9, LN0/b;->b:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v21

    .line 43
    move-object/from16 v14, v21

    .line 44
    .line 45
    check-cast v14, LN0/a;

    .line 46
    .line 47
    move-object/from16 v21, v12

    .line 48
    .line 49
    const v8, 0x1654ae6b

    .line 50
    .line 51
    .line 52
    const v15, 0x1549a966

    .line 53
    .line 54
    .line 55
    if-eqz v14, :cond_dc0

    .line 56
    .line 57
    move-object/from16 v12, p1

    .line 58
    .line 59
    check-cast v12, Lv0/l;

    .line 60
    .line 61
    iget-wide v11, v12, Lv0/l;->z:J

    .line 62
    .line 63
    iget-wide v13, v14, LN0/a;->b:J

    .line 64
    .line 65
    cmp-long v11, v11, v13

    .line 66
    .line 67
    if-ltz v11, :cond_dc0

    .line 68
    .line 69
    iget-object v9, v9, LN0/b;->d:LA/m;

    .line 70
    .line 71
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, LN0/a;

    .line 76
    .line 77
    iget v11, v11, LN0/a;->a:I

    .line 78
    .line 79
    iget-object v9, v9, LA/m;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, LN0/d;

    .line 82
    .line 83
    iget-object v12, v9, LN0/d;->d0:Lv0/q;

    .line 84
    .line 85
    invoke-static {v12}, LT/a;->k(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v12, v9, LN0/d;->c:Landroid/util/SparseArray;

    .line 89
    .line 90
    const/16 v13, 0xa0

    .line 91
    .line 92
    const-wide/16 v27, 0x0

    .line 93
    .line 94
    if-eq v11, v13, :cond_d22

    .line 95
    .line 96
    const/16 v13, 0xae

    .line 97
    .line 98
    const-string v14, "MatroskaExtractor"

    .line 99
    .line 100
    if-eq v11, v13, :cond_228

    .line 101
    .line 102
    const/16 v13, 0x4dbb

    .line 103
    .line 104
    if-eq v11, v13, :cond_202

    .line 105
    .line 106
    const/16 v13, 0x6240

    .line 107
    .line 108
    if-eq v11, v13, :cond_1cc

    .line 109
    .line 110
    const/16 v13, 0x6d80

    .line 111
    .line 112
    if-eq v11, v13, :cond_1ae

    .line 113
    .line 114
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    if-eq v11, v15, :cond_18e

    .line 120
    .line 121
    if-eq v11, v8, :cond_172

    .line 122
    .line 123
    const v8, 0x1c53bb6b

    .line 124
    .line 125
    .line 126
    if-eq v11, v8, :cond_8d

    .line 127
    .line 128
    move-object/from16 v35, v2

    .line 129
    .line 130
    move-object/from16 v36, v3

    .line 131
    .line 132
    move-object/from16 v37, v4

    .line 133
    .line 134
    move-object v3, v10

    .line 135
    const/16 v1, 0x19

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/16 v17, 0xf

    .line 139
    .line 140
    goto/16 :goto_db6

    .line 141
    .line 142
    :cond_8d
    iget-boolean v8, v9, LN0/d;->x:Z

    .line 143
    .line 144
    if-nez v8, :cond_151

    .line 145
    .line 146
    iget-object v8, v9, LN0/d;->d0:Lv0/q;

    .line 147
    .line 148
    iget-object v11, v9, LN0/d;->E:LI5/c;

    .line 149
    .line 150
    iget-object v12, v9, LN0/d;->F:LI5/c;

    .line 151
    .line 152
    iget-wide v0, v9, LN0/d;->s:J

    .line 153
    .line 154
    const-wide/16 v23, -0x1

    .line 155
    .line 156
    cmp-long v0, v0, v23

    .line 157
    .line 158
    if-eqz v0, :cond_b1

    .line 159
    .line 160
    iget-wide v0, v9, LN0/d;->v:J

    .line 161
    .line 162
    cmp-long v0, v0, v29

    .line 163
    .line 164
    if-eqz v0, :cond_b1

    .line 165
    .line 166
    if-eqz v11, :cond_b1

    .line 167
    .line 168
    iget v0, v11, LI5/c;->w:I

    .line 169
    .line 170
    if-eqz v0, :cond_b1

    .line 171
    .line 172
    if-eqz v12, :cond_b1

    .line 173
    .line 174
    iget v1, v12, LI5/c;->w:I

    .line 175
    .line 176
    if-eq v1, v0, :cond_bb

    .line 177
    .line 178
    :cond_b1
    move-object/from16 v36, v4

    .line 179
    .line 180
    move-object/from16 v37, v5

    .line 181
    .line 182
    move-object/from16 v35, v6

    .line 183
    .line 184
    move-object/from16 v34, v7

    .line 185
    .line 186
    goto/16 :goto_142

    .line 187
    .line 188
    :cond_bb
    new-array v1, v0, [I

    .line 189
    .line 190
    new-array v13, v0, [J

    .line 191
    .line 192
    new-array v15, v0, [J

    .line 193
    .line 194
    move-object/from16 v34, v7

    .line 195
    .line 196
    new-array v7, v0, [J

    .line 197
    .line 198
    move-object/from16 v35, v6

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    :goto_c8
    if-ge v6, v0, :cond_e5

    .line 202
    .line 203
    invoke-virtual {v11, v6}, LI5/c;->c(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v29

    .line 207
    aput-wide v29, v7, v6

    .line 208
    .line 209
    move-object/from16 v36, v4

    .line 210
    .line 211
    move-object/from16 v37, v5

    .line 212
    .line 213
    iget-wide v4, v9, LN0/d;->s:J

    .line 214
    .line 215
    invoke-virtual {v12, v6}, LI5/c;->c(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v29

    .line 219
    add-long v29, v29, v4

    .line 220
    .line 221
    aput-wide v29, v13, v6

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    add-int/2addr v6, v4

    .line 225
    move-object/from16 v4, v36

    .line 226
    .line 227
    move-object/from16 v5, v37

    .line 228
    .line 229
    goto :goto_c8

    .line 230
    :cond_e5
    move-object/from16 v36, v4

    .line 231
    .line 232
    move-object/from16 v37, v5

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    const/4 v5, 0x0

    .line 236
    :goto_eb
    add-int/lit8 v6, v0, -0x1

    .line 237
    .line 238
    if-ge v5, v6, :cond_105

    .line 239
    .line 240
    add-int/lit8 v6, v5, 0x1

    .line 241
    .line 242
    aget-wide v11, v13, v6

    .line 243
    .line 244
    aget-wide v29, v13, v5

    .line 245
    .line 246
    sub-long v11, v11, v29

    .line 247
    .line 248
    long-to-int v4, v11

    .line 249
    aput v4, v1, v5

    .line 250
    .line 251
    aget-wide v11, v7, v6

    .line 252
    .line 253
    aget-wide v29, v7, v5

    .line 254
    .line 255
    sub-long v11, v11, v29

    .line 256
    .line 257
    aput-wide v11, v15, v5

    .line 258
    .line 259
    move v5, v6

    .line 260
    const/4 v4, 0x1

    .line 261
    goto :goto_eb

    .line 262
    :cond_105
    iget-wide v4, v9, LN0/d;->s:J

    .line 263
    .line 264
    iget-wide v11, v9, LN0/d;->r:J

    .line 265
    .line 266
    add-long/2addr v4, v11

    .line 267
    aget-wide v11, v13, v6

    .line 268
    .line 269
    sub-long/2addr v4, v11

    .line 270
    long-to-int v0, v4

    .line 271
    aput v0, v1, v6

    .line 272
    .line 273
    iget-wide v4, v9, LN0/d;->v:J

    .line 274
    .line 275
    aget-wide v11, v7, v6

    .line 276
    .line 277
    sub-long/2addr v4, v11

    .line 278
    aput-wide v4, v15, v6

    .line 279
    .line 280
    cmp-long v0, v4, v27

    .line 281
    .line 282
    if-gtz v0, :cond_13c

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v11, "Discarding last cue point with unexpected duration: "

    .line 287
    .line 288
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v14, v0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    :cond_13c
    new-instance v0, Lv0/j;

    .line 318
    .line 319
    invoke-direct {v0, v1, v13, v15, v7}, Lv0/j;-><init>([I[J[J[J)V

    .line 320
    .line 321
    .line 322
    goto :goto_149

    .line 323
    :goto_142
    new-instance v0, Lv0/s;

    .line 324
    .line 325
    iget-wide v4, v9, LN0/d;->v:J

    .line 326
    .line 327
    invoke-direct {v0, v4, v5}, Lv0/s;-><init>(J)V

    .line 328
    .line 329
    .line 330
    :goto_149
    invoke-interface {v8, v0}, Lv0/q;->l(Lv0/A;)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    iput-boolean v0, v9, LN0/d;->x:Z

    .line 335
    .line 336
    :goto_14f
    const/4 v0, 0x0

    .line 337
    goto :goto_15a

    .line 338
    :cond_151
    move-object/from16 v36, v4

    .line 339
    .line 340
    move-object/from16 v37, v5

    .line 341
    .line 342
    move-object/from16 v35, v6

    .line 343
    .line 344
    move-object/from16 v34, v7

    .line 345
    .line 346
    goto :goto_14f

    .line 347
    :goto_15a
    iput-object v0, v9, LN0/d;->E:LI5/c;

    .line 348
    .line 349
    iput-object v0, v9, LN0/d;->F:LI5/c;

    .line 350
    .line 351
    :cond_15e
    :goto_15e
    move-object/from16 v7, v34

    .line 352
    .line 353
    move-object/from16 v6, v35

    .line 354
    .line 355
    move-object/from16 v5, v37

    .line 356
    .line 357
    const/16 v1, 0x19

    .line 358
    .line 359
    const/16 v17, 0xf

    .line 360
    .line 361
    move-object/from16 v35, v2

    .line 362
    .line 363
    move-object/from16 v37, v36

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    move-object/from16 v36, v3

    .line 367
    .line 368
    move-object v3, v10

    .line 369
    goto/16 :goto_db6

    .line 370
    .line 371
    :cond_172
    move-object/from16 v36, v4

    .line 372
    .line 373
    move-object/from16 v37, v5

    .line 374
    .line 375
    move-object/from16 v35, v6

    .line 376
    .line 377
    move-object/from16 v34, v7

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_187

    .line 385
    .line 386
    iget-object v0, v9, LN0/d;->d0:Lv0/q;

    .line 387
    .line 388
    invoke-interface {v0}, Lv0/q;->i()V

    .line 389
    .line 390
    .line 391
    goto :goto_15e

    .line 392
    :cond_187
    const-string v1, "No valid tracks were found"

    .line 393
    .line 394
    invoke-static {v0, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    throw v0

    .line 399
    :cond_18e
    move-object/from16 v36, v4

    .line 400
    .line 401
    move-object/from16 v37, v5

    .line 402
    .line 403
    move-object/from16 v35, v6

    .line 404
    .line 405
    move-object/from16 v34, v7

    .line 406
    .line 407
    iget-wide v0, v9, LN0/d;->t:J

    .line 408
    .line 409
    cmp-long v0, v0, v29

    .line 410
    .line 411
    if-nez v0, :cond_1a1

    .line 412
    .line 413
    const-wide/32 v0, 0xf4240

    .line 414
    .line 415
    .line 416
    iput-wide v0, v9, LN0/d;->t:J

    .line 417
    .line 418
    :cond_1a1
    iget-wide v0, v9, LN0/d;->u:J

    .line 419
    .line 420
    cmp-long v4, v0, v29

    .line 421
    .line 422
    if-eqz v4, :cond_15e

    .line 423
    .line 424
    invoke-virtual {v9, v0, v1}, LN0/d;->m(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    iput-wide v0, v9, LN0/d;->v:J

    .line 429
    .line 430
    goto :goto_15e

    .line 431
    :cond_1ae
    move-object/from16 v36, v4

    .line 432
    .line 433
    move-object/from16 v37, v5

    .line 434
    .line 435
    move-object/from16 v35, v6

    .line 436
    .line 437
    move-object/from16 v34, v7

    .line 438
    .line 439
    invoke-virtual {v9, v11}, LN0/d;->d(I)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v9, LN0/d;->w:LN0/c;

    .line 443
    .line 444
    iget-boolean v1, v0, LN0/c;->h:Z

    .line 445
    .line 446
    if-eqz v1, :cond_15e

    .line 447
    .line 448
    iget-object v0, v0, LN0/c;->i:[B

    .line 449
    .line 450
    if-nez v0, :cond_1c4

    .line 451
    .line 452
    goto :goto_15e

    .line 453
    :cond_1c4
    const-string v0, "Combining encryption and compression is not supported"

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    throw v0

    .line 461
    :cond_1cc
    move-object/from16 v36, v4

    .line 462
    .line 463
    move-object/from16 v37, v5

    .line 464
    .line 465
    move-object/from16 v35, v6

    .line 466
    .line 467
    move-object/from16 v34, v7

    .line 468
    .line 469
    invoke-virtual {v9, v11}, LN0/d;->d(I)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v9, LN0/d;->w:LN0/c;

    .line 473
    .line 474
    iget-boolean v1, v0, LN0/c;->h:Z

    .line 475
    .line 476
    if-eqz v1, :cond_15e

    .line 477
    .line 478
    iget-object v1, v0, LN0/c;->j:Lv0/F;

    .line 479
    .line 480
    if-eqz v1, :cond_1fa

    .line 481
    .line 482
    new-instance v4, LQ/n;

    .line 483
    .line 484
    new-instance v5, LQ/m;

    .line 485
    .line 486
    sget-object v6, LQ/g;->a:Ljava/util/UUID;

    .line 487
    .line 488
    iget-object v1, v1, Lv0/F;->b:[B

    .line 489
    .line 490
    const-string v7, "video/webm"

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-direct {v5, v6, v8, v7, v1}, LQ/m;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 494
    .line 495
    .line 496
    filled-new-array {v5}, [LQ/m;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v4, v1}, LQ/n;-><init>([LQ/m;)V

    .line 501
    .line 502
    .line 503
    iput-object v4, v0, LN0/c;->l:LQ/n;

    .line 504
    .line 505
    goto/16 :goto_15e

    .line 506
    .line 507
    :cond_1fa
    const/4 v8, 0x0

    .line 508
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 509
    .line 510
    invoke-static {v8, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    throw v0

    .line 515
    :cond_202
    move-object/from16 v36, v4

    .line 516
    .line 517
    move-object/from16 v37, v5

    .line 518
    .line 519
    move-object/from16 v35, v6

    .line 520
    .line 521
    move-object/from16 v34, v7

    .line 522
    .line 523
    iget v0, v9, LN0/d;->y:I

    .line 524
    .line 525
    const/4 v1, -0x1

    .line 526
    if-eq v0, v1, :cond_220

    .line 527
    .line 528
    iget-wide v4, v9, LN0/d;->z:J

    .line 529
    .line 530
    const-wide/16 v6, -0x1

    .line 531
    .line 532
    cmp-long v1, v4, v6

    .line 533
    .line 534
    if-eqz v1, :cond_220

    .line 535
    .line 536
    const v1, 0x1c53bb6b

    .line 537
    .line 538
    .line 539
    if-ne v0, v1, :cond_15e

    .line 540
    .line 541
    iput-wide v4, v9, LN0/d;->B:J

    .line 542
    .line 543
    goto/16 :goto_15e

    .line 544
    .line 545
    :cond_220
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_228
    move-object/from16 v36, v4

    .line 554
    .line 555
    move-object/from16 v37, v5

    .line 556
    .line 557
    move-object/from16 v35, v6

    .line 558
    .line 559
    move-object/from16 v34, v7

    .line 560
    .line 561
    iget-object v0, v9, LN0/d;->w:LN0/c;

    .line 562
    .line 563
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, LN0/c;->b:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v1, :cond_d1a

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    sparse-switch v4, :sswitch_data_111a

    .line 575
    .line 576
    .line 577
    :goto_240
    move-object/from16 v7, v34

    .line 578
    .line 579
    move-object/from16 v6, v35

    .line 580
    .line 581
    move-object/from16 v4, v36

    .line 582
    .line 583
    :goto_246
    move-object/from16 v5, v37

    .line 584
    .line 585
    :goto_248
    const/4 v8, -0x1

    .line 586
    goto/16 :goto_465

    .line 587
    .line 588
    :sswitch_24b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-nez v4, :cond_252

    .line 593
    .line 594
    goto :goto_240

    .line 595
    :cond_252
    move-object/from16 v7, v34

    .line 596
    .line 597
    move-object/from16 v6, v35

    .line 598
    .line 599
    move-object/from16 v4, v36

    .line 600
    .line 601
    move-object/from16 v5, v37

    .line 602
    .line 603
    const/16 v8, 0x20

    .line 604
    .line 605
    goto/16 :goto_465

    .line 606
    .line 607
    :sswitch_25e
    const-string v4, "A_FLAC"

    .line 608
    .line 609
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-nez v4, :cond_267

    .line 614
    .line 615
    goto :goto_240

    .line 616
    :cond_267
    const/16 v4, 0x1f

    .line 617
    .line 618
    goto/16 :goto_3ea

    .line 619
    .line 620
    :sswitch_26b
    const-string v4, "A_EAC3"

    .line 621
    .line 622
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_274

    .line 627
    .line 628
    goto :goto_240

    .line 629
    :cond_274
    const/16 v4, 0x1e

    .line 630
    .line 631
    goto/16 :goto_3ea

    .line 632
    .line 633
    :sswitch_278
    const-string v4, "V_MPEG2"

    .line 634
    .line 635
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_281

    .line 640
    .line 641
    goto :goto_240

    .line 642
    :cond_281
    const/16 v4, 0x1d

    .line 643
    .line 644
    goto/16 :goto_3ea

    .line 645
    .line 646
    :sswitch_285
    const-string v4, "S_TEXT/UTF8"

    .line 647
    .line 648
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-nez v4, :cond_28e

    .line 653
    .line 654
    goto :goto_240

    .line 655
    :cond_28e
    const/16 v4, 0x1c

    .line 656
    .line 657
    goto/16 :goto_3ea

    .line 658
    .line 659
    :sswitch_292
    const-string v4, "S_TEXT/WEBVTT"

    .line 660
    .line 661
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_29b

    .line 666
    .line 667
    goto :goto_240

    .line 668
    :cond_29b
    const/16 v4, 0x1b

    .line 669
    .line 670
    goto/16 :goto_3ea

    .line 671
    .line 672
    :sswitch_29f
    const-string v4, "V_MPEGH/ISO/HEVC"

    .line 673
    .line 674
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-nez v4, :cond_2a8

    .line 679
    .line 680
    goto :goto_240

    .line 681
    :cond_2a8
    const/16 v4, 0x1a

    .line 682
    .line 683
    goto/16 :goto_3ea

    .line 684
    .line 685
    :sswitch_2ac
    const-string v4, "S_TEXT/ASS"

    .line 686
    .line 687
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-nez v4, :cond_2b5

    .line 692
    .line 693
    goto :goto_240

    .line 694
    :cond_2b5
    move-object/from16 v7, v34

    .line 695
    .line 696
    move-object/from16 v6, v35

    .line 697
    .line 698
    move-object/from16 v4, v36

    .line 699
    .line 700
    move-object/from16 v5, v37

    .line 701
    .line 702
    const/16 v8, 0x19

    .line 703
    .line 704
    goto/16 :goto_465

    .line 705
    .line 706
    :sswitch_2c1
    const-string v4, "A_PCM/INT/LIT"

    .line 707
    .line 708
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-nez v4, :cond_2cb

    .line 713
    .line 714
    goto/16 :goto_240

    .line 715
    .line 716
    :cond_2cb
    move-object/from16 v7, v34

    .line 717
    .line 718
    move-object/from16 v6, v35

    .line 719
    .line 720
    move-object/from16 v4, v36

    .line 721
    .line 722
    move-object/from16 v5, v37

    .line 723
    .line 724
    const/16 v8, 0x18

    .line 725
    .line 726
    goto/16 :goto_465

    .line 727
    .line 728
    :sswitch_2d7
    const-string v4, "A_PCM/INT/BIG"

    .line 729
    .line 730
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_2e1

    .line 735
    .line 736
    goto/16 :goto_240

    .line 737
    .line 738
    :cond_2e1
    const/16 v4, 0x17

    .line 739
    .line 740
    goto/16 :goto_3ea

    .line 741
    .line 742
    :sswitch_2e5
    const-string v4, "A_PCM/FLOAT/IEEE"

    .line 743
    .line 744
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-nez v4, :cond_2ef

    .line 749
    .line 750
    goto/16 :goto_240

    .line 751
    .line 752
    :cond_2ef
    const/16 v4, 0x16

    .line 753
    .line 754
    goto/16 :goto_3ea

    .line 755
    .line 756
    :sswitch_2f3
    const-string v4, "A_DTS/EXPRESS"

    .line 757
    .line 758
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-nez v4, :cond_2fd

    .line 763
    .line 764
    goto/16 :goto_240

    .line 765
    .line 766
    :cond_2fd
    const/16 v4, 0x15

    .line 767
    .line 768
    goto/16 :goto_3ea

    .line 769
    .line 770
    :sswitch_301
    const-string v4, "V_THEORA"

    .line 771
    .line 772
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_30b

    .line 777
    .line 778
    goto/16 :goto_240

    .line 779
    .line 780
    :cond_30b
    move-object/from16 v7, v34

    .line 781
    .line 782
    move-object/from16 v6, v35

    .line 783
    .line 784
    move-object/from16 v4, v36

    .line 785
    .line 786
    move-object/from16 v5, v37

    .line 787
    .line 788
    const/16 v8, 0x14

    .line 789
    .line 790
    goto/16 :goto_465

    .line 791
    .line 792
    :sswitch_317
    const-string v4, "S_HDMV/PGS"

    .line 793
    .line 794
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-nez v4, :cond_321

    .line 799
    .line 800
    goto/16 :goto_240

    .line 801
    .line 802
    :cond_321
    const/16 v4, 0x13

    .line 803
    .line 804
    goto/16 :goto_3ea

    .line 805
    .line 806
    :sswitch_325
    const-string v4, "V_VP9"

    .line 807
    .line 808
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-nez v4, :cond_32f

    .line 813
    .line 814
    goto/16 :goto_240

    .line 815
    .line 816
    :cond_32f
    const/16 v4, 0x12

    .line 817
    .line 818
    goto/16 :goto_3ea

    .line 819
    .line 820
    :sswitch_333
    const-string v4, "V_VP8"

    .line 821
    .line 822
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-nez v4, :cond_33d

    .line 827
    .line 828
    goto/16 :goto_240

    .line 829
    .line 830
    :cond_33d
    const/16 v4, 0x11

    .line 831
    .line 832
    goto/16 :goto_3ea

    .line 833
    .line 834
    :sswitch_341
    const-string v4, "V_AV1"

    .line 835
    .line 836
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-nez v4, :cond_34b

    .line 841
    .line 842
    goto/16 :goto_240

    .line 843
    .line 844
    :cond_34b
    move-object/from16 v7, v34

    .line 845
    .line 846
    move-object/from16 v6, v35

    .line 847
    .line 848
    move-object/from16 v4, v36

    .line 849
    .line 850
    move-object/from16 v5, v37

    .line 851
    .line 852
    const/16 v8, 0x10

    .line 853
    .line 854
    goto/16 :goto_465

    .line 855
    .line 856
    :sswitch_357
    const-string v4, "A_DTS"

    .line 857
    .line 858
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-nez v4, :cond_361

    .line 863
    .line 864
    goto/16 :goto_240

    .line 865
    .line 866
    :cond_361
    move-object/from16 v7, v34

    .line 867
    .line 868
    move-object/from16 v6, v35

    .line 869
    .line 870
    move-object/from16 v4, v36

    .line 871
    .line 872
    move-object/from16 v5, v37

    .line 873
    .line 874
    const/16 v8, 0xf

    .line 875
    .line 876
    goto/16 :goto_465

    .line 877
    .line 878
    :sswitch_36d
    const-string v4, "A_AC3"

    .line 879
    .line 880
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-nez v4, :cond_377

    .line 885
    .line 886
    goto/16 :goto_240

    .line 887
    .line 888
    :cond_377
    const/16 v4, 0xe

    .line 889
    .line 890
    goto/16 :goto_3ea

    .line 891
    .line 892
    :sswitch_37b
    const-string v4, "A_AAC"

    .line 893
    .line 894
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-nez v4, :cond_385

    .line 899
    .line 900
    goto/16 :goto_240

    .line 901
    .line 902
    :cond_385
    const/16 v4, 0xd

    .line 903
    .line 904
    goto/16 :goto_3ea

    .line 905
    .line 906
    :sswitch_389
    const-string v4, "A_DTS/LOSSLESS"

    .line 907
    .line 908
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_393

    .line 913
    .line 914
    goto/16 :goto_240

    .line 915
    .line 916
    :cond_393
    const/16 v4, 0xc

    .line 917
    .line 918
    goto :goto_3ea

    .line 919
    :sswitch_396
    const-string v4, "S_VOBSUB"

    .line 920
    .line 921
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-nez v4, :cond_3a0

    .line 926
    .line 927
    goto/16 :goto_240

    .line 928
    .line 929
    :cond_3a0
    const/16 v4, 0xb

    .line 930
    .line 931
    goto :goto_3ea

    .line 932
    :sswitch_3a3
    const-string v4, "V_MPEG4/ISO/AVC"

    .line 933
    .line 934
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-nez v4, :cond_3ad

    .line 939
    .line 940
    goto/16 :goto_240

    .line 941
    .line 942
    :cond_3ad
    const/16 v4, 0xa

    .line 943
    .line 944
    goto :goto_3ea

    .line 945
    :sswitch_3b0
    const-string v4, "V_MPEG4/ISO/ASP"

    .line 946
    .line 947
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-nez v4, :cond_3ba

    .line 952
    .line 953
    goto/16 :goto_240

    .line 954
    .line 955
    :cond_3ba
    const/16 v4, 0x9

    .line 956
    .line 957
    goto :goto_3ea

    .line 958
    :sswitch_3bd
    const-string v4, "S_DVBSUB"

    .line 959
    .line 960
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-nez v4, :cond_3c7

    .line 965
    .line 966
    goto/16 :goto_240

    .line 967
    .line 968
    :cond_3c7
    move-object/from16 v7, v34

    .line 969
    .line 970
    move-object/from16 v6, v35

    .line 971
    .line 972
    move-object/from16 v4, v36

    .line 973
    .line 974
    move-object/from16 v5, v37

    .line 975
    .line 976
    const/16 v8, 0x8

    .line 977
    .line 978
    goto/16 :goto_465

    .line 979
    .line 980
    :sswitch_3d3
    const-string v4, "V_MS/VFW/FOURCC"

    .line 981
    .line 982
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-nez v4, :cond_3dd

    .line 987
    .line 988
    goto/16 :goto_240

    .line 989
    .line 990
    :cond_3dd
    const/4 v4, 0x7

    .line 991
    goto :goto_3ea

    .line 992
    :sswitch_3df
    const-string v4, "A_MPEG/L3"

    .line 993
    .line 994
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-nez v4, :cond_3e9

    .line 999
    .line 1000
    goto/16 :goto_240

    .line 1001
    .line 1002
    :cond_3e9
    const/4 v4, 0x6

    .line 1003
    :goto_3ea
    move v8, v4

    .line 1004
    move-object/from16 v7, v34

    .line 1005
    .line 1006
    move-object/from16 v6, v35

    .line 1007
    .line 1008
    move-object/from16 v4, v36

    .line 1009
    .line 1010
    move-object/from16 v5, v37

    .line 1011
    .line 1012
    goto/16 :goto_465

    .line 1013
    .line 1014
    :sswitch_3f5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-nez v4, :cond_3fd

    .line 1019
    .line 1020
    goto/16 :goto_240

    .line 1021
    .line 1022
    :cond_3fd
    move-object/from16 v7, v34

    .line 1023
    .line 1024
    move-object/from16 v6, v35

    .line 1025
    .line 1026
    move-object/from16 v4, v36

    .line 1027
    .line 1028
    move-object/from16 v5, v37

    .line 1029
    .line 1030
    const/4 v8, 0x5

    .line 1031
    goto/16 :goto_465

    .line 1032
    .line 1033
    :sswitch_408
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-nez v4, :cond_410

    .line 1038
    .line 1039
    goto/16 :goto_240

    .line 1040
    .line 1041
    :cond_410
    move-object/from16 v7, v34

    .line 1042
    .line 1043
    move-object/from16 v6, v35

    .line 1044
    .line 1045
    move-object/from16 v4, v36

    .line 1046
    .line 1047
    move-object/from16 v5, v37

    .line 1048
    .line 1049
    const/4 v8, 0x4

    .line 1050
    goto :goto_465

    .line 1051
    :sswitch_41a
    move-object/from16 v4, v36

    .line 1052
    .line 1053
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    move-object/from16 v7, v34

    .line 1058
    .line 1059
    move-object/from16 v6, v35

    .line 1060
    .line 1061
    if-nez v5, :cond_428

    .line 1062
    .line 1063
    goto/16 :goto_246

    .line 1064
    .line 1065
    :cond_428
    move-object/from16 v5, v37

    .line 1066
    .line 1067
    const/4 v8, 0x3

    .line 1068
    goto :goto_465

    .line 1069
    :sswitch_42c
    move-object/from16 v4, v36

    .line 1070
    .line 1071
    move-object/from16 v5, v37

    .line 1072
    .line 1073
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    move-object/from16 v7, v34

    .line 1078
    .line 1079
    if-nez v6, :cond_43c

    .line 1080
    .line 1081
    move-object/from16 v6, v35

    .line 1082
    .line 1083
    goto/16 :goto_248

    .line 1084
    .line 1085
    :cond_43c
    move-object/from16 v6, v35

    .line 1086
    .line 1087
    const/4 v8, 0x2

    .line 1088
    goto :goto_465

    .line 1089
    :sswitch_440
    move-object/from16 v6, v35

    .line 1090
    .line 1091
    move-object/from16 v4, v36

    .line 1092
    .line 1093
    move-object/from16 v5, v37

    .line 1094
    .line 1095
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    if-nez v7, :cond_450

    .line 1100
    .line 1101
    move-object/from16 v7, v34

    .line 1102
    .line 1103
    goto/16 :goto_248

    .line 1104
    .line 1105
    :cond_450
    move-object/from16 v7, v34

    .line 1106
    .line 1107
    const/4 v8, 0x1

    .line 1108
    goto :goto_465

    .line 1109
    :sswitch_454
    move-object/from16 v7, v34

    .line 1110
    .line 1111
    move-object/from16 v6, v35

    .line 1112
    .line 1113
    move-object/from16 v4, v36

    .line 1114
    .line 1115
    move-object/from16 v5, v37

    .line 1116
    .line 1117
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    if-nez v8, :cond_464

    .line 1122
    .line 1123
    goto/16 :goto_248

    .line 1124
    .line 1125
    :cond_464
    const/4 v8, 0x0

    .line 1126
    :goto_465
    packed-switch v8, :pswitch_data_11a0

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v35, v2

    .line 1130
    .line 1131
    move-object/from16 v36, v3

    .line 1132
    .line 1133
    move-object/from16 v37, v4

    .line 1134
    .line 1135
    move-object/from16 v34, v10

    .line 1136
    .line 1137
    const/4 v0, 0x0

    .line 1138
    const/16 v1, 0x19

    .line 1139
    .line 1140
    const/16 v17, 0xf

    .line 1141
    .line 1142
    goto/16 :goto_d17

    .line 1143
    .line 1144
    :pswitch_477
    iget-object v8, v9, LN0/d;->d0:Lv0/q;

    .line 1145
    .line 1146
    iget v11, v0, LN0/c;->c:I

    .line 1147
    .line 1148
    const-string v15, "application/dvbsubs"

    .line 1149
    .line 1150
    const-string v13, "application/vobsub"

    .line 1151
    .line 1152
    move-object/from16 v26, v9

    .line 1153
    .line 1154
    const-string v9, "application/pgs"

    .line 1155
    .line 1156
    move-object/from16 v29, v12

    .line 1157
    .line 1158
    const-string v12, "video/x-unknown"

    .line 1159
    .line 1160
    move-object/from16 v27, v8

    .line 1161
    .line 1162
    const-string v8, "text/x-ssa"

    .line 1163
    .line 1164
    move/from16 v28, v11

    .line 1165
    .line 1166
    const-string v11, "text/vtt"

    .line 1167
    .line 1168
    move-object/from16 v30, v15

    .line 1169
    .line 1170
    const-string v15, "application/x-subrip"

    .line 1171
    .line 1172
    move-object/from16 v31, v9

    .line 1173
    .line 1174
    const-string v9, ". Setting mimeType to audio/x-unknown"

    .line 1175
    .line 1176
    const-string v32, "audio/raw"

    .line 1177
    .line 1178
    const-string v33, "audio/x-unknown"

    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1181
    .line 1182
    .line 1183
    move-result v34

    .line 1184
    sparse-switch v34, :sswitch_data_11e6

    .line 1185
    .line 1186
    .line 1187
    :goto_4a2
    move-object/from16 v34, v10

    .line 1188
    .line 1189
    :goto_4a4
    const/4 v10, -0x1

    .line 1190
    goto/16 :goto_690

    .line 1191
    .line 1192
    :sswitch_4a7
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v34

    .line 1196
    if-nez v34, :cond_4ae

    .line 1197
    .line 1198
    goto :goto_4a2

    .line 1199
    :cond_4ae
    move-object/from16 v34, v10

    .line 1200
    .line 1201
    const/16 v10, 0x20

    .line 1202
    .line 1203
    goto/16 :goto_690

    .line 1204
    .line 1205
    :sswitch_4b4
    move-object/from16 v34, v10

    .line 1206
    .line 1207
    const-string v10, "A_FLAC"

    .line 1208
    .line 1209
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    if-nez v10, :cond_4c0

    .line 1214
    .line 1215
    goto/16 :goto_68d

    .line 1216
    .line 1217
    :cond_4c0
    const/16 v10, 0x1f

    .line 1218
    .line 1219
    goto/16 :goto_690

    .line 1220
    .line 1221
    :sswitch_4c4
    move-object/from16 v34, v10

    .line 1222
    .line 1223
    const-string v10, "A_EAC3"

    .line 1224
    .line 1225
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v10

    .line 1229
    if-nez v10, :cond_4d0

    .line 1230
    .line 1231
    goto/16 :goto_68d

    .line 1232
    .line 1233
    :cond_4d0
    const/16 v10, 0x1e

    .line 1234
    .line 1235
    goto/16 :goto_690

    .line 1236
    .line 1237
    :sswitch_4d4
    move-object/from16 v34, v10

    .line 1238
    .line 1239
    const-string v10, "V_MPEG2"

    .line 1240
    .line 1241
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v10

    .line 1245
    if-nez v10, :cond_4e0

    .line 1246
    .line 1247
    goto/16 :goto_68d

    .line 1248
    .line 1249
    :cond_4e0
    const/16 v10, 0x1d

    .line 1250
    .line 1251
    goto/16 :goto_690

    .line 1252
    .line 1253
    :sswitch_4e4
    move-object/from16 v34, v10

    .line 1254
    .line 1255
    const-string v10, "S_TEXT/UTF8"

    .line 1256
    .line 1257
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v10

    .line 1261
    if-nez v10, :cond_4f0

    .line 1262
    .line 1263
    goto/16 :goto_68d

    .line 1264
    .line 1265
    :cond_4f0
    const/16 v10, 0x1c

    .line 1266
    .line 1267
    goto/16 :goto_690

    .line 1268
    .line 1269
    :sswitch_4f4
    move-object/from16 v34, v10

    .line 1270
    .line 1271
    const-string v10, "S_TEXT/WEBVTT"

    .line 1272
    .line 1273
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    if-nez v10, :cond_500

    .line 1278
    .line 1279
    goto/16 :goto_68d

    .line 1280
    .line 1281
    :cond_500
    const/16 v10, 0x1b

    .line 1282
    .line 1283
    goto/16 :goto_690

    .line 1284
    .line 1285
    :sswitch_504
    move-object/from16 v34, v10

    .line 1286
    .line 1287
    const-string v10, "V_MPEGH/ISO/HEVC"

    .line 1288
    .line 1289
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    if-nez v10, :cond_510

    .line 1294
    .line 1295
    goto/16 :goto_68d

    .line 1296
    .line 1297
    :cond_510
    const/16 v10, 0x1a

    .line 1298
    .line 1299
    goto/16 :goto_690

    .line 1300
    .line 1301
    :sswitch_514
    move-object/from16 v34, v10

    .line 1302
    .line 1303
    const-string v10, "S_TEXT/ASS"

    .line 1304
    .line 1305
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v10

    .line 1309
    if-nez v10, :cond_520

    .line 1310
    .line 1311
    goto/16 :goto_68d

    .line 1312
    .line 1313
    :cond_520
    const/16 v10, 0x19

    .line 1314
    .line 1315
    goto/16 :goto_690

    .line 1316
    .line 1317
    :sswitch_524
    move-object/from16 v34, v10

    .line 1318
    .line 1319
    const-string v10, "A_PCM/INT/LIT"

    .line 1320
    .line 1321
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v10

    .line 1325
    if-nez v10, :cond_530

    .line 1326
    .line 1327
    goto/16 :goto_68d

    .line 1328
    .line 1329
    :cond_530
    const/16 v10, 0x18

    .line 1330
    .line 1331
    goto/16 :goto_690

    .line 1332
    .line 1333
    :sswitch_534
    move-object/from16 v34, v10

    .line 1334
    .line 1335
    const-string v10, "A_PCM/INT/BIG"

    .line 1336
    .line 1337
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v10

    .line 1341
    if-nez v10, :cond_540

    .line 1342
    .line 1343
    goto/16 :goto_68d

    .line 1344
    .line 1345
    :cond_540
    const/16 v10, 0x17

    .line 1346
    .line 1347
    goto/16 :goto_690

    .line 1348
    .line 1349
    :sswitch_544
    move-object/from16 v34, v10

    .line 1350
    .line 1351
    const-string v10, "A_PCM/FLOAT/IEEE"

    .line 1352
    .line 1353
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v10

    .line 1357
    if-nez v10, :cond_550

    .line 1358
    .line 1359
    goto/16 :goto_68d

    .line 1360
    .line 1361
    :cond_550
    const/16 v10, 0x16

    .line 1362
    .line 1363
    goto/16 :goto_690

    .line 1364
    .line 1365
    :sswitch_554
    move-object/from16 v34, v10

    .line 1366
    .line 1367
    const-string v10, "A_DTS/EXPRESS"

    .line 1368
    .line 1369
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v10

    .line 1373
    if-nez v10, :cond_560

    .line 1374
    .line 1375
    goto/16 :goto_68d

    .line 1376
    .line 1377
    :cond_560
    const/16 v10, 0x15

    .line 1378
    .line 1379
    goto/16 :goto_690

    .line 1380
    .line 1381
    :sswitch_564
    move-object/from16 v34, v10

    .line 1382
    .line 1383
    const-string v10, "V_THEORA"

    .line 1384
    .line 1385
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v10

    .line 1389
    if-nez v10, :cond_570

    .line 1390
    .line 1391
    goto/16 :goto_68d

    .line 1392
    .line 1393
    :cond_570
    const/16 v10, 0x14

    .line 1394
    .line 1395
    goto/16 :goto_690

    .line 1396
    .line 1397
    :sswitch_574
    move-object/from16 v34, v10

    .line 1398
    .line 1399
    const-string v10, "S_HDMV/PGS"

    .line 1400
    .line 1401
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    if-nez v10, :cond_580

    .line 1406
    .line 1407
    goto/16 :goto_68d

    .line 1408
    .line 1409
    :cond_580
    const/16 v10, 0x13

    .line 1410
    .line 1411
    goto/16 :goto_690

    .line 1412
    .line 1413
    :sswitch_584
    move-object/from16 v34, v10

    .line 1414
    .line 1415
    const-string v10, "V_VP9"

    .line 1416
    .line 1417
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v10

    .line 1421
    if-nez v10, :cond_590

    .line 1422
    .line 1423
    goto/16 :goto_68d

    .line 1424
    .line 1425
    :cond_590
    const/16 v10, 0x12

    .line 1426
    .line 1427
    goto/16 :goto_690

    .line 1428
    .line 1429
    :sswitch_594
    move-object/from16 v34, v10

    .line 1430
    .line 1431
    const-string v10, "V_VP8"

    .line 1432
    .line 1433
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v10

    .line 1437
    if-nez v10, :cond_5a0

    .line 1438
    .line 1439
    goto/16 :goto_68d

    .line 1440
    .line 1441
    :cond_5a0
    const/16 v10, 0x11

    .line 1442
    .line 1443
    goto/16 :goto_690

    .line 1444
    .line 1445
    :sswitch_5a4
    move-object/from16 v34, v10

    .line 1446
    .line 1447
    const-string v10, "V_AV1"

    .line 1448
    .line 1449
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v10

    .line 1453
    if-nez v10, :cond_5b0

    .line 1454
    .line 1455
    goto/16 :goto_68d

    .line 1456
    .line 1457
    :cond_5b0
    const/16 v10, 0x10

    .line 1458
    .line 1459
    goto/16 :goto_690

    .line 1460
    .line 1461
    :sswitch_5b4
    move-object/from16 v34, v10

    .line 1462
    .line 1463
    const-string v10, "A_DTS"

    .line 1464
    .line 1465
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v10

    .line 1469
    if-nez v10, :cond_5c0

    .line 1470
    .line 1471
    goto/16 :goto_68d

    .line 1472
    .line 1473
    :cond_5c0
    const/16 v10, 0xf

    .line 1474
    .line 1475
    goto/16 :goto_690

    .line 1476
    .line 1477
    :sswitch_5c4
    move-object/from16 v34, v10

    .line 1478
    .line 1479
    const-string v10, "A_AC3"

    .line 1480
    .line 1481
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v10

    .line 1485
    if-nez v10, :cond_5d0

    .line 1486
    .line 1487
    goto/16 :goto_68d

    .line 1488
    .line 1489
    :cond_5d0
    const/16 v10, 0xe

    .line 1490
    .line 1491
    goto/16 :goto_690

    .line 1492
    .line 1493
    :sswitch_5d4
    move-object/from16 v34, v10

    .line 1494
    .line 1495
    const-string v10, "A_AAC"

    .line 1496
    .line 1497
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v10

    .line 1501
    if-nez v10, :cond_5e0

    .line 1502
    .line 1503
    goto/16 :goto_68d

    .line 1504
    .line 1505
    :cond_5e0
    const/16 v10, 0xd

    .line 1506
    .line 1507
    goto/16 :goto_690

    .line 1508
    .line 1509
    :sswitch_5e4
    move-object/from16 v34, v10

    .line 1510
    .line 1511
    const-string v10, "A_DTS/LOSSLESS"

    .line 1512
    .line 1513
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    if-nez v10, :cond_5f0

    .line 1518
    .line 1519
    goto/16 :goto_68d

    .line 1520
    .line 1521
    :cond_5f0
    const/16 v10, 0xc

    .line 1522
    .line 1523
    goto/16 :goto_690

    .line 1524
    .line 1525
    :sswitch_5f4
    move-object/from16 v34, v10

    .line 1526
    .line 1527
    const-string v10, "S_VOBSUB"

    .line 1528
    .line 1529
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v10

    .line 1533
    if-nez v10, :cond_600

    .line 1534
    .line 1535
    goto/16 :goto_68d

    .line 1536
    .line 1537
    :cond_600
    const/16 v10, 0xb

    .line 1538
    .line 1539
    goto/16 :goto_690

    .line 1540
    .line 1541
    :sswitch_604
    move-object/from16 v34, v10

    .line 1542
    .line 1543
    const-string v10, "V_MPEG4/ISO/AVC"

    .line 1544
    .line 1545
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v10

    .line 1549
    if-nez v10, :cond_610

    .line 1550
    .line 1551
    goto/16 :goto_68d

    .line 1552
    .line 1553
    :cond_610
    const/16 v10, 0xa

    .line 1554
    .line 1555
    goto/16 :goto_690

    .line 1556
    .line 1557
    :sswitch_614
    move-object/from16 v34, v10

    .line 1558
    .line 1559
    const-string v10, "V_MPEG4/ISO/ASP"

    .line 1560
    .line 1561
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v10

    .line 1565
    if-nez v10, :cond_620

    .line 1566
    .line 1567
    goto/16 :goto_68d

    .line 1568
    .line 1569
    :cond_620
    const/16 v10, 0x9

    .line 1570
    .line 1571
    goto/16 :goto_690

    .line 1572
    .line 1573
    :sswitch_624
    move-object/from16 v34, v10

    .line 1574
    .line 1575
    const-string v10, "S_DVBSUB"

    .line 1576
    .line 1577
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v10

    .line 1581
    if-nez v10, :cond_630

    .line 1582
    .line 1583
    goto/16 :goto_68d

    .line 1584
    .line 1585
    :cond_630
    const/16 v10, 0x8

    .line 1586
    .line 1587
    goto/16 :goto_690

    .line 1588
    .line 1589
    :sswitch_634
    move-object/from16 v34, v10

    .line 1590
    .line 1591
    const-string v10, "V_MS/VFW/FOURCC"

    .line 1592
    .line 1593
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v10

    .line 1597
    if-nez v10, :cond_63f

    .line 1598
    .line 1599
    goto :goto_68d

    .line 1600
    :cond_63f
    const/4 v10, 0x7

    .line 1601
    goto :goto_690

    .line 1602
    :sswitch_641
    move-object/from16 v34, v10

    .line 1603
    .line 1604
    const-string v10, "A_MPEG/L3"

    .line 1605
    .line 1606
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v10

    .line 1610
    if-nez v10, :cond_64c

    .line 1611
    .line 1612
    goto :goto_68d

    .line 1613
    :cond_64c
    const/4 v10, 0x6

    .line 1614
    goto :goto_690

    .line 1615
    :sswitch_64e
    move-object/from16 v34, v10

    .line 1616
    .line 1617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v10

    .line 1621
    if-nez v10, :cond_657

    .line 1622
    .line 1623
    goto :goto_68d

    .line 1624
    :cond_657
    const/4 v10, 0x5

    .line 1625
    goto :goto_690

    .line 1626
    :sswitch_659
    move-object/from16 v34, v10

    .line 1627
    .line 1628
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v10

    .line 1632
    if-nez v10, :cond_662

    .line 1633
    .line 1634
    goto :goto_68d

    .line 1635
    :cond_662
    const/4 v10, 0x4

    .line 1636
    goto :goto_690

    .line 1637
    :sswitch_664
    move-object/from16 v34, v10

    .line 1638
    .line 1639
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v10

    .line 1643
    if-nez v10, :cond_66d

    .line 1644
    .line 1645
    goto :goto_68d

    .line 1646
    :cond_66d
    const/4 v10, 0x3

    .line 1647
    goto :goto_690

    .line 1648
    :sswitch_66f
    move-object/from16 v34, v10

    .line 1649
    .line 1650
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v10

    .line 1654
    if-nez v10, :cond_678

    .line 1655
    .line 1656
    goto :goto_68d

    .line 1657
    :cond_678
    const/4 v10, 0x2

    .line 1658
    goto :goto_690

    .line 1659
    :sswitch_67a
    move-object/from16 v34, v10

    .line 1660
    .line 1661
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v10

    .line 1665
    if-nez v10, :cond_683

    .line 1666
    .line 1667
    goto :goto_68d

    .line 1668
    :cond_683
    const/4 v10, 0x1

    .line 1669
    goto :goto_690

    .line 1670
    :sswitch_685
    move-object/from16 v34, v10

    .line 1671
    .line 1672
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v10

    .line 1676
    if-nez v10, :cond_68f

    .line 1677
    .line 1678
    :goto_68d
    goto/16 :goto_4a4

    .line 1679
    .line 1680
    :cond_68f
    const/4 v10, 0x0

    .line 1681
    :goto_690
    packed-switch v10, :pswitch_data_126c

    .line 1682
    .line 1683
    .line 1684
    const-string v0, "Unrecognized codec identifier."

    .line 1685
    .line 1686
    const/4 v1, 0x0

    .line 1687
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    throw v0

    .line 1692
    :pswitch_69b
    new-instance v1, Ljava/util/ArrayList;

    .line 1693
    .line 1694
    const/4 v9, 0x3

    .line 1695
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v9, v0, LN0/c;->b:Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-virtual {v0, v9}, LN0/c;->a(Ljava/lang/String;)[B

    .line 1701
    .line 1702
    .line 1703
    move-result-object v9

    .line 1704
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    const/16 v9, 0x8

    .line 1708
    .line 1709
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1714
    .line 1715
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v10

    .line 1719
    move-object/from16 v35, v2

    .line 1720
    .line 1721
    move-object/from16 v36, v3

    .line 1722
    .line 1723
    iget-wide v2, v0, LN0/c;->S:J

    .line 1724
    .line 1725
    invoke-virtual {v10, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    iget-wide v9, v0, LN0/c;->T:J

    .line 1745
    .line 1746
    invoke-virtual {v2, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    const-string v12, "audio/opus"

    .line 1758
    .line 1759
    const/16 v2, 0x1680

    .line 1760
    .line 1761
    move-object v9, v1

    .line 1762
    move v3, v2

    .line 1763
    const/4 v1, -0x1

    .line 1764
    const/16 v2, 0x18

    .line 1765
    .line 1766
    :goto_6e5
    const/4 v10, 0x0

    .line 1767
    :goto_6e6
    const/16 v17, 0xf

    .line 1768
    .line 1769
    goto/16 :goto_ab9

    .line 1770
    .line 1771
    :pswitch_6ea
    move-object/from16 v35, v2

    .line 1772
    .line 1773
    move-object/from16 v36, v3

    .line 1774
    .line 1775
    invoke-virtual {v0, v1}, LN0/c;->a(Ljava/lang/String;)[B

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    const-string v12, "audio/flac"

    .line 1784
    .line 1785
    move-object v9, v1

    .line 1786
    :goto_6f9
    const/4 v1, -0x1

    .line 1787
    const/16 v2, 0x18

    .line 1788
    .line 1789
    const/4 v3, -0x1

    .line 1790
    goto :goto_6e5

    .line 1791
    :pswitch_6fe
    move-object/from16 v35, v2

    .line 1792
    .line 1793
    move-object/from16 v36, v3

    .line 1794
    .line 1795
    const-string v12, "audio/eac3"

    .line 1796
    .line 1797
    :goto_704
    const/4 v1, -0x1

    .line 1798
    :goto_705
    const/16 v2, 0x18

    .line 1799
    .line 1800
    const/4 v3, -0x1

    .line 1801
    const/4 v9, 0x0

    .line 1802
    goto :goto_6e5

    .line 1803
    :pswitch_70a
    move-object/from16 v35, v2

    .line 1804
    .line 1805
    move-object/from16 v36, v3

    .line 1806
    .line 1807
    const-string v12, "video/mpeg2"

    .line 1808
    .line 1809
    goto :goto_704

    .line 1810
    :pswitch_711
    move-object/from16 v35, v2

    .line 1811
    .line 1812
    move-object/from16 v36, v3

    .line 1813
    .line 1814
    move-object v12, v15

    .line 1815
    goto :goto_704

    .line 1816
    :pswitch_717
    move-object/from16 v35, v2

    .line 1817
    .line 1818
    move-object/from16 v36, v3

    .line 1819
    .line 1820
    move-object v12, v11

    .line 1821
    goto :goto_704

    .line 1822
    :pswitch_71d
    move-object/from16 v35, v2

    .line 1823
    .line 1824
    move-object/from16 v36, v3

    .line 1825
    .line 1826
    new-instance v1, LT/p;

    .line 1827
    .line 1828
    iget-object v2, v0, LN0/c;->b:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-virtual {v0, v2}, LN0/c;->a(Ljava/lang/String;)[B

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-direct {v1, v2}, LT/p;-><init>([B)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v1}, Lv0/w;->a(LT/p;)Lv0/w;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    iget v2, v1, Lv0/w;->b:I

    .line 1842
    .line 1843
    iput v2, v0, LN0/c;->Z:I

    .line 1844
    .line 1845
    const-string v12, "video/hevc"

    .line 1846
    .line 1847
    iget-object v2, v1, Lv0/w;->a:Ljava/util/List;

    .line 1848
    .line 1849
    iget-object v1, v1, Lv0/w;->j:Ljava/lang/String;

    .line 1850
    .line 1851
    move-object v10, v1

    .line 1852
    move-object v9, v2

    .line 1853
    :goto_73c
    const/4 v1, -0x1

    .line 1854
    const/16 v2, 0x18

    .line 1855
    .line 1856
    const/4 v3, -0x1

    .line 1857
    goto :goto_6e6

    .line 1858
    :pswitch_741
    move-object/from16 v35, v2

    .line 1859
    .line 1860
    move-object/from16 v36, v3

    .line 1861
    .line 1862
    invoke-virtual {v0, v1}, LN0/c;->a(Ljava/lang/String;)[B

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    sget-object v2, LN0/d;->f0:[B

    .line 1867
    .line 1868
    invoke-static {v2, v1}, LN2/I;->C(Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    move-object v9, v1

    .line 1873
    move-object v12, v8

    .line 1874
    goto :goto_6f9

    .line 1875
    :pswitch_752
    move-object/from16 v35, v2

    .line 1876
    .line 1877
    move-object/from16 v36, v3

    .line 1878
    .line 1879
    iget v1, v0, LN0/c;->Q:I

    .line 1880
    .line 1881
    invoke-static {v1}, LT/v;->A(I)I

    .line 1882
    .line 1883
    .line 1884
    move-result v1

    .line 1885
    if-nez v1, :cond_777

    .line 1886
    .line 1887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    const-string v2, "Unsupported little endian PCM bit depth: "

    .line 1890
    .line 1891
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    iget v2, v0, LN0/c;->Q:I

    .line 1895
    .line 1896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    invoke-static {v14, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    :goto_774
    move-object/from16 v12, v33

    .line 1910
    .line 1911
    goto :goto_704

    .line 1912
    :cond_777
    :goto_777
    move-object/from16 v12, v32

    .line 1913
    .line 1914
    goto :goto_705

    .line 1915
    :pswitch_77a
    move-object/from16 v35, v2

    .line 1916
    .line 1917
    move-object/from16 v36, v3

    .line 1918
    .line 1919
    iget v1, v0, LN0/c;->Q:I

    .line 1920
    .line 1921
    const/16 v2, 0x8

    .line 1922
    .line 1923
    if-ne v1, v2, :cond_789

    .line 1924
    .line 1925
    move-object/from16 v12, v32

    .line 1926
    .line 1927
    const/4 v1, 0x3

    .line 1928
    goto/16 :goto_705

    .line 1929
    .line 1930
    :cond_789
    const/16 v2, 0x10

    .line 1931
    .line 1932
    if-ne v1, v2, :cond_790

    .line 1933
    .line 1934
    const/high16 v1, 0x10000000

    .line 1935
    .line 1936
    goto :goto_777

    .line 1937
    :cond_790
    const/16 v2, 0x18

    .line 1938
    .line 1939
    if-ne v1, v2, :cond_797

    .line 1940
    .line 1941
    const/high16 v1, 0x50000000

    .line 1942
    .line 1943
    goto :goto_777

    .line 1944
    :cond_797
    const/16 v2, 0x20

    .line 1945
    .line 1946
    if-ne v1, v2, :cond_79e

    .line 1947
    .line 1948
    const/high16 v1, 0x60000000

    .line 1949
    .line 1950
    goto :goto_777

    .line 1951
    :cond_79e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    const-string v2, "Unsupported big endian PCM bit depth: "

    .line 1954
    .line 1955
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    iget v2, v0, LN0/c;->Q:I

    .line 1959
    .line 1960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    invoke-static {v14, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_774

    .line 1974
    :pswitch_7b5
    move-object/from16 v35, v2

    .line 1975
    .line 1976
    move-object/from16 v36, v3

    .line 1977
    .line 1978
    iget v1, v0, LN0/c;->Q:I

    .line 1979
    .line 1980
    const/16 v2, 0x20

    .line 1981
    .line 1982
    if-ne v1, v2, :cond_7c4

    .line 1983
    .line 1984
    move-object/from16 v12, v32

    .line 1985
    .line 1986
    const/4 v1, 0x4

    .line 1987
    goto/16 :goto_705

    .line 1988
    .line 1989
    :cond_7c4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    const-string v3, "Unsupported floating point PCM bit depth: "

    .line 1992
    .line 1993
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    iget v3, v0, LN0/c;->Q:I

    .line 1997
    .line 1998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    invoke-static {v14, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_774

    .line 2012
    :pswitch_7db
    move-object/from16 v35, v2

    .line 2013
    .line 2014
    move-object/from16 v36, v3

    .line 2015
    .line 2016
    goto/16 :goto_704

    .line 2017
    .line 2018
    :pswitch_7e1
    move-object/from16 v35, v2

    .line 2019
    .line 2020
    move-object/from16 v36, v3

    .line 2021
    .line 2022
    move-object/from16 v12, v31

    .line 2023
    .line 2024
    goto/16 :goto_704

    .line 2025
    .line 2026
    :pswitch_7e9
    move-object/from16 v35, v2

    .line 2027
    .line 2028
    move-object/from16 v36, v3

    .line 2029
    .line 2030
    const/16 v2, 0x20

    .line 2031
    .line 2032
    const-string v12, "video/x-vnd.on2.vp9"

    .line 2033
    .line 2034
    goto/16 :goto_704

    .line 2035
    .line 2036
    :pswitch_7f3
    move-object/from16 v35, v2

    .line 2037
    .line 2038
    move-object/from16 v36, v3

    .line 2039
    .line 2040
    const/16 v2, 0x20

    .line 2041
    .line 2042
    const-string v12, "video/x-vnd.on2.vp8"

    .line 2043
    .line 2044
    goto/16 :goto_704

    .line 2045
    .line 2046
    :pswitch_7fd
    move-object/from16 v35, v2

    .line 2047
    .line 2048
    move-object/from16 v36, v3

    .line 2049
    .line 2050
    const/16 v2, 0x20

    .line 2051
    .line 2052
    const-string v12, "video/av01"

    .line 2053
    .line 2054
    goto/16 :goto_704

    .line 2055
    .line 2056
    :pswitch_807
    move-object/from16 v35, v2

    .line 2057
    .line 2058
    move-object/from16 v36, v3

    .line 2059
    .line 2060
    const/16 v2, 0x20

    .line 2061
    .line 2062
    const-string v12, "audio/vnd.dts"

    .line 2063
    .line 2064
    goto/16 :goto_704

    .line 2065
    .line 2066
    :pswitch_811
    move-object/from16 v35, v2

    .line 2067
    .line 2068
    move-object/from16 v36, v3

    .line 2069
    .line 2070
    const/16 v2, 0x20

    .line 2071
    .line 2072
    const-string v12, "audio/ac3"

    .line 2073
    .line 2074
    goto/16 :goto_704

    .line 2075
    .line 2076
    :pswitch_81b
    move-object/from16 v35, v2

    .line 2077
    .line 2078
    move-object/from16 v36, v3

    .line 2079
    .line 2080
    const/16 v2, 0x20

    .line 2081
    .line 2082
    invoke-virtual {v0, v1}, LN0/c;->a(Ljava/lang/String;)[B

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    iget-object v3, v0, LN0/c;->k:[B

    .line 2091
    .line 2092
    new-instance v9, LT/o;

    .line 2093
    .line 2094
    array-length v10, v3

    .line 2095
    invoke-direct {v9, v10, v3}, LT/o;-><init>(I[B)V

    .line 2096
    .line 2097
    .line 2098
    const/4 v3, 0x0

    .line 2099
    invoke-static {v9, v3}, Lv0/b;->q(LT/o;Z)Lv0/a;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v9

    .line 2103
    iget v3, v9, Lv0/a;->b:I

    .line 2104
    .line 2105
    iput v3, v0, LN0/c;->R:I

    .line 2106
    .line 2107
    iget v3, v9, Lv0/a;->c:I

    .line 2108
    .line 2109
    iput v3, v0, LN0/c;->P:I

    .line 2110
    .line 2111
    const-string v12, "audio/mp4a-latm"

    .line 2112
    .line 2113
    iget-object v3, v9, Lv0/a;->a:Ljava/lang/String;

    .line 2114
    .line 2115
    move-object v9, v1

    .line 2116
    move-object v10, v3

    .line 2117
    goto/16 :goto_73c

    .line 2118
    .line 2119
    :pswitch_846
    move-object/from16 v35, v2

    .line 2120
    .line 2121
    move-object/from16 v36, v3

    .line 2122
    .line 2123
    const/16 v2, 0x20

    .line 2124
    .line 2125
    const-string v12, "audio/vnd.dts.hd"

    .line 2126
    .line 2127
    goto/16 :goto_704

    .line 2128
    .line 2129
    :pswitch_850
    move-object/from16 v35, v2

    .line 2130
    .line 2131
    move-object/from16 v36, v3

    .line 2132
    .line 2133
    const/16 v2, 0x20

    .line 2134
    .line 2135
    invoke-virtual {v0, v1}, LN0/c;->a(Ljava/lang/String;)[B

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    invoke-static {v1}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v1

    .line 2143
    move-object v9, v1

    .line 2144
    move-object v12, v13

    .line 2145
    goto/16 :goto_6f9

    .line 2146
    .line 2147
    :pswitch_862
    move-object/from16 v35, v2

    .line 2148
    .line 2149
    move-object/from16 v36, v3

    .line 2150
    .line 2151
    const/16 v2, 0x20

    .line 2152
    .line 2153
    new-instance v1, LT/p;

    .line 2154
    .line 2155
    iget-object v3, v0, LN0/c;->b:Ljava/lang/String;

    .line 2156
    .line 2157
    invoke-virtual {v0, v3}, LN0/c;->a(Ljava/lang/String;)[B

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    invoke-direct {v1, v3}, LT/p;-><init>([B)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v1}, Lv0/d;->a(LT/p;)Lv0/d;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    iget v3, v1, Lv0/d;->b:I

    .line 2169
    .line 2170
    iput v3, v0, LN0/c;->Z:I

    .line 2171
    .line 2172
    iget-object v3, v1, Lv0/d;->a:Ljava/util/ArrayList;

    .line 2173
    .line 2174
    const-string v12, "video/avc"

    .line 2175
    .line 2176
    iget-object v1, v1, Lv0/d;->l:Ljava/lang/String;

    .line 2177
    .line 2178
    move-object v10, v1

    .line 2179
    move-object v9, v3

    .line 2180
    goto/16 :goto_73c

    .line 2181
    .line 2182
    :pswitch_885
    move-object/from16 v35, v2

    .line 2183
    .line 2184
    move-object/from16 v36, v3

    .line 2185
    .line 2186
    const/16 v2, 0x20

    .line 2187
    .line 2188
    const/4 v3, 0x4

    .line 2189
    new-array v9, v3, [B

    .line 2190
    .line 2191
    invoke-virtual {v0, v1}, LN0/c;->a(Ljava/lang/String;)[B

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    const/4 v10, 0x0

    .line 2196
    invoke-static {v1, v10, v9, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v9}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    move-object v9, v1

    .line 2204
    move-object/from16 v12, v30

    .line 2205
    .line 2206
    goto/16 :goto_6f9

    .line 2207
    .line 2208
    :pswitch_89f
    move-object/from16 v35, v2

    .line 2209
    .line 2210
    move-object/from16 v36, v3

    .line 2211
    .line 2212
    const/16 v2, 0x20

    .line 2213
    .line 2214
    new-instance v1, LT/p;

    .line 2215
    .line 2216
    iget-object v3, v0, LN0/c;->b:Ljava/lang/String;

    .line 2217
    .line 2218
    invoke-virtual {v0, v3}, LN0/c;->a(Ljava/lang/String;)[B

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    invoke-direct {v1, v3}, LT/p;-><init>([B)V

    .line 2223
    .line 2224
    .line 2225
    const/16 v3, 0x10

    .line 2226
    .line 2227
    :try_start_8b2
    invoke-virtual {v1, v3}, LT/p;->H(I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v1}, LT/p;->l()J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v9

    .line 2234
    const-wide/32 v21, 0x58564944

    .line 2235
    .line 2236
    .line 2237
    cmp-long v21, v9, v21

    .line 2238
    .line 2239
    if-nez v21, :cond_8d5

    .line 2240
    .line 2241
    new-instance v1, Landroid/util/Pair;

    .line 2242
    .line 2243
    const-string v9, "video/divx"
    :try_end_8c4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8b2 .. :try_end_8c4} :catch_8d2

    .line 2244
    .line 2245
    const/4 v10, 0x0

    .line 2246
    :try_start_8c5
    invoke-direct {v1, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8c8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8c5 .. :try_end_8c8} :catch_8cf

    .line 2247
    .line 2248
    .line 2249
    :goto_8c8
    const/4 v9, 0x0

    .line 2250
    const/16 v10, 0x14

    .line 2251
    .line 2252
    const/16 v17, 0xf

    .line 2253
    .line 2254
    goto/16 :goto_94b

    .line 2255
    .line 2256
    :catch_8cf
    move-object v9, v10

    .line 2257
    goto/16 :goto_95e

    .line 2258
    .line 2259
    :catch_8d2
    const/4 v9, 0x0

    .line 2260
    goto/16 :goto_95e

    .line 2261
    .line 2262
    :cond_8d5
    const-wide/32 v21, 0x33363248

    .line 2263
    .line 2264
    .line 2265
    cmp-long v21, v9, v21

    .line 2266
    .line 2267
    if-nez v21, :cond_8e5

    .line 2268
    .line 2269
    :try_start_8dc
    new-instance v1, Landroid/util/Pair;

    .line 2270
    .line 2271
    const-string v9, "video/3gpp"
    :try_end_8e0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8dc .. :try_end_8e0} :catch_8d2

    .line 2272
    .line 2273
    const/4 v10, 0x0

    .line 2274
    :try_start_8e1
    invoke-direct {v1, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8e4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8e1 .. :try_end_8e4} :catch_8cf

    .line 2275
    .line 2276
    .line 2277
    goto :goto_8c8

    .line 2278
    :cond_8e5
    const-wide/32 v21, 0x31435657

    .line 2279
    .line 2280
    .line 2281
    cmp-long v9, v9, v21

    .line 2282
    .line 2283
    if-nez v9, :cond_93c

    .line 2284
    .line 2285
    :try_start_8ec
    iget v9, v1, LT/p;->b:I

    .line 2286
    .line 2287
    const/16 v10, 0x14

    .line 2288
    .line 2289
    add-int/2addr v9, v10

    .line 2290
    iget-object v1, v1, LT/p;->a:[B

    .line 2291
    .line 2292
    :goto_8f3
    array-length v12, v1

    .line 2293
    const/4 v14, 0x4

    .line 2294
    sub-int/2addr v12, v14

    .line 2295
    if-ge v9, v12, :cond_932

    .line 2296
    .line 2297
    aget-byte v12, v1, v9

    .line 2298
    .line 2299
    if-nez v12, :cond_92d

    .line 2300
    .line 2301
    const/4 v12, 0x1

    .line 2302
    add-int/lit8 v14, v9, 0x1

    .line 2303
    .line 2304
    aget-byte v14, v1, v14

    .line 2305
    .line 2306
    if-nez v14, :cond_92a

    .line 2307
    .line 2308
    const/4 v14, 0x2

    .line 2309
    add-int/lit8 v18, v9, 0x2

    .line 2310
    .line 2311
    aget-byte v14, v1, v18

    .line 2312
    .line 2313
    if-ne v14, v12, :cond_92a

    .line 2314
    .line 2315
    const/4 v12, 0x3

    .line 2316
    add-int/lit8 v14, v9, 0x3

    .line 2317
    .line 2318
    aget-byte v12, v1, v14

    .line 2319
    .line 2320
    const/16 v14, 0xf

    .line 2321
    .line 2322
    if-ne v12, v14, :cond_928

    .line 2323
    .line 2324
    array-length v12, v1

    .line 2325
    invoke-static {v1, v9, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2326
    .line 2327
    .line 2328
    move-result-object v1

    .line 2329
    new-instance v9, Landroid/util/Pair;

    .line 2330
    .line 2331
    const-string v12, "video/wvc1"

    .line 2332
    .line 2333
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    invoke-direct {v9, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    move-object v1, v9

    .line 2341
    move/from16 v17, v14

    .line 2342
    .line 2343
    const/4 v9, 0x0

    .line 2344
    goto :goto_94b

    .line 2345
    :cond_928
    :goto_928
    const/4 v12, 0x1

    .line 2346
    goto :goto_930

    .line 2347
    :cond_92a
    const/16 v14, 0xf

    .line 2348
    .line 2349
    goto :goto_930

    .line 2350
    :cond_92d
    const/16 v14, 0xf

    .line 2351
    .line 2352
    goto :goto_928

    .line 2353
    :goto_930
    add-int/2addr v9, v12

    .line 2354
    goto :goto_8f3

    .line 2355
    :cond_932
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_934
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8ec .. :try_end_934} :catch_8d2

    .line 2356
    .line 2357
    const/4 v1, 0x0

    .line 2358
    :try_start_935
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0
    :try_end_939
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_935 .. :try_end_939} :catch_93a

    .line 2362
    :try_start_939
    throw v0
    :try_end_93a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_939 .. :try_end_93a} :catch_8d2

    .line 2363
    :catch_93a
    move-object v9, v1

    .line 2364
    goto :goto_95e

    .line 2365
    :cond_93c
    const/16 v10, 0x14

    .line 2366
    .line 2367
    const/16 v17, 0xf

    .line 2368
    .line 2369
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2370
    .line 2371
    invoke-static {v14, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v1, Landroid/util/Pair;

    .line 2375
    .line 2376
    const/4 v9, 0x0

    .line 2377
    invoke-direct {v1, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    :goto_94b
    iget-object v12, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v12, Ljava/lang/String;

    .line 2383
    .line 2384
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2385
    .line 2386
    move-object/from16 v25, v1

    .line 2387
    .line 2388
    check-cast v25, Ljava/util/List;

    .line 2389
    .line 2390
    move-object v10, v9

    .line 2391
    move-object/from16 v9, v25

    .line 2392
    .line 2393
    const/4 v1, -0x1

    .line 2394
    const/16 v2, 0x18

    .line 2395
    .line 2396
    const/4 v3, -0x1

    .line 2397
    goto/16 :goto_ab9

    .line 2398
    .line 2399
    :goto_95e
    const-string v0, "Error parsing FourCC private data"

    .line 2400
    .line 2401
    invoke-static {v9, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    throw v0

    .line 2406
    :pswitch_965
    move-object/from16 v35, v2

    .line 2407
    .line 2408
    move-object/from16 v36, v3

    .line 2409
    .line 2410
    const/16 v2, 0x20

    .line 2411
    .line 2412
    const/16 v3, 0x10

    .line 2413
    .line 2414
    const/16 v10, 0x14

    .line 2415
    .line 2416
    const/16 v17, 0xf

    .line 2417
    .line 2418
    const-string v12, "audio/mpeg"

    .line 2419
    .line 2420
    :goto_973
    const/4 v1, -0x1

    .line 2421
    const/16 v2, 0x18

    .line 2422
    .line 2423
    const/16 v3, 0x1000

    .line 2424
    .line 2425
    :goto_978
    const/4 v9, 0x0

    .line 2426
    :goto_979
    const/4 v10, 0x0

    .line 2427
    goto/16 :goto_ab9

    .line 2428
    .line 2429
    :pswitch_97c
    move-object/from16 v35, v2

    .line 2430
    .line 2431
    move-object/from16 v36, v3

    .line 2432
    .line 2433
    const/16 v2, 0x20

    .line 2434
    .line 2435
    const/16 v3, 0x10

    .line 2436
    .line 2437
    const/16 v10, 0x14

    .line 2438
    .line 2439
    const/16 v17, 0xf

    .line 2440
    .line 2441
    const-string v12, "audio/mpeg-L2"

    .line 2442
    .line 2443
    goto :goto_973

    .line 2444
    :pswitch_98b
    move-object/from16 v35, v2

    .line 2445
    .line 2446
    move-object/from16 v36, v3

    .line 2447
    .line 2448
    const/16 v2, 0x20

    .line 2449
    .line 2450
    const/16 v3, 0x10

    .line 2451
    .line 2452
    const/16 v10, 0x14

    .line 2453
    .line 2454
    const/16 v17, 0xf

    .line 2455
    .line 2456
    invoke-virtual {v0, v1}, LN0/c;->a(Ljava/lang/String;)[B

    .line 2457
    .line 2458
    .line 2459
    move-result-object v1

    .line 2460
    const-string v9, "Error parsing vorbis codec private"

    .line 2461
    .line 2462
    const/4 v12, 0x0

    .line 2463
    :try_start_99e
    aget-byte v14, v1, v12

    .line 2464
    .line 2465
    const/4 v12, 0x2

    .line 2466
    if-ne v14, v12, :cond_a0c

    .line 2467
    .line 2468
    const/4 v12, 0x0

    .line 2469
    const/4 v14, 0x1

    .line 2470
    :goto_9a5
    aget-byte v2, v1, v14

    .line 2471
    .line 2472
    const/16 v3, 0xff

    .line 2473
    .line 2474
    and-int/2addr v2, v3

    .line 2475
    if-ne v2, v3, :cond_9b2

    .line 2476
    .line 2477
    add-int/2addr v12, v3

    .line 2478
    const/4 v2, 0x1

    .line 2479
    add-int/2addr v14, v2

    .line 2480
    const/16 v3, 0x10

    .line 2481
    .line 2482
    goto :goto_9a5

    .line 2483
    :cond_9b2
    const/4 v10, 0x1

    .line 2484
    add-int/2addr v14, v10

    .line 2485
    add-int/2addr v12, v2

    .line 2486
    const/4 v2, 0x0

    .line 2487
    :goto_9b6
    aget-byte v10, v1, v14

    .line 2488
    .line 2489
    and-int/2addr v10, v3

    .line 2490
    if-ne v10, v3, :cond_9bf

    .line 2491
    .line 2492
    add-int/2addr v2, v3

    .line 2493
    const/4 v10, 0x1

    .line 2494
    add-int/2addr v14, v10

    .line 2495
    goto :goto_9b6

    .line 2496
    :cond_9bf
    const/4 v3, 0x1

    .line 2497
    add-int/2addr v14, v3

    .line 2498
    add-int/2addr v2, v10

    .line 2499
    aget-byte v10, v1, v14

    .line 2500
    .line 2501
    if-ne v10, v3, :cond_a06

    .line 2502
    .line 2503
    new-array v3, v12, [B

    .line 2504
    .line 2505
    const/4 v10, 0x0

    .line 2506
    invoke-static {v1, v14, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2507
    .line 2508
    .line 2509
    add-int/2addr v14, v12

    .line 2510
    aget-byte v10, v1, v14

    .line 2511
    .line 2512
    const/4 v12, 0x3

    .line 2513
    if-ne v10, v12, :cond_a00

    .line 2514
    .line 2515
    add-int/2addr v14, v2

    .line 2516
    aget-byte v2, v1, v14

    .line 2517
    .line 2518
    const/4 v10, 0x5

    .line 2519
    if-ne v2, v10, :cond_9fa

    .line 2520
    .line 2521
    array-length v2, v1

    .line 2522
    sub-int/2addr v2, v14

    .line 2523
    new-array v2, v2, [B

    .line 2524
    .line 2525
    array-length v10, v1

    .line 2526
    sub-int/2addr v10, v14

    .line 2527
    const/4 v12, 0x0

    .line 2528
    invoke-static {v1, v14, v2, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2529
    .line 2530
    .line 2531
    new-instance v1, Ljava/util/ArrayList;

    .line 2532
    .line 2533
    const/4 v10, 0x2

    .line 2534
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9ee
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_99e .. :try_end_9ee} :catch_9f8

    .line 2541
    .line 2542
    .line 2543
    const-string v12, "audio/vorbis"

    .line 2544
    .line 2545
    const/16 v2, 0x2000

    .line 2546
    .line 2547
    move-object v9, v1

    .line 2548
    move v3, v2

    .line 2549
    const/4 v1, -0x1

    .line 2550
    const/16 v2, 0x18

    .line 2551
    .line 2552
    goto :goto_979

    .line 2553
    :catch_9f8
    const/4 v0, 0x0

    .line 2554
    goto :goto_a12

    .line 2555
    :cond_9fa
    const/4 v0, 0x0

    .line 2556
    :try_start_9fb
    invoke-static {v0, v9}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v1

    .line 2560
    throw v1

    .line 2561
    :cond_a00
    const/4 v0, 0x0

    .line 2562
    invoke-static {v0, v9}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    throw v1

    .line 2567
    :cond_a06
    const/4 v0, 0x0

    .line 2568
    invoke-static {v0, v9}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v1

    .line 2572
    throw v1

    .line 2573
    :cond_a0c
    const/4 v0, 0x0

    .line 2574
    invoke-static {v0, v9}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    throw v1
    :try_end_a12
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9fb .. :try_end_a12} :catch_a12

    .line 2579
    :catch_a12
    :goto_a12
    invoke-static {v0, v9}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    throw v0

    .line 2584
    :pswitch_a17
    move-object/from16 v35, v2

    .line 2585
    .line 2586
    move-object/from16 v36, v3

    .line 2587
    .line 2588
    const/16 v17, 0xf

    .line 2589
    .line 2590
    new-instance v1, Lv0/H;

    .line 2591
    .line 2592
    invoke-direct {v1}, Lv0/H;-><init>()V

    .line 2593
    .line 2594
    .line 2595
    iput-object v1, v0, LN0/c;->U:Lv0/H;

    .line 2596
    .line 2597
    const-string v12, "audio/true-hd"

    .line 2598
    .line 2599
    const/4 v1, -0x1

    .line 2600
    const/16 v2, 0x18

    .line 2601
    .line 2602
    :goto_a29
    const/4 v3, -0x1

    .line 2603
    goto/16 :goto_978

    .line 2604
    .line 2605
    :pswitch_a2c
    move-object/from16 v35, v2

    .line 2606
    .line 2607
    move-object/from16 v36, v3

    .line 2608
    .line 2609
    const/16 v17, 0xf

    .line 2610
    .line 2611
    new-instance v1, LT/p;

    .line 2612
    .line 2613
    iget-object v2, v0, LN0/c;->b:Ljava/lang/String;

    .line 2614
    .line 2615
    invoke-virtual {v0, v2}, LN0/c;->a(Ljava/lang/String;)[B

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    invoke-direct {v1, v2}, LT/p;-><init>([B)V

    .line 2620
    .line 2621
    .line 2622
    :try_start_a3d
    invoke-virtual {v1}, LT/p;->n()I

    .line 2623
    .line 2624
    .line 2625
    move-result v2

    .line 2626
    const/4 v3, 0x1

    .line 2627
    if-ne v2, v3, :cond_a47

    .line 2628
    .line 2629
    const/16 v2, 0x18

    .line 2630
    .line 2631
    goto :goto_a6b

    .line 2632
    :cond_a47
    const v3, 0xfffe

    .line 2633
    .line 2634
    .line 2635
    if-ne v2, v3, :cond_a90

    .line 2636
    .line 2637
    const/16 v2, 0x18

    .line 2638
    .line 2639
    invoke-virtual {v1, v2}, LT/p;->G(I)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v1}, LT/p;->o()J

    .line 2643
    .line 2644
    .line 2645
    move-result-wide v37

    .line 2646
    sget-object v3, LN0/d;->i0:Ljava/util/UUID;

    .line 2647
    .line 2648
    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2649
    .line 2650
    .line 2651
    move-result-wide v39

    .line 2652
    cmp-long v10, v37, v39

    .line 2653
    .line 2654
    if-nez v10, :cond_a92

    .line 2655
    .line 2656
    invoke-virtual {v1}, LT/p;->o()J

    .line 2657
    .line 2658
    .line 2659
    move-result-wide v37

    .line 2660
    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2661
    .line 2662
    .line 2663
    move-result-wide v39
    :try_end_a67
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a3d .. :try_end_a67} :catch_a98

    .line 2664
    cmp-long v1, v37, v39

    .line 2665
    .line 2666
    if-nez v1, :cond_a92

    .line 2667
    .line 2668
    :goto_a6b
    iget v1, v0, LN0/c;->Q:I

    .line 2669
    .line 2670
    invoke-static {v1}, LT/v;->A(I)I

    .line 2671
    .line 2672
    .line 2673
    move-result v1

    .line 2674
    if-nez v1, :cond_a8d

    .line 2675
    .line 2676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2677
    .line 2678
    const-string v3, "Unsupported PCM bit depth: "

    .line 2679
    .line 2680
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    iget v3, v0, LN0/c;->Q:I

    .line 2684
    .line 2685
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v1

    .line 2695
    invoke-static {v14, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2696
    .line 2697
    .line 2698
    :goto_a89
    move-object/from16 v12, v33

    .line 2699
    .line 2700
    const/4 v1, -0x1

    .line 2701
    goto :goto_a29

    .line 2702
    :cond_a8d
    move-object/from16 v12, v32

    .line 2703
    .line 2704
    goto :goto_a29

    .line 2705
    :cond_a90
    const/16 v2, 0x18

    .line 2706
    .line 2707
    :cond_a92
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2708
    .line 2709
    invoke-static {v14, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2710
    .line 2711
    .line 2712
    goto :goto_a89

    .line 2713
    :catch_a98
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2714
    .line 2715
    const/4 v1, 0x0

    .line 2716
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    throw v0

    .line 2721
    :pswitch_aa0
    move-object/from16 v35, v2

    .line 2722
    .line 2723
    move-object/from16 v36, v3

    .line 2724
    .line 2725
    const/16 v2, 0x18

    .line 2726
    .line 2727
    const/16 v17, 0xf

    .line 2728
    .line 2729
    iget-object v1, v0, LN0/c;->k:[B

    .line 2730
    .line 2731
    if-nez v1, :cond_aae

    .line 2732
    .line 2733
    const/4 v1, 0x0

    .line 2734
    goto :goto_ab2

    .line 2735
    :cond_aae
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v1

    .line 2739
    :goto_ab2
    const-string v12, "video/mp4v-es"

    .line 2740
    .line 2741
    move-object v9, v1

    .line 2742
    const/4 v1, -0x1

    .line 2743
    const/4 v3, -0x1

    .line 2744
    goto/16 :goto_979

    .line 2745
    .line 2746
    :goto_ab9
    iget-object v14, v0, LN0/c;->O:[B

    .line 2747
    .line 2748
    if-eqz v14, :cond_ace

    .line 2749
    .line 2750
    new-instance v14, LT/p;

    .line 2751
    .line 2752
    iget-object v2, v0, LN0/c;->O:[B

    .line 2753
    .line 2754
    invoke-direct {v14, v2}, LT/p;-><init>([B)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v14}, LM2/g;->e(LT/p;)LM2/g;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    if-eqz v2, :cond_ace

    .line 2762
    .line 2763
    iget-object v10, v2, LM2/g;->x:Ljava/lang/String;

    .line 2764
    .line 2765
    const-string v12, "video/dolby-vision"

    .line 2766
    .line 2767
    :cond_ace
    iget-boolean v2, v0, LN0/c;->W:Z

    .line 2768
    .line 2769
    iget-boolean v14, v0, LN0/c;->V:Z

    .line 2770
    .line 2771
    if-eqz v14, :cond_ad6

    .line 2772
    .line 2773
    const/4 v14, 0x2

    .line 2774
    goto :goto_ad7

    .line 2775
    :cond_ad6
    const/4 v14, 0x0

    .line 2776
    :goto_ad7
    or-int/2addr v2, v14

    .line 2777
    new-instance v14, LQ/p;

    .line 2778
    .line 2779
    invoke-direct {v14}, LQ/p;-><init>()V

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v12}, LQ/G;->h(Ljava/lang/String;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v21

    .line 2786
    move-object/from16 v37, v4

    .line 2787
    .line 2788
    sget-object v4, LN0/d;->j0:Ljava/util/Map;

    .line 2789
    .line 2790
    if-eqz v21, :cond_af6

    .line 2791
    .line 2792
    iget v8, v0, LN0/c;->P:I

    .line 2793
    .line 2794
    iput v8, v14, LQ/p;->z:I

    .line 2795
    .line 2796
    iget v8, v0, LN0/c;->R:I

    .line 2797
    .line 2798
    iput v8, v14, LQ/p;->A:I

    .line 2799
    .line 2800
    iput v1, v14, LQ/p;->B:I

    .line 2801
    .line 2802
    const/16 v1, 0x19

    .line 2803
    .line 2804
    const/4 v8, 0x1

    .line 2805
    goto/16 :goto_cd1

    .line 2806
    .line 2807
    :cond_af6
    invoke-static {v12}, LQ/G;->k(Ljava/lang/String;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v1

    .line 2811
    if-eqz v1, :cond_c9d

    .line 2812
    .line 2813
    iget v1, v0, LN0/c;->r:I

    .line 2814
    .line 2815
    if-nez v1, :cond_b12

    .line 2816
    .line 2817
    iget v1, v0, LN0/c;->p:I

    .line 2818
    .line 2819
    const/4 v8, -0x1

    .line 2820
    if-ne v1, v8, :cond_b07

    .line 2821
    .line 2822
    iget v1, v0, LN0/c;->m:I

    .line 2823
    .line 2824
    :cond_b07
    iput v1, v0, LN0/c;->p:I

    .line 2825
    .line 2826
    iget v1, v0, LN0/c;->q:I

    .line 2827
    .line 2828
    if-ne v1, v8, :cond_b0f

    .line 2829
    .line 2830
    iget v1, v0, LN0/c;->n:I

    .line 2831
    .line 2832
    :cond_b0f
    iput v1, v0, LN0/c;->q:I

    .line 2833
    .line 2834
    goto :goto_b13

    .line 2835
    :cond_b12
    const/4 v8, -0x1

    .line 2836
    :goto_b13
    iget v1, v0, LN0/c;->p:I

    .line 2837
    .line 2838
    const/high16 v11, -0x40800000    # -1.0f

    .line 2839
    .line 2840
    if-eq v1, v8, :cond_b27

    .line 2841
    .line 2842
    iget v13, v0, LN0/c;->q:I

    .line 2843
    .line 2844
    if-eq v13, v8, :cond_b27

    .line 2845
    .line 2846
    iget v8, v0, LN0/c;->n:I

    .line 2847
    .line 2848
    mul-int/2addr v8, v1

    .line 2849
    int-to-float v1, v8

    .line 2850
    iget v8, v0, LN0/c;->m:I

    .line 2851
    .line 2852
    mul-int/2addr v8, v13

    .line 2853
    int-to-float v8, v8

    .line 2854
    div-float/2addr v1, v8

    .line 2855
    goto :goto_b28

    .line 2856
    :cond_b27
    move v1, v11

    .line 2857
    :goto_b28
    iget-boolean v8, v0, LN0/c;->y:Z

    .line 2858
    .line 2859
    if-eqz v8, :cond_c1a

    .line 2860
    .line 2861
    iget v8, v0, LN0/c;->E:F

    .line 2862
    .line 2863
    cmpl-float v8, v8, v11

    .line 2864
    .line 2865
    if-eqz v8, :cond_b68

    .line 2866
    .line 2867
    iget v8, v0, LN0/c;->F:F

    .line 2868
    .line 2869
    cmpl-float v8, v8, v11

    .line 2870
    .line 2871
    if-eqz v8, :cond_b68

    .line 2872
    .line 2873
    iget v8, v0, LN0/c;->G:F

    .line 2874
    .line 2875
    cmpl-float v8, v8, v11

    .line 2876
    .line 2877
    if-eqz v8, :cond_b68

    .line 2878
    .line 2879
    iget v8, v0, LN0/c;->H:F

    .line 2880
    .line 2881
    cmpl-float v8, v8, v11

    .line 2882
    .line 2883
    if-eqz v8, :cond_b68

    .line 2884
    .line 2885
    iget v8, v0, LN0/c;->I:F

    .line 2886
    .line 2887
    cmpl-float v8, v8, v11

    .line 2888
    .line 2889
    if-eqz v8, :cond_b68

    .line 2890
    .line 2891
    iget v8, v0, LN0/c;->J:F

    .line 2892
    .line 2893
    cmpl-float v8, v8, v11

    .line 2894
    .line 2895
    if-eqz v8, :cond_b68

    .line 2896
    .line 2897
    iget v8, v0, LN0/c;->K:F

    .line 2898
    .line 2899
    cmpl-float v8, v8, v11

    .line 2900
    .line 2901
    if-eqz v8, :cond_b68

    .line 2902
    .line 2903
    iget v8, v0, LN0/c;->L:F

    .line 2904
    .line 2905
    cmpl-float v8, v8, v11

    .line 2906
    .line 2907
    if-eqz v8, :cond_b68

    .line 2908
    .line 2909
    iget v8, v0, LN0/c;->M:F

    .line 2910
    .line 2911
    cmpl-float v8, v8, v11

    .line 2912
    .line 2913
    if-eqz v8, :cond_b68

    .line 2914
    .line 2915
    iget v8, v0, LN0/c;->N:F

    .line 2916
    .line 2917
    cmpl-float v8, v8, v11

    .line 2918
    .line 2919
    if-nez v8, :cond_b6c

    .line 2920
    .line 2921
    :cond_b68
    const/16 v8, 0x19

    .line 2922
    .line 2923
    goto/16 :goto_bfc

    .line 2924
    .line 2925
    :cond_b6c
    const/16 v8, 0x19

    .line 2926
    .line 2927
    new-array v11, v8, [B

    .line 2928
    .line 2929
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v13

    .line 2933
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2934
    .line 2935
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v13

    .line 2939
    const/4 v15, 0x0

    .line 2940
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2941
    .line 2942
    .line 2943
    iget v15, v0, LN0/c;->E:F

    .line 2944
    .line 2945
    const v16, 0x47435000    # 50000.0f

    .line 2946
    .line 2947
    .line 2948
    mul-float v15, v15, v16

    .line 2949
    .line 2950
    const/high16 v21, 0x3f000000    # 0.5f

    .line 2951
    .line 2952
    add-float v15, v15, v21

    .line 2953
    .line 2954
    float-to-int v15, v15

    .line 2955
    int-to-short v15, v15

    .line 2956
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2957
    .line 2958
    .line 2959
    iget v15, v0, LN0/c;->F:F

    .line 2960
    .line 2961
    mul-float v15, v15, v16

    .line 2962
    .line 2963
    add-float v15, v15, v21

    .line 2964
    .line 2965
    float-to-int v15, v15

    .line 2966
    int-to-short v15, v15

    .line 2967
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2968
    .line 2969
    .line 2970
    iget v15, v0, LN0/c;->G:F

    .line 2971
    .line 2972
    mul-float v15, v15, v16

    .line 2973
    .line 2974
    add-float v15, v15, v21

    .line 2975
    .line 2976
    float-to-int v15, v15

    .line 2977
    int-to-short v15, v15

    .line 2978
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2979
    .line 2980
    .line 2981
    iget v15, v0, LN0/c;->H:F

    .line 2982
    .line 2983
    mul-float v15, v15, v16

    .line 2984
    .line 2985
    add-float v15, v15, v21

    .line 2986
    .line 2987
    float-to-int v15, v15

    .line 2988
    int-to-short v15, v15

    .line 2989
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2990
    .line 2991
    .line 2992
    iget v15, v0, LN0/c;->I:F

    .line 2993
    .line 2994
    mul-float v15, v15, v16

    .line 2995
    .line 2996
    add-float v15, v15, v21

    .line 2997
    .line 2998
    float-to-int v15, v15

    .line 2999
    int-to-short v15, v15

    .line 3000
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3001
    .line 3002
    .line 3003
    iget v15, v0, LN0/c;->J:F

    .line 3004
    .line 3005
    mul-float v15, v15, v16

    .line 3006
    .line 3007
    add-float v15, v15, v21

    .line 3008
    .line 3009
    float-to-int v15, v15

    .line 3010
    int-to-short v15, v15

    .line 3011
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3012
    .line 3013
    .line 3014
    iget v15, v0, LN0/c;->K:F

    .line 3015
    .line 3016
    mul-float v15, v15, v16

    .line 3017
    .line 3018
    add-float v15, v15, v21

    .line 3019
    .line 3020
    float-to-int v15, v15

    .line 3021
    int-to-short v15, v15

    .line 3022
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3023
    .line 3024
    .line 3025
    iget v15, v0, LN0/c;->L:F

    .line 3026
    .line 3027
    mul-float v15, v15, v16

    .line 3028
    .line 3029
    add-float v15, v15, v21

    .line 3030
    .line 3031
    float-to-int v15, v15

    .line 3032
    int-to-short v15, v15

    .line 3033
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3034
    .line 3035
    .line 3036
    iget v15, v0, LN0/c;->M:F

    .line 3037
    .line 3038
    add-float v15, v15, v21

    .line 3039
    .line 3040
    float-to-int v15, v15

    .line 3041
    int-to-short v15, v15

    .line 3042
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3043
    .line 3044
    .line 3045
    iget v15, v0, LN0/c;->N:F

    .line 3046
    .line 3047
    add-float v15, v15, v21

    .line 3048
    .line 3049
    float-to-int v15, v15

    .line 3050
    int-to-short v15, v15

    .line 3051
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3052
    .line 3053
    .line 3054
    iget v15, v0, LN0/c;->C:I

    .line 3055
    .line 3056
    int-to-short v15, v15

    .line 3057
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3058
    .line 3059
    .line 3060
    iget v15, v0, LN0/c;->D:I

    .line 3061
    .line 3062
    int-to-short v15, v15

    .line 3063
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3064
    .line 3065
    .line 3066
    move-object/from16 v44, v11

    .line 3067
    .line 3068
    goto :goto_bfe

    .line 3069
    :goto_bfc
    const/16 v44, 0x0

    .line 3070
    .line 3071
    :goto_bfe
    iget v11, v0, LN0/c;->z:I

    .line 3072
    .line 3073
    iget v13, v0, LN0/c;->B:I

    .line 3074
    .line 3075
    iget v15, v0, LN0/c;->A:I

    .line 3076
    .line 3077
    iget v8, v0, LN0/c;->o:I

    .line 3078
    .line 3079
    new-instance v21, LQ/i;

    .line 3080
    .line 3081
    move-object/from16 v38, v21

    .line 3082
    .line 3083
    move/from16 v39, v11

    .line 3084
    .line 3085
    move/from16 v40, v13

    .line 3086
    .line 3087
    move/from16 v41, v15

    .line 3088
    .line 3089
    move/from16 v42, v8

    .line 3090
    .line 3091
    move/from16 v43, v8

    .line 3092
    .line 3093
    invoke-direct/range {v38 .. v44}, LQ/i;-><init>(IIIII[B)V

    .line 3094
    .line 3095
    .line 3096
    move-object/from16 v8, v21

    .line 3097
    .line 3098
    goto :goto_c1b

    .line 3099
    :cond_c1a
    const/4 v8, 0x0

    .line 3100
    :goto_c1b
    iget-object v11, v0, LN0/c;->a:Ljava/lang/String;

    .line 3101
    .line 3102
    if-eqz v11, :cond_c32

    .line 3103
    .line 3104
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3105
    .line 3106
    .line 3107
    move-result v11

    .line 3108
    if-eqz v11, :cond_c32

    .line 3109
    .line 3110
    iget-object v11, v0, LN0/c;->a:Ljava/lang/String;

    .line 3111
    .line 3112
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v11

    .line 3116
    check-cast v11, Ljava/lang/Integer;

    .line 3117
    .line 3118
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 3119
    .line 3120
    .line 3121
    move-result v11

    .line 3122
    goto :goto_c33

    .line 3123
    :cond_c32
    const/4 v11, -0x1

    .line 3124
    :goto_c33
    iget v13, v0, LN0/c;->s:I

    .line 3125
    .line 3126
    if-nez v13, :cond_c83

    .line 3127
    .line 3128
    iget v13, v0, LN0/c;->t:F

    .line 3129
    .line 3130
    const/4 v15, 0x0

    .line 3131
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3132
    .line 3133
    .line 3134
    move-result v13

    .line 3135
    if-nez v13, :cond_c83

    .line 3136
    .line 3137
    iget v13, v0, LN0/c;->u:F

    .line 3138
    .line 3139
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3140
    .line 3141
    .line 3142
    move-result v13

    .line 3143
    if-nez v13, :cond_c83

    .line 3144
    .line 3145
    iget v13, v0, LN0/c;->v:F

    .line 3146
    .line 3147
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3148
    .line 3149
    .line 3150
    move-result v13

    .line 3151
    if-nez v13, :cond_c52

    .line 3152
    .line 3153
    const/4 v11, 0x0

    .line 3154
    goto :goto_c83

    .line 3155
    :cond_c52
    iget v13, v0, LN0/c;->v:F

    .line 3156
    .line 3157
    const/high16 v15, 0x42b40000    # 90.0f

    .line 3158
    .line 3159
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3160
    .line 3161
    .line 3162
    move-result v13

    .line 3163
    if-nez v13, :cond_c5f

    .line 3164
    .line 3165
    const/16 v11, 0x5a

    .line 3166
    .line 3167
    goto :goto_c83

    .line 3168
    :cond_c5f
    iget v13, v0, LN0/c;->v:F

    .line 3169
    .line 3170
    const/high16 v15, -0x3ccc0000    # -180.0f

    .line 3171
    .line 3172
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3173
    .line 3174
    .line 3175
    move-result v13

    .line 3176
    if-eqz v13, :cond_c81

    .line 3177
    .line 3178
    iget v13, v0, LN0/c;->v:F

    .line 3179
    .line 3180
    const/high16 v15, 0x43340000    # 180.0f

    .line 3181
    .line 3182
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3183
    .line 3184
    .line 3185
    move-result v13

    .line 3186
    if-nez v13, :cond_c74

    .line 3187
    .line 3188
    goto :goto_c81

    .line 3189
    :cond_c74
    iget v13, v0, LN0/c;->v:F

    .line 3190
    .line 3191
    const/high16 v15, -0x3d4c0000    # -90.0f

    .line 3192
    .line 3193
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3194
    .line 3195
    .line 3196
    move-result v13

    .line 3197
    if-nez v13, :cond_c83

    .line 3198
    .line 3199
    const/16 v11, 0x10e

    .line 3200
    .line 3201
    goto :goto_c83

    .line 3202
    :cond_c81
    :goto_c81
    const/16 v11, 0xb4

    .line 3203
    .line 3204
    :cond_c83
    :goto_c83
    iget v13, v0, LN0/c;->m:I

    .line 3205
    .line 3206
    iput v13, v14, LQ/p;->r:I

    .line 3207
    .line 3208
    iget v13, v0, LN0/c;->n:I

    .line 3209
    .line 3210
    iput v13, v14, LQ/p;->s:I

    .line 3211
    .line 3212
    iput v1, v14, LQ/p;->v:F

    .line 3213
    .line 3214
    iput v11, v14, LQ/p;->u:I

    .line 3215
    .line 3216
    iget-object v1, v0, LN0/c;->w:[B

    .line 3217
    .line 3218
    iput-object v1, v14, LQ/p;->w:[B

    .line 3219
    .line 3220
    iget v1, v0, LN0/c;->x:I

    .line 3221
    .line 3222
    iput v1, v14, LQ/p;->x:I

    .line 3223
    .line 3224
    iput-object v8, v14, LQ/p;->y:LQ/i;

    .line 3225
    .line 3226
    const/16 v1, 0x19

    .line 3227
    .line 3228
    const/4 v8, 0x2

    .line 3229
    goto :goto_cd1

    .line 3230
    :cond_c9d
    const/16 v1, 0x19

    .line 3231
    .line 3232
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3233
    .line 3234
    .line 3235
    move-result v15

    .line 3236
    if-nez v15, :cond_cd0

    .line 3237
    .line 3238
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v8

    .line 3242
    if-nez v8, :cond_cd0

    .line 3243
    .line 3244
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    move-result v8

    .line 3248
    if-nez v8, :cond_cd0

    .line 3249
    .line 3250
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    move-result v8

    .line 3254
    if-nez v8, :cond_cd0

    .line 3255
    .line 3256
    move-object/from16 v8, v31

    .line 3257
    .line 3258
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3259
    .line 3260
    .line 3261
    move-result v8

    .line 3262
    if-nez v8, :cond_cd0

    .line 3263
    .line 3264
    move-object/from16 v8, v30

    .line 3265
    .line 3266
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3267
    .line 3268
    .line 3269
    move-result v8

    .line 3270
    if-eqz v8, :cond_cc8

    .line 3271
    .line 3272
    goto :goto_cd0

    .line 3273
    :cond_cc8
    const-string v0, "Unexpected MIME type."

    .line 3274
    .line 3275
    const/4 v1, 0x0

    .line 3276
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v0

    .line 3280
    throw v0

    .line 3281
    :cond_cd0
    :goto_cd0
    const/4 v8, 0x3

    .line 3282
    :goto_cd1
    iget-object v11, v0, LN0/c;->a:Ljava/lang/String;

    .line 3283
    .line 3284
    if-eqz v11, :cond_cdf

    .line 3285
    .line 3286
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3287
    .line 3288
    .line 3289
    move-result v4

    .line 3290
    if-nez v4, :cond_cdf

    .line 3291
    .line 3292
    iget-object v4, v0, LN0/c;->a:Ljava/lang/String;

    .line 3293
    .line 3294
    iput-object v4, v14, LQ/p;->b:Ljava/lang/String;

    .line 3295
    .line 3296
    :cond_cdf
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v4

    .line 3300
    iput-object v4, v14, LQ/p;->a:Ljava/lang/String;

    .line 3301
    .line 3302
    invoke-static {v12}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v4

    .line 3306
    iput-object v4, v14, LQ/p;->l:Ljava/lang/String;

    .line 3307
    .line 3308
    iput v3, v14, LQ/p;->m:I

    .line 3309
    .line 3310
    iget-object v3, v0, LN0/c;->X:Ljava/lang/String;

    .line 3311
    .line 3312
    iput-object v3, v14, LQ/p;->d:Ljava/lang/String;

    .line 3313
    .line 3314
    iput v2, v14, LQ/p;->e:I

    .line 3315
    .line 3316
    iput-object v9, v14, LQ/p;->o:Ljava/util/List;

    .line 3317
    .line 3318
    iput-object v10, v14, LQ/p;->i:Ljava/lang/String;

    .line 3319
    .line 3320
    iget-object v2, v0, LN0/c;->l:LQ/n;

    .line 3321
    .line 3322
    iput-object v2, v14, LQ/p;->p:LQ/n;

    .line 3323
    .line 3324
    new-instance v2, LQ/q;

    .line 3325
    .line 3326
    invoke-direct {v2, v14}, LQ/q;-><init>(LQ/p;)V

    .line 3327
    .line 3328
    .line 3329
    iget v3, v0, LN0/c;->c:I

    .line 3330
    .line 3331
    move-object/from16 v4, v27

    .line 3332
    .line 3333
    invoke-interface {v4, v3, v8}, Lv0/q;->X(II)Lv0/G;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v3

    .line 3337
    iput-object v3, v0, LN0/c;->Y:Lv0/G;

    .line 3338
    .line 3339
    invoke-interface {v3, v2}, Lv0/G;->d(LQ/q;)V

    .line 3340
    .line 3341
    .line 3342
    iget v2, v0, LN0/c;->c:I

    .line 3343
    .line 3344
    move-object/from16 v3, v29

    .line 3345
    .line 3346
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3347
    .line 3348
    .line 3349
    move-object/from16 v9, v26

    .line 3350
    .line 3351
    const/4 v0, 0x0

    .line 3352
    :goto_d17
    iput-object v0, v9, LN0/d;->w:LN0/c;

    .line 3353
    .line 3354
    goto :goto_d34

    .line 3355
    :cond_d1a
    const/4 v0, 0x0

    .line 3356
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 3357
    .line 3358
    invoke-static {v0, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v0

    .line 3362
    throw v0

    .line 3363
    :cond_d22
    move-object/from16 v35, v2

    .line 3364
    .line 3365
    move-object/from16 v36, v3

    .line 3366
    .line 3367
    move-object/from16 v37, v4

    .line 3368
    .line 3369
    move-object/from16 v34, v10

    .line 3370
    .line 3371
    move-object v3, v12

    .line 3372
    const/16 v1, 0x19

    .line 3373
    .line 3374
    const/16 v17, 0xf

    .line 3375
    .line 3376
    iget v0, v9, LN0/d;->I:I

    .line 3377
    .line 3378
    const/4 v2, 0x2

    .line 3379
    if-eq v0, v2, :cond_d39

    .line 3380
    .line 3381
    :goto_d34
    move-object/from16 v3, v34

    .line 3382
    .line 3383
    const/4 v2, 0x0

    .line 3384
    goto/16 :goto_db6

    .line 3385
    .line 3386
    :cond_d39
    iget v0, v9, LN0/d;->O:I

    .line 3387
    .line 3388
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v0

    .line 3392
    check-cast v0, LN0/c;

    .line 3393
    .line 3394
    iget-object v2, v0, LN0/c;->Y:Lv0/G;

    .line 3395
    .line 3396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3397
    .line 3398
    .line 3399
    iget-wide v2, v9, LN0/d;->T:J

    .line 3400
    .line 3401
    cmp-long v2, v2, v27

    .line 3402
    .line 3403
    if-lez v2, :cond_d76

    .line 3404
    .line 3405
    iget-object v2, v0, LN0/c;->b:Ljava/lang/String;

    .line 3406
    .line 3407
    move-object/from16 v3, v34

    .line 3408
    .line 3409
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3410
    .line 3411
    .line 3412
    move-result v2

    .line 3413
    if-eqz v2, :cond_d78

    .line 3414
    .line 3415
    const/16 v2, 0x8

    .line 3416
    .line 3417
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v4

    .line 3421
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3422
    .line 3423
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v2

    .line 3427
    iget-wide v10, v9, LN0/d;->T:J

    .line 3428
    .line 3429
    invoke-virtual {v2, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v2

    .line 3433
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 3434
    .line 3435
    .line 3436
    move-result-object v2

    .line 3437
    iget-object v4, v9, LN0/d;->p:LT/p;

    .line 3438
    .line 3439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3440
    .line 3441
    .line 3442
    array-length v8, v2

    .line 3443
    invoke-virtual {v4, v8, v2}, LT/p;->E(I[B)V

    .line 3444
    .line 3445
    .line 3446
    goto :goto_d78

    .line 3447
    :cond_d76
    move-object/from16 v3, v34

    .line 3448
    .line 3449
    :cond_d78
    :goto_d78
    const/4 v2, 0x0

    .line 3450
    const/4 v4, 0x0

    .line 3451
    :goto_d7a
    iget v8, v9, LN0/d;->M:I

    .line 3452
    .line 3453
    if-ge v2, v8, :cond_d86

    .line 3454
    .line 3455
    iget-object v8, v9, LN0/d;->N:[I

    .line 3456
    .line 3457
    aget v8, v8, v2

    .line 3458
    .line 3459
    add-int/2addr v4, v8

    .line 3460
    const/4 v8, 0x1

    .line 3461
    add-int/2addr v2, v8

    .line 3462
    goto :goto_d7a

    .line 3463
    :cond_d86
    const/4 v2, 0x0

    .line 3464
    :goto_d87
    iget v8, v9, LN0/d;->M:I

    .line 3465
    .line 3466
    if-ge v2, v8, :cond_db3

    .line 3467
    .line 3468
    iget-wide v10, v9, LN0/d;->J:J

    .line 3469
    .line 3470
    iget v8, v0, LN0/c;->e:I

    .line 3471
    .line 3472
    mul-int/2addr v8, v2

    .line 3473
    div-int/lit16 v8, v8, 0x3e8

    .line 3474
    .line 3475
    int-to-long v12, v8

    .line 3476
    add-long v29, v10, v12

    .line 3477
    .line 3478
    iget v8, v9, LN0/d;->Q:I

    .line 3479
    .line 3480
    if-nez v2, :cond_d9f

    .line 3481
    .line 3482
    iget-boolean v10, v9, LN0/d;->S:Z

    .line 3483
    .line 3484
    if-nez v10, :cond_d9f

    .line 3485
    .line 3486
    const/4 v10, 0x1

    .line 3487
    or-int/2addr v8, v10

    .line 3488
    :cond_d9f
    move/from16 v31, v8

    .line 3489
    .line 3490
    iget-object v8, v9, LN0/d;->N:[I

    .line 3491
    .line 3492
    aget v32, v8, v2

    .line 3493
    .line 3494
    sub-int v4, v4, v32

    .line 3495
    .line 3496
    move-object/from16 v27, v9

    .line 3497
    .line 3498
    move-object/from16 v28, v0

    .line 3499
    .line 3500
    move/from16 v33, v4

    .line 3501
    .line 3502
    invoke-virtual/range {v27 .. v33}, LN0/d;->g(LN0/c;JIII)V

    .line 3503
    .line 3504
    .line 3505
    const/4 v8, 0x1

    .line 3506
    add-int/2addr v2, v8

    .line 3507
    goto :goto_d87

    .line 3508
    :cond_db3
    const/4 v2, 0x0

    .line 3509
    iput v2, v9, LN0/d;->I:I

    .line 3510
    .line 3511
    :goto_db6
    const/4 v2, 0x2

    .line 3512
    const/4 v4, 0x3

    .line 3513
    const/4 v8, 0x5

    .line 3514
    const/16 v10, 0x8

    .line 3515
    .line 3516
    const/4 v15, 0x4

    .line 3517
    :goto_dbc
    const/16 v21, 0x1

    .line 3518
    .line 3519
    goto/16 :goto_1092

    .line 3520
    .line 3521
    :cond_dc0
    move-object/from16 v35, v2

    .line 3522
    .line 3523
    move-object/from16 v36, v3

    .line 3524
    .line 3525
    move-object/from16 v37, v4

    .line 3526
    .line 3527
    move-object v3, v10

    .line 3528
    const/16 v1, 0x19

    .line 3529
    .line 3530
    const/4 v2, 0x0

    .line 3531
    const/16 v17, 0xf

    .line 3532
    .line 3533
    iget v0, v9, LN0/b;->e:I

    .line 3534
    .line 3535
    iget-object v4, v9, LN0/b;->c:LN0/e;

    .line 3536
    .line 3537
    if-nez v0, :cond_e3d

    .line 3538
    .line 3539
    move-object/from16 v0, p1

    .line 3540
    .line 3541
    check-cast v0, Lv0/l;

    .line 3542
    .line 3543
    const/4 v10, 0x1

    .line 3544
    const/4 v11, 0x4

    .line 3545
    invoke-virtual {v4, v0, v10, v2, v11}, LN0/e;->c(Lv0/l;ZZI)J

    .line 3546
    .line 3547
    .line 3548
    move-result-wide v12

    .line 3549
    const-wide/16 v19, -0x2

    .line 3550
    .line 3551
    cmp-long v10, v12, v19

    .line 3552
    .line 3553
    if-nez v10, :cond_e1b

    .line 3554
    .line 3555
    iput v2, v0, Lv0/l;->B:I

    .line 3556
    .line 3557
    :goto_de4
    iget-object v0, v9, LN0/b;->a:[B

    .line 3558
    .line 3559
    move-object/from16 v10, p1

    .line 3560
    .line 3561
    check-cast v10, Lv0/l;

    .line 3562
    .line 3563
    invoke-virtual {v10, v0, v2, v11, v2}, Lv0/l;->q([BIIZ)Z

    .line 3564
    .line 3565
    .line 3566
    aget-byte v12, v0, v2

    .line 3567
    .line 3568
    invoke-static {v12}, LN0/e;->b(I)I

    .line 3569
    .line 3570
    .line 3571
    move-result v12

    .line 3572
    const/4 v13, -0x1

    .line 3573
    if-eq v12, v13, :cond_e1f

    .line 3574
    .line 3575
    if-gt v12, v11, :cond_e1f

    .line 3576
    .line 3577
    invoke-static {v12, v2, v0}, LN0/e;->a(IZ[B)J

    .line 3578
    .line 3579
    .line 3580
    move-result-wide v13

    .line 3581
    long-to-int v0, v13

    .line 3582
    iget-object v2, v9, LN0/b;->d:LA/m;

    .line 3583
    .line 3584
    iget-object v2, v2, LA/m;->x:Ljava/lang/Object;

    .line 3585
    .line 3586
    check-cast v2, LN0/d;

    .line 3587
    .line 3588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3589
    .line 3590
    .line 3591
    if-eq v0, v15, :cond_e17

    .line 3592
    .line 3593
    const v2, 0x1f43b675

    .line 3594
    .line 3595
    .line 3596
    if-eq v0, v2, :cond_e17

    .line 3597
    .line 3598
    const v2, 0x1c53bb6b

    .line 3599
    .line 3600
    .line 3601
    if-eq v0, v2, :cond_e17

    .line 3602
    .line 3603
    if-ne v0, v8, :cond_e15

    .line 3604
    .line 3605
    goto :goto_e17

    .line 3606
    :cond_e15
    :goto_e15
    const/4 v0, 0x1

    .line 3607
    goto :goto_e23

    .line 3608
    :cond_e17
    :goto_e17
    invoke-virtual {v10, v12}, Lv0/l;->m(I)V

    .line 3609
    .line 3610
    .line 3611
    int-to-long v12, v0

    .line 3612
    :cond_e1b
    const/4 v0, 0x1

    .line 3613
    const-wide/16 v10, -0x1

    .line 3614
    .line 3615
    goto :goto_e29

    .line 3616
    :cond_e1f
    const v2, 0x1c53bb6b

    .line 3617
    .line 3618
    .line 3619
    goto :goto_e15

    .line 3620
    :goto_e23
    invoke-virtual {v10, v0}, Lv0/l;->m(I)V

    .line 3621
    .line 3622
    .line 3623
    const/4 v2, 0x0

    .line 3624
    const/4 v11, 0x4

    .line 3625
    goto :goto_de4

    .line 3626
    :goto_e29
    cmp-long v2, v12, v10

    .line 3627
    .line 3628
    if-nez v2, :cond_e37

    .line 3629
    .line 3630
    const/4 v2, 0x2

    .line 3631
    const/4 v4, 0x3

    .line 3632
    const/4 v8, 0x5

    .line 3633
    const/16 v10, 0x8

    .line 3634
    .line 3635
    const/4 v15, 0x4

    .line 3636
    const/16 v21, 0x0

    .line 3637
    .line 3638
    goto/16 :goto_1092

    .line 3639
    .line 3640
    :cond_e37
    long-to-int v2, v12

    .line 3641
    iput v2, v9, LN0/b;->f:I

    .line 3642
    .line 3643
    iput v0, v9, LN0/b;->e:I

    .line 3644
    .line 3645
    goto :goto_e3e

    .line 3646
    :cond_e3d
    const/4 v0, 0x1

    .line 3647
    :goto_e3e
    iget v2, v9, LN0/b;->e:I

    .line 3648
    .line 3649
    if-ne v2, v0, :cond_e53

    .line 3650
    .line 3651
    move-object/from16 v2, p1

    .line 3652
    .line 3653
    check-cast v2, Lv0/l;

    .line 3654
    .line 3655
    const/4 v8, 0x0

    .line 3656
    const/16 v10, 0x8

    .line 3657
    .line 3658
    invoke-virtual {v4, v2, v8, v0, v10}, LN0/e;->c(Lv0/l;ZZI)J

    .line 3659
    .line 3660
    .line 3661
    move-result-wide v11

    .line 3662
    iput-wide v11, v9, LN0/b;->g:J

    .line 3663
    .line 3664
    const/4 v0, 0x2

    .line 3665
    iput v0, v9, LN0/b;->e:I

    .line 3666
    .line 3667
    goto :goto_e55

    .line 3668
    :cond_e53
    const/16 v10, 0x8

    .line 3669
    .line 3670
    :goto_e55
    iget-object v0, v9, LN0/b;->d:LA/m;

    .line 3671
    .line 3672
    iget v2, v9, LN0/b;->f:I

    .line 3673
    .line 3674
    iget-object v0, v0, LA/m;->x:Ljava/lang/Object;

    .line 3675
    .line 3676
    check-cast v0, LN0/d;

    .line 3677
    .line 3678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3679
    .line 3680
    .line 3681
    sparse-switch v2, :sswitch_data_12b2

    .line 3682
    .line 3683
    .line 3684
    const/4 v0, 0x0

    .line 3685
    goto :goto_e6e

    .line 3686
    :sswitch_e65
    const/4 v0, 0x5

    .line 3687
    goto :goto_e6e

    .line 3688
    :sswitch_e67
    const/4 v0, 0x4

    .line 3689
    goto :goto_e6e

    .line 3690
    :sswitch_e69
    const/4 v0, 0x1

    .line 3691
    goto :goto_e6e

    .line 3692
    :sswitch_e6b
    const/4 v0, 0x3

    .line 3693
    goto :goto_e6e

    .line 3694
    :sswitch_e6d
    const/4 v0, 0x2

    .line 3695
    :goto_e6e
    if-eqz v0, :cond_10d0

    .line 3696
    .line 3697
    const/4 v2, 0x1

    .line 3698
    if-eq v0, v2, :cond_1063

    .line 3699
    .line 3700
    const-wide/16 v11, 0x8

    .line 3701
    .line 3702
    const/4 v2, 0x2

    .line 3703
    if-eq v0, v2, :cond_102f

    .line 3704
    .line 3705
    const/4 v4, 0x3

    .line 3706
    if-eq v0, v4, :cond_f87

    .line 3707
    .line 3708
    const/4 v8, 0x4

    .line 3709
    if-eq v0, v8, :cond_f72

    .line 3710
    .line 3711
    const/4 v8, 0x5

    .line 3712
    if-ne v0, v8, :cond_f5e

    .line 3713
    .line 3714
    iget-wide v13, v9, LN0/b;->g:J

    .line 3715
    .line 3716
    const-wide/16 v15, 0x4

    .line 3717
    .line 3718
    cmp-long v0, v13, v15

    .line 3719
    .line 3720
    if-eqz v0, :cond_ea4

    .line 3721
    .line 3722
    cmp-long v0, v13, v11

    .line 3723
    .line 3724
    if-nez v0, :cond_e8e

    .line 3725
    .line 3726
    goto :goto_ea4

    .line 3727
    :cond_e8e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3728
    .line 3729
    const-string v1, "Invalid float size: "

    .line 3730
    .line 3731
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3732
    .line 3733
    .line 3734
    iget-wide v1, v9, LN0/b;->g:J

    .line 3735
    .line 3736
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3737
    .line 3738
    .line 3739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v0

    .line 3743
    const/4 v1, 0x0

    .line 3744
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 3745
    .line 3746
    .line 3747
    move-result-object v0

    .line 3748
    throw v0

    .line 3749
    :cond_ea4
    :goto_ea4
    iget-object v0, v9, LN0/b;->d:LA/m;

    .line 3750
    .line 3751
    iget v11, v9, LN0/b;->f:I

    .line 3752
    .line 3753
    long-to-int v12, v13

    .line 3754
    move-object/from16 v13, p1

    .line 3755
    .line 3756
    check-cast v13, Lv0/l;

    .line 3757
    .line 3758
    invoke-virtual {v9, v13, v12}, LN0/b;->a(Lv0/l;I)J

    .line 3759
    .line 3760
    .line 3761
    move-result-wide v13

    .line 3762
    const/4 v15, 0x4

    .line 3763
    if-ne v12, v15, :cond_ebb

    .line 3764
    .line 3765
    long-to-int v12, v13

    .line 3766
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3767
    .line 3768
    .line 3769
    move-result v12

    .line 3770
    float-to-double v12, v12

    .line 3771
    goto :goto_ebf

    .line 3772
    :cond_ebb
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3773
    .line 3774
    .line 3775
    move-result-wide v12

    .line 3776
    :goto_ebf
    iget-object v0, v0, LA/m;->x:Ljava/lang/Object;

    .line 3777
    .line 3778
    check-cast v0, LN0/d;

    .line 3779
    .line 3780
    const/16 v14, 0xb5

    .line 3781
    .line 3782
    if-eq v11, v14, :cond_f50

    .line 3783
    .line 3784
    const/16 v14, 0x4489

    .line 3785
    .line 3786
    if-eq v11, v14, :cond_f4c

    .line 3787
    .line 3788
    packed-switch v11, :pswitch_data_1428

    .line 3789
    .line 3790
    .line 3791
    packed-switch v11, :pswitch_data_1440

    .line 3792
    .line 3793
    .line 3794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3795
    .line 3796
    .line 3797
    :goto_ed4
    const/4 v0, 0x0

    .line 3798
    goto/16 :goto_f5a

    .line 3799
    .line 3800
    :pswitch_ed7
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3801
    .line 3802
    .line 3803
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3804
    .line 3805
    double-to-float v11, v12

    .line 3806
    iput v11, v0, LN0/c;->v:F

    .line 3807
    .line 3808
    goto :goto_ed4

    .line 3809
    :pswitch_ee0
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3810
    .line 3811
    .line 3812
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3813
    .line 3814
    double-to-float v11, v12

    .line 3815
    iput v11, v0, LN0/c;->u:F

    .line 3816
    .line 3817
    goto :goto_ed4

    .line 3818
    :pswitch_ee9
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3819
    .line 3820
    .line 3821
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3822
    .line 3823
    double-to-float v11, v12

    .line 3824
    iput v11, v0, LN0/c;->t:F

    .line 3825
    .line 3826
    goto :goto_ed4

    .line 3827
    :pswitch_ef2
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3828
    .line 3829
    .line 3830
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3831
    .line 3832
    double-to-float v11, v12

    .line 3833
    iput v11, v0, LN0/c;->N:F

    .line 3834
    .line 3835
    goto :goto_ed4

    .line 3836
    :pswitch_efb
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3837
    .line 3838
    .line 3839
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3840
    .line 3841
    double-to-float v11, v12

    .line 3842
    iput v11, v0, LN0/c;->M:F

    .line 3843
    .line 3844
    goto :goto_ed4

    .line 3845
    :pswitch_f04
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3846
    .line 3847
    .line 3848
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3849
    .line 3850
    double-to-float v11, v12

    .line 3851
    iput v11, v0, LN0/c;->L:F

    .line 3852
    .line 3853
    goto :goto_ed4

    .line 3854
    :pswitch_f0d
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3855
    .line 3856
    .line 3857
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3858
    .line 3859
    double-to-float v11, v12

    .line 3860
    iput v11, v0, LN0/c;->K:F

    .line 3861
    .line 3862
    goto :goto_ed4

    .line 3863
    :pswitch_f16
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3864
    .line 3865
    .line 3866
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3867
    .line 3868
    double-to-float v11, v12

    .line 3869
    iput v11, v0, LN0/c;->J:F

    .line 3870
    .line 3871
    goto :goto_ed4

    .line 3872
    :pswitch_f1f
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3873
    .line 3874
    .line 3875
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3876
    .line 3877
    double-to-float v11, v12

    .line 3878
    iput v11, v0, LN0/c;->I:F

    .line 3879
    .line 3880
    goto :goto_ed4

    .line 3881
    :pswitch_f28
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3882
    .line 3883
    .line 3884
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3885
    .line 3886
    double-to-float v11, v12

    .line 3887
    iput v11, v0, LN0/c;->H:F

    .line 3888
    .line 3889
    goto :goto_ed4

    .line 3890
    :pswitch_f31
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3891
    .line 3892
    .line 3893
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3894
    .line 3895
    double-to-float v11, v12

    .line 3896
    iput v11, v0, LN0/c;->G:F

    .line 3897
    .line 3898
    goto :goto_ed4

    .line 3899
    :pswitch_f3a
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3900
    .line 3901
    .line 3902
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3903
    .line 3904
    double-to-float v11, v12

    .line 3905
    iput v11, v0, LN0/c;->F:F

    .line 3906
    .line 3907
    goto :goto_ed4

    .line 3908
    :pswitch_f43
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3909
    .line 3910
    .line 3911
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3912
    .line 3913
    double-to-float v11, v12

    .line 3914
    iput v11, v0, LN0/c;->E:F

    .line 3915
    .line 3916
    goto :goto_ed4

    .line 3917
    :cond_f4c
    double-to-long v11, v12

    .line 3918
    iput-wide v11, v0, LN0/d;->u:J

    .line 3919
    .line 3920
    goto :goto_ed4

    .line 3921
    :cond_f50
    invoke-virtual {v0, v11}, LN0/d;->d(I)V

    .line 3922
    .line 3923
    .line 3924
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 3925
    .line 3926
    double-to-int v11, v12

    .line 3927
    iput v11, v0, LN0/c;->R:I

    .line 3928
    .line 3929
    goto/16 :goto_ed4

    .line 3930
    .line 3931
    :goto_f5a
    iput v0, v9, LN0/b;->e:I

    .line 3932
    .line 3933
    goto/16 :goto_dbc

    .line 3934
    .line 3935
    :cond_f5e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3936
    .line 3937
    const-string v2, "Invalid element type "

    .line 3938
    .line 3939
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3940
    .line 3941
    .line 3942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3943
    .line 3944
    .line 3945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3946
    .line 3947
    .line 3948
    move-result-object v0

    .line 3949
    const/4 v1, 0x0

    .line 3950
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v0

    .line 3954
    throw v0

    .line 3955
    :cond_f72
    move v15, v8

    .line 3956
    const/4 v8, 0x5

    .line 3957
    iget-object v0, v9, LN0/b;->d:LA/m;

    .line 3958
    .line 3959
    iget v11, v9, LN0/b;->f:I

    .line 3960
    .line 3961
    iget-wide v12, v9, LN0/b;->g:J

    .line 3962
    .line 3963
    long-to-int v12, v12

    .line 3964
    move-object/from16 v13, p1

    .line 3965
    .line 3966
    check-cast v13, Lv0/l;

    .line 3967
    .line 3968
    invoke-virtual {v0, v11, v12, v13}, LA/m;->c(IILv0/l;)V

    .line 3969
    .line 3970
    .line 3971
    const/4 v0, 0x0

    .line 3972
    iput v0, v9, LN0/b;->e:I

    .line 3973
    .line 3974
    goto/16 :goto_dbc

    .line 3975
    .line 3976
    :cond_f87
    const/4 v8, 0x5

    .line 3977
    const/4 v15, 0x4

    .line 3978
    iget-wide v11, v9, LN0/b;->g:J

    .line 3979
    .line 3980
    const-wide/32 v13, 0x7fffffff

    .line 3981
    .line 3982
    .line 3983
    cmp-long v0, v11, v13

    .line 3984
    .line 3985
    if-gtz v0, :cond_1019

    .line 3986
    .line 3987
    iget-object v0, v9, LN0/b;->d:LA/m;

    .line 3988
    .line 3989
    iget v13, v9, LN0/b;->f:I

    .line 3990
    .line 3991
    long-to-int v11, v11

    .line 3992
    if-nez v11, :cond_f9c

    .line 3993
    .line 3994
    const-string v11, ""

    .line 3995
    .line 3996
    goto :goto_fb9

    .line 3997
    :cond_f9c
    new-array v12, v11, [B

    .line 3998
    .line 3999
    move-object/from16 v14, p1

    .line 4000
    .line 4001
    check-cast v14, Lv0/l;

    .line 4002
    .line 4003
    const/4 v1, 0x0

    .line 4004
    invoke-virtual {v14, v12, v1, v11, v1}, Lv0/l;->e([BIIZ)Z

    .line 4005
    .line 4006
    .line 4007
    :goto_fa6
    if-lez v11, :cond_fb2

    .line 4008
    .line 4009
    const/4 v1, 0x1

    .line 4010
    add-int/lit8 v14, v11, -0x1

    .line 4011
    .line 4012
    aget-byte v1, v12, v14

    .line 4013
    .line 4014
    if-nez v1, :cond_fb2

    .line 4015
    .line 4016
    const/4 v1, -0x1

    .line 4017
    add-int/2addr v11, v1

    .line 4018
    goto :goto_fa6

    .line 4019
    :cond_fb2
    new-instance v1, Ljava/lang/String;

    .line 4020
    .line 4021
    const/4 v14, 0x0

    .line 4022
    invoke-direct {v1, v12, v14, v11}, Ljava/lang/String;-><init>([BII)V

    .line 4023
    .line 4024
    .line 4025
    move-object v11, v1

    .line 4026
    :goto_fb9
    iget-object v0, v0, LA/m;->x:Ljava/lang/Object;

    .line 4027
    .line 4028
    check-cast v0, LN0/d;

    .line 4029
    .line 4030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4031
    .line 4032
    .line 4033
    const/16 v1, 0x86

    .line 4034
    .line 4035
    if-eq v13, v1, :cond_100d

    .line 4036
    .line 4037
    const/16 v1, 0x4282

    .line 4038
    .line 4039
    if-eq v13, v1, :cond_fe3

    .line 4040
    .line 4041
    const/16 v1, 0x536e

    .line 4042
    .line 4043
    if-eq v13, v1, :cond_fdb

    .line 4044
    .line 4045
    const v1, 0x22b59c

    .line 4046
    .line 4047
    .line 4048
    if-eq v13, v1, :cond_fd3

    .line 4049
    .line 4050
    :cond_fd1
    :goto_fd1
    const/4 v0, 0x0

    .line 4051
    goto :goto_1015

    .line 4052
    :cond_fd3
    invoke-virtual {v0, v13}, LN0/d;->d(I)V

    .line 4053
    .line 4054
    .line 4055
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 4056
    .line 4057
    iput-object v11, v0, LN0/c;->X:Ljava/lang/String;

    .line 4058
    .line 4059
    goto :goto_fd1

    .line 4060
    :cond_fdb
    invoke-virtual {v0, v13}, LN0/d;->d(I)V

    .line 4061
    .line 4062
    .line 4063
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 4064
    .line 4065
    iput-object v11, v0, LN0/c;->a:Ljava/lang/String;

    .line 4066
    .line 4067
    goto :goto_fd1

    .line 4068
    :cond_fe3
    const-string v0, "webm"

    .line 4069
    .line 4070
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4071
    .line 4072
    .line 4073
    move-result v0

    .line 4074
    if-nez v0, :cond_fd1

    .line 4075
    .line 4076
    const-string v0, "matroska"

    .line 4077
    .line 4078
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4079
    .line 4080
    .line 4081
    move-result v0

    .line 4082
    if-eqz v0, :cond_ff4

    .line 4083
    .line 4084
    goto :goto_fd1

    .line 4085
    :cond_ff4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4086
    .line 4087
    const-string v1, "DocType "

    .line 4088
    .line 4089
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4090
    .line 4091
    .line 4092
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4093
    .line 4094
    .line 4095
    const-string v1, " not supported"

    .line 4096
    .line 4097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4098
    .line 4099
    .line 4100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4101
    .line 4102
    .line 4103
    move-result-object v0

    .line 4104
    const/4 v1, 0x0

    .line 4105
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 4106
    .line 4107
    .line 4108
    move-result-object v0

    .line 4109
    throw v0

    .line 4110
    :cond_100d
    invoke-virtual {v0, v13}, LN0/d;->d(I)V

    .line 4111
    .line 4112
    .line 4113
    iget-object v0, v0, LN0/d;->w:LN0/c;

    .line 4114
    .line 4115
    iput-object v11, v0, LN0/c;->b:Ljava/lang/String;

    .line 4116
    .line 4117
    goto :goto_fd1

    .line 4118
    :goto_1015
    iput v0, v9, LN0/b;->e:I

    .line 4119
    .line 4120
    goto/16 :goto_dbc

    .line 4121
    .line 4122
    :cond_1019
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4123
    .line 4124
    const-string v1, "String element size: "

    .line 4125
    .line 4126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4127
    .line 4128
    .line 4129
    iget-wide v1, v9, LN0/b;->g:J

    .line 4130
    .line 4131
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4132
    .line 4133
    .line 4134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v0

    .line 4138
    const/4 v1, 0x0

    .line 4139
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 4140
    .line 4141
    .line 4142
    move-result-object v0

    .line 4143
    throw v0

    .line 4144
    :cond_102f
    const/4 v4, 0x3

    .line 4145
    const/4 v8, 0x5

    .line 4146
    const/4 v15, 0x4

    .line 4147
    iget-wide v0, v9, LN0/b;->g:J

    .line 4148
    .line 4149
    cmp-long v11, v0, v11

    .line 4150
    .line 4151
    if-gtz v11, :cond_104d

    .line 4152
    .line 4153
    iget-object v11, v9, LN0/b;->d:LA/m;

    .line 4154
    .line 4155
    iget v12, v9, LN0/b;->f:I

    .line 4156
    .line 4157
    long-to-int v0, v0

    .line 4158
    move-object/from16 v1, p1

    .line 4159
    .line 4160
    check-cast v1, Lv0/l;

    .line 4161
    .line 4162
    invoke-virtual {v9, v1, v0}, LN0/b;->a(Lv0/l;I)J

    .line 4163
    .line 4164
    .line 4165
    move-result-wide v0

    .line 4166
    invoke-virtual {v11, v0, v1, v12}, LA/m;->f(JI)V

    .line 4167
    .line 4168
    .line 4169
    const/4 v0, 0x0

    .line 4170
    iput v0, v9, LN0/b;->e:I

    .line 4171
    .line 4172
    goto/16 :goto_dbc

    .line 4173
    .line 4174
    :cond_104d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4175
    .line 4176
    const-string v1, "Invalid integer size: "

    .line 4177
    .line 4178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4179
    .line 4180
    .line 4181
    iget-wide v1, v9, LN0/b;->g:J

    .line 4182
    .line 4183
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4184
    .line 4185
    .line 4186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v0

    .line 4190
    const/4 v1, 0x0

    .line 4191
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 4192
    .line 4193
    .line 4194
    move-result-object v0

    .line 4195
    throw v0

    .line 4196
    :cond_1063
    const/4 v2, 0x2

    .line 4197
    const/4 v4, 0x3

    .line 4198
    const/4 v8, 0x5

    .line 4199
    const/4 v15, 0x4

    .line 4200
    move-object/from16 v0, p1

    .line 4201
    .line 4202
    check-cast v0, Lv0/l;

    .line 4203
    .line 4204
    iget-wide v0, v0, Lv0/l;->z:J

    .line 4205
    .line 4206
    iget-wide v11, v9, LN0/b;->g:J

    .line 4207
    .line 4208
    add-long/2addr v11, v0

    .line 4209
    new-instance v13, LN0/a;

    .line 4210
    .line 4211
    iget v14, v9, LN0/b;->f:I

    .line 4212
    .line 4213
    invoke-direct {v13, v11, v12, v14}, LN0/a;-><init>(JI)V

    .line 4214
    .line 4215
    .line 4216
    move-object/from16 v11, v21

    .line 4217
    .line 4218
    invoke-virtual {v11, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 4219
    .line 4220
    .line 4221
    iget-object v11, v9, LN0/b;->d:LA/m;

    .line 4222
    .line 4223
    iget v12, v9, LN0/b;->f:I

    .line 4224
    .line 4225
    iget-wide v13, v9, LN0/b;->g:J

    .line 4226
    .line 4227
    move-object/from16 v25, v11

    .line 4228
    .line 4229
    move/from16 v26, v12

    .line 4230
    .line 4231
    move-wide/from16 v27, v0

    .line 4232
    .line 4233
    move-wide/from16 v29, v13

    .line 4234
    .line 4235
    invoke-virtual/range {v25 .. v30}, LA/m;->s(IJJ)V

    .line 4236
    .line 4237
    .line 4238
    const/4 v0, 0x0

    .line 4239
    iput v0, v9, LN0/b;->e:I

    .line 4240
    .line 4241
    goto/16 :goto_dbc

    .line 4242
    .line 4243
    :goto_1092
    if-eqz v21, :cond_10c1

    .line 4244
    .line 4245
    move-object/from16 v0, p1

    .line 4246
    .line 4247
    check-cast v0, Lv0/l;

    .line 4248
    .line 4249
    iget-wide v0, v0, Lv0/l;->z:J

    .line 4250
    .line 4251
    move-object/from16 v11, p0

    .line 4252
    .line 4253
    iget-boolean v9, v11, LN0/d;->A:Z

    .line 4254
    .line 4255
    if-eqz v9, :cond_10ad

    .line 4256
    .line 4257
    iput-wide v0, v11, LN0/d;->C:J

    .line 4258
    .line 4259
    iget-wide v0, v11, LN0/d;->B:J

    .line 4260
    .line 4261
    move-object/from16 v12, p2

    .line 4262
    .line 4263
    iput-wide v0, v12, LQ/s;->a:J

    .line 4264
    .line 4265
    const/4 v0, 0x0

    .line 4266
    iput-boolean v0, v11, LN0/d;->A:Z

    .line 4267
    .line 4268
    :goto_10ab
    const/4 v0, 0x1

    .line 4269
    goto :goto_10c0

    .line 4270
    :cond_10ad
    move-object/from16 v12, p2

    .line 4271
    .line 4272
    iget-boolean v0, v11, LN0/d;->x:Z

    .line 4273
    .line 4274
    if-eqz v0, :cond_10c5

    .line 4275
    .line 4276
    iget-wide v0, v11, LN0/d;->C:J

    .line 4277
    .line 4278
    const-wide/16 v13, -0x1

    .line 4279
    .line 4280
    cmp-long v9, v0, v13

    .line 4281
    .line 4282
    if-eqz v9, :cond_10c5

    .line 4283
    .line 4284
    iput-wide v0, v12, LQ/s;->a:J

    .line 4285
    .line 4286
    iput-wide v13, v11, LN0/d;->C:J

    .line 4287
    .line 4288
    goto :goto_10ab

    .line 4289
    :goto_10c0
    return v0

    .line 4290
    :cond_10c1
    move-object/from16 v11, p0

    .line 4291
    .line 4292
    move-object/from16 v12, p2

    .line 4293
    .line 4294
    :cond_10c5
    move-object v10, v3

    .line 4295
    move-object v0, v11

    .line 4296
    move-object v1, v12

    .line 4297
    move-object/from16 v2, v35

    .line 4298
    .line 4299
    move-object/from16 v3, v36

    .line 4300
    .line 4301
    move-object/from16 v4, v37

    .line 4302
    .line 4303
    goto/16 :goto_17

    .line 4304
    .line 4305
    :cond_10d0
    const/4 v2, 0x2

    .line 4306
    const/4 v4, 0x3

    .line 4307
    const/4 v8, 0x5

    .line 4308
    const/4 v15, 0x4

    .line 4309
    move-object/from16 v11, p0

    .line 4310
    .line 4311
    move-object/from16 v12, p2

    .line 4312
    .line 4313
    iget-wide v0, v9, LN0/b;->g:J

    .line 4314
    .line 4315
    long-to-int v0, v0

    .line 4316
    move-object/from16 v1, p1

    .line 4317
    .line 4318
    check-cast v1, Lv0/l;

    .line 4319
    .line 4320
    invoke-virtual {v1, v0}, Lv0/l;->m(I)V

    .line 4321
    .line 4322
    .line 4323
    const/4 v0, 0x0

    .line 4324
    iput v0, v9, LN0/b;->e:I

    .line 4325
    .line 4326
    move-object v10, v3

    .line 4327
    move-object v0, v11

    .line 4328
    move-object v1, v12

    .line 4329
    move-object/from16 v2, v35

    .line 4330
    .line 4331
    move-object/from16 v3, v36

    .line 4332
    .line 4333
    move-object/from16 v4, v37

    .line 4334
    .line 4335
    goto/16 :goto_24

    .line 4336
    .line 4337
    :cond_10f0
    move-object v11, v0

    .line 4338
    if-nez v21, :cond_1117

    .line 4339
    .line 4340
    const/4 v0, 0x0

    .line 4341
    :goto_10f4
    iget-object v1, v11, LN0/d;->c:Landroid/util/SparseArray;

    .line 4342
    .line 4343
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 4344
    .line 4345
    .line 4346
    move-result v2

    .line 4347
    if-ge v0, v2, :cond_1115

    .line 4348
    .line 4349
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4350
    .line 4351
    .line 4352
    move-result-object v1

    .line 4353
    check-cast v1, LN0/c;

    .line 4354
    .line 4355
    iget-object v2, v1, LN0/c;->Y:Lv0/G;

    .line 4356
    .line 4357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4358
    .line 4359
    .line 4360
    iget-object v2, v1, LN0/c;->U:Lv0/H;

    .line 4361
    .line 4362
    if-eqz v2, :cond_1112

    .line 4363
    .line 4364
    iget-object v3, v1, LN0/c;->Y:Lv0/G;

    .line 4365
    .line 4366
    iget-object v1, v1, LN0/c;->j:Lv0/F;

    .line 4367
    .line 4368
    invoke-virtual {v2, v3, v1}, Lv0/H;->a(Lv0/G;Lv0/F;)V

    .line 4369
    .line 4370
    .line 4371
    :cond_1112
    const/4 v1, 0x1

    .line 4372
    add-int/2addr v0, v1

    .line 4373
    goto :goto_10f4

    .line 4374
    :cond_1115
    const/4 v0, -0x1

    .line 4375
    return v0

    .line 4376
    :cond_1117
    const/4 v0, 0x0

    .line 4377
    return v0

    .line 4378
    nop

    .line 4379
    :sswitch_data_111a
    .sparse-switch
        -0x7ce7f5de -> :sswitch_454
        -0x7ce7f3b0 -> :sswitch_440
        -0x76567dc0 -> :sswitch_42c
        -0x6a615338 -> :sswitch_41a
        -0x672350af -> :sswitch_408
        -0x585f4fce -> :sswitch_3f5
        -0x585f4fcd -> :sswitch_3df
        -0x51dc40b2 -> :sswitch_3d3
        -0x37a9c464 -> :sswitch_3bd
        -0x2016c535 -> :sswitch_3b0
        -0x2016c4e5 -> :sswitch_3a3
        -0x19552dbd -> :sswitch_396
        -0x1538b2ba -> :sswitch_389
        0x3c02325 -> :sswitch_37b
        0x3c02353 -> :sswitch_36d
        0x3c030c5 -> :sswitch_357
        0x4e81333 -> :sswitch_341
        0x4e86155 -> :sswitch_333
        0x4e86156 -> :sswitch_325
        0x5e8da3e -> :sswitch_317
        0x1a8350d6 -> :sswitch_301
        0x2056f406 -> :sswitch_2f3
        0x25e26ee2 -> :sswitch_2e5
        0x2b45174d -> :sswitch_2d7
        0x2b453ce4 -> :sswitch_2c1
        0x2c0618eb -> :sswitch_2ac
        0x32fdf009 -> :sswitch_29f
        0x3e4ca2d8 -> :sswitch_292
        0x54c61e47 -> :sswitch_285
        0x6bd6c624 -> :sswitch_278
        0x7446132a -> :sswitch_26b
        0x7446b0a6 -> :sswitch_25e
        0x744ad97d -> :sswitch_24b
    .end sparse-switch

    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    :pswitch_data_11a0
    .packed-switch 0x0
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
        :pswitch_477
    .end packed-switch

    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    :sswitch_data_11e6
    .sparse-switch
        -0x7ce7f5de -> :sswitch_685
        -0x7ce7f3b0 -> :sswitch_67a
        -0x76567dc0 -> :sswitch_66f
        -0x6a615338 -> :sswitch_664
        -0x672350af -> :sswitch_659
        -0x585f4fce -> :sswitch_64e
        -0x585f4fcd -> :sswitch_641
        -0x51dc40b2 -> :sswitch_634
        -0x37a9c464 -> :sswitch_624
        -0x2016c535 -> :sswitch_614
        -0x2016c4e5 -> :sswitch_604
        -0x19552dbd -> :sswitch_5f4
        -0x1538b2ba -> :sswitch_5e4
        0x3c02325 -> :sswitch_5d4
        0x3c02353 -> :sswitch_5c4
        0x3c030c5 -> :sswitch_5b4
        0x4e81333 -> :sswitch_5a4
        0x4e86155 -> :sswitch_594
        0x4e86156 -> :sswitch_584
        0x5e8da3e -> :sswitch_574
        0x1a8350d6 -> :sswitch_564
        0x2056f406 -> :sswitch_554
        0x25e26ee2 -> :sswitch_544
        0x2b45174d -> :sswitch_534
        0x2b453ce4 -> :sswitch_524
        0x2c0618eb -> :sswitch_514
        0x32fdf009 -> :sswitch_504
        0x3e4ca2d8 -> :sswitch_4f4
        0x54c61e47 -> :sswitch_4e4
        0x6bd6c624 -> :sswitch_4d4
        0x7446132a -> :sswitch_4c4
        0x7446b0a6 -> :sswitch_4b4
        0x744ad97d -> :sswitch_4a7
    .end sparse-switch

    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    :pswitch_data_126c
    .packed-switch 0x0
        :pswitch_aa0
        :pswitch_aa0
        :pswitch_a2c
        :pswitch_a17
        :pswitch_98b
        :pswitch_97c
        :pswitch_965
        :pswitch_89f
        :pswitch_885
        :pswitch_aa0
        :pswitch_862
        :pswitch_850
        :pswitch_846
        :pswitch_81b
        :pswitch_811
        :pswitch_807
        :pswitch_7fd
        :pswitch_7f3
        :pswitch_7e9
        :pswitch_7e1
        :pswitch_7db
        :pswitch_807
        :pswitch_7b5
        :pswitch_77a
        :pswitch_752
        :pswitch_741
        :pswitch_71d
        :pswitch_717
        :pswitch_711
        :pswitch_70a
        :pswitch_6fe
        :pswitch_6ea
        :pswitch_69b
    .end packed-switch

    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    :sswitch_data_12b2
    .sparse-switch
        0x83 -> :sswitch_e6d
        0x86 -> :sswitch_e6b
        0x88 -> :sswitch_e6d
        0x9b -> :sswitch_e6d
        0x9f -> :sswitch_e6d
        0xa0 -> :sswitch_e69
        0xa1 -> :sswitch_e67
        0xa3 -> :sswitch_e67
        0xa5 -> :sswitch_e67
        0xa6 -> :sswitch_e69
        0xae -> :sswitch_e69
        0xb0 -> :sswitch_e6d
        0xb3 -> :sswitch_e6d
        0xb5 -> :sswitch_e65
        0xb7 -> :sswitch_e69
        0xba -> :sswitch_e6d
        0xbb -> :sswitch_e69
        0xd7 -> :sswitch_e6d
        0xe0 -> :sswitch_e69
        0xe1 -> :sswitch_e69
        0xe7 -> :sswitch_e6d
        0xee -> :sswitch_e6d
        0xf1 -> :sswitch_e6d
        0xfb -> :sswitch_e6d
        0x41e4 -> :sswitch_e69
        0x41e7 -> :sswitch_e6d
        0x41ed -> :sswitch_e67
        0x4254 -> :sswitch_e6d
        0x4255 -> :sswitch_e67
        0x4282 -> :sswitch_e6b
        0x4285 -> :sswitch_e6d
        0x42f7 -> :sswitch_e6d
        0x4489 -> :sswitch_e65
        0x47e1 -> :sswitch_e6d
        0x47e2 -> :sswitch_e67
        0x47e7 -> :sswitch_e69
        0x47e8 -> :sswitch_e6d
        0x4dbb -> :sswitch_e69
        0x5031 -> :sswitch_e6d
        0x5032 -> :sswitch_e6d
        0x5034 -> :sswitch_e69
        0x5035 -> :sswitch_e69
        0x536e -> :sswitch_e6b
        0x53ab -> :sswitch_e67
        0x53ac -> :sswitch_e6d
        0x53b8 -> :sswitch_e6d
        0x54b0 -> :sswitch_e6d
        0x54b2 -> :sswitch_e6d
        0x54ba -> :sswitch_e6d
        0x55aa -> :sswitch_e6d
        0x55b0 -> :sswitch_e69
        0x55b2 -> :sswitch_e6d
        0x55b9 -> :sswitch_e6d
        0x55ba -> :sswitch_e6d
        0x55bb -> :sswitch_e6d
        0x55bc -> :sswitch_e6d
        0x55bd -> :sswitch_e6d
        0x55d0 -> :sswitch_e69
        0x55d1 -> :sswitch_e65
        0x55d2 -> :sswitch_e65
        0x55d3 -> :sswitch_e65
        0x55d4 -> :sswitch_e65
        0x55d5 -> :sswitch_e65
        0x55d6 -> :sswitch_e65
        0x55d7 -> :sswitch_e65
        0x55d8 -> :sswitch_e65
        0x55d9 -> :sswitch_e65
        0x55da -> :sswitch_e65
        0x55ee -> :sswitch_e6d
        0x56aa -> :sswitch_e6d
        0x56bb -> :sswitch_e6d
        0x6240 -> :sswitch_e69
        0x6264 -> :sswitch_e6d
        0x63a2 -> :sswitch_e67
        0x6d80 -> :sswitch_e69
        0x75a1 -> :sswitch_e69
        0x75a2 -> :sswitch_e6d
        0x7670 -> :sswitch_e69
        0x7671 -> :sswitch_e6d
        0x7672 -> :sswitch_e67
        0x7673 -> :sswitch_e65
        0x7674 -> :sswitch_e65
        0x7675 -> :sswitch_e65
        0x22b59c -> :sswitch_e6b
        0x23e383 -> :sswitch_e6d
        0x2ad7b1 -> :sswitch_e6d
        0x114d9b74 -> :sswitch_e69
        0x1549a966 -> :sswitch_e69
        0x1654ae6b -> :sswitch_e69
        0x18538067 -> :sswitch_e69
        0x1a45dfa3 -> :sswitch_e69
        0x1c53bb6b -> :sswitch_e69
        0x1f43b675 -> :sswitch_e69
    .end sparse-switch

    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    :pswitch_data_1428
    .packed-switch 0x55d1
        :pswitch_f43
        :pswitch_f3a
        :pswitch_f31
        :pswitch_f28
        :pswitch_f1f
        :pswitch_f16
        :pswitch_f0d
        :pswitch_f04
        :pswitch_efb
        :pswitch_ef2
    .end packed-switch

    :pswitch_data_1440
    .packed-switch 0x7673
        :pswitch_ee9
        :pswitch_ee0
        :pswitch_ed7
    .end packed-switch
.end method

.method public final k(Lv0/l;I)V
    .registers 8

    .line 1
    iget-object v0, p0, LN0/d;->i:LT/p;

    .line 2
    .line 3
    iget v1, v0, LT/p;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v1, v0, LT/p;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_16

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, LT/p;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v1, v0, LT/p;->a:[B

    .line 24
    .line 25
    iget v2, v0, LT/p;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v3, v4}, Lv0/l;->e([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, LT/p;->F(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LN0/d;->U:I

    .line 3
    .line 4
    iput v0, p0, LN0/d;->V:I

    .line 5
    .line 6
    iput v0, p0, LN0/d;->W:I

    .line 7
    .line 8
    iput-boolean v0, p0, LN0/d;->X:Z

    .line 9
    .line 10
    iput-boolean v0, p0, LN0/d;->Y:Z

    .line 11
    .line 12
    iput-boolean v0, p0, LN0/d;->Z:Z

    .line 13
    .line 14
    iput v0, p0, LN0/d;->a0:I

    .line 15
    .line 16
    iput-byte v0, p0, LN0/d;->b0:B

    .line 17
    .line 18
    iput-boolean v0, p0, LN0/d;->c0:Z

    .line 19
    .line 20
    iget-object v1, p0, LN0/d;->l:LT/p;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LT/p;->D(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m(J)J
    .registers 10

    .line 1
    iget-wide v2, p0, LN0/d;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_17

    .line 11
    .line 12
    sget v0, LT/v;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_17
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final n(Lv0/l;LN0/c;IZ)I
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, LN0/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1d

    .line 18
    .line 19
    sget-object v2, LN0/d;->e0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, LN0/d;->o(Lv0/l;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, LN0/d;->V:I

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, LN0/d;->l()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, LN0/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_32

    .line 39
    .line 40
    sget-object v2, LN0/d;->g0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, LN0/d;->o(Lv0/l;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, LN0/d;->V:I

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, LN0/d;->l()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_32
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, LN0/c;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_47

    .line 60
    .line 61
    sget-object v2, LN0/d;->h0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, LN0/d;->o(Lv0/l;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, LN0/d;->V:I

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, LN0/d;->l()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_47
    iget-object v4, v2, LN0/c;->Y:Lv0/G;

    .line 73
    .line 74
    iget-boolean v5, v0, LN0/d;->X:Z

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x1

    .line 79
    iget-object v9, v0, LN0/d;->l:LT/p;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_1c3

    .line 83
    .line 84
    iget-boolean v5, v2, LN0/c;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, LN0/d;->i:LT/p;

    .line 87
    .line 88
    if-eqz v5, :cond_169

    .line 89
    .line 90
    iget v5, v0, LN0/d;->Q:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, LN0/d;->Q:I

    .line 97
    .line 98
    iget-boolean v5, v0, LN0/d;->Y:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_86

    .line 103
    .line 104
    iget-object v5, v11, LT/p;->a:[B

    .line 105
    .line 106
    invoke-virtual {v1, v5, v10, v8, v10}, Lv0/l;->e([BIIZ)Z

    .line 107
    .line 108
    .line 109
    iget v5, v0, LN0/d;->U:I

    .line 110
    .line 111
    add-int/2addr v5, v8

    .line 112
    iput v5, v0, LN0/d;->U:I

    .line 113
    .line 114
    iget-object v5, v11, LT/p;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_7e

    .line 121
    .line 122
    iput-byte v5, v0, LN0/d;->b0:B

    .line 123
    .line 124
    iput-boolean v8, v0, LN0/d;->Y:Z

    .line 125
    .line 126
    goto :goto_86

    .line 127
    :cond_7e
    const-string v1, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_86
    :goto_86
    iget-byte v5, v0, LN0/d;->b0:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v8, :cond_171

    .line 140
    .line 141
    and-int/2addr v5, v6

    .line 142
    if-ne v5, v6, :cond_91

    .line 143
    .line 144
    move v5, v8

    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move v5, v10

    .line 147
    :goto_92
    iget v13, v0, LN0/d;->Q:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, LN0/d;->Q:I

    .line 153
    .line 154
    iget-boolean v13, v0, LN0/d;->c0:Z

    .line 155
    .line 156
    if-nez v13, :cond_cd

    .line 157
    .line 158
    iget-object v13, v0, LN0/d;->n:LT/p;

    .line 159
    .line 160
    iget-object v14, v13, LT/p;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-virtual {v1, v14, v10, v15, v10}, Lv0/l;->e([BIIZ)Z

    .line 165
    .line 166
    .line 167
    iget v14, v0, LN0/d;->U:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, LN0/d;->U:I

    .line 171
    .line 172
    iput-boolean v8, v0, LN0/d;->c0:Z

    .line 173
    .line 174
    iget-object v14, v11, LT/p;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_b2

    .line 177
    .line 178
    goto :goto_b3

    .line 179
    :cond_b2
    move v12, v10

    .line 180
    :goto_b3
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, LT/p;->G(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v11, v8, v8}, Lv0/G;->b(LT/p;II)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, LN0/d;->V:I

    .line 191
    .line 192
    add-int/2addr v12, v8

    .line 193
    iput v12, v0, LN0/d;->V:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, LT/p;->G(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v13, v15, v8}, Lv0/G;->b(LT/p;II)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, LN0/d;->V:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, LN0/d;->V:I

    .line 205
    .line 206
    :cond_cd
    if-eqz v5, :cond_171

    .line 207
    .line 208
    iget-boolean v5, v0, LN0/d;->Z:Z

    .line 209
    .line 210
    if-nez v5, :cond_e8

    .line 211
    .line 212
    iget-object v5, v11, LT/p;->a:[B

    .line 213
    .line 214
    invoke-virtual {v1, v5, v10, v8, v10}, Lv0/l;->e([BIIZ)Z

    .line 215
    .line 216
    .line 217
    iget v5, v0, LN0/d;->U:I

    .line 218
    .line 219
    add-int/2addr v5, v8

    .line 220
    iput v5, v0, LN0/d;->U:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, LT/p;->G(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, LT/p;->u()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, LN0/d;->a0:I

    .line 230
    .line 231
    iput-boolean v8, v0, LN0/d;->Z:Z

    .line 232
    .line 233
    :cond_e8
    iget v5, v0, LN0/d;->a0:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, LT/p;->D(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, LT/p;->a:[B

    .line 240
    .line 241
    invoke-virtual {v1, v12, v10, v5, v10}, Lv0/l;->e([BIIZ)Z

    .line 242
    .line 243
    .line 244
    iget v12, v0, LN0/d;->U:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, LN0/d;->U:I

    .line 248
    .line 249
    iget v5, v0, LN0/d;->a0:I

    .line 250
    .line 251
    div-int/2addr v5, v6

    .line 252
    add-int/2addr v5, v8

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v6

    .line 257
    iget-object v13, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_10a

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_110

    .line 266
    .line 267
    :cond_10a
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_110
    iget-object v13, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_11c
    iget v14, v0, LN0/d;->a0:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_13c

    .line 288
    .line 289
    invoke-virtual {v11}, LT/p;->y()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    if-nez v15, :cond_131

    .line 296
    .line 297
    iget-object v15, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    sub-int v13, v14, v13

    .line 300
    .line 301
    int-to-short v13, v13

    .line 302
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    goto :goto_138

    .line 306
    :cond_131
    iget-object v15, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_138
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    goto :goto_11c

    .line 317
    :cond_13c
    iget v5, v0, LN0/d;->U:I

    .line 318
    .line 319
    sub-int v5, v3, v5

    .line 320
    .line 321
    sub-int/2addr v5, v13

    .line 322
    rem-int/2addr v14, v6

    .line 323
    if-ne v14, v8, :cond_14a

    .line 324
    .line 325
    iget-object v13, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    goto :goto_155

    .line 331
    :cond_14a
    iget-object v13, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    int-to-short v5, v5

    .line 334
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    iget-object v5, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    :goto_155
    iget-object v5, v0, LN0/d;->q:Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v13, v0, LN0/d;->o:LT/p;

    .line 349
    .line 350
    invoke-virtual {v13, v12, v5}, LT/p;->E(I[B)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v4, v13, v12, v8}, Lv0/G;->b(LT/p;II)V

    .line 354
    .line 355
    .line 356
    iget v5, v0, LN0/d;->V:I

    .line 357
    .line 358
    add-int/2addr v5, v12

    .line 359
    iput v5, v0, LN0/d;->V:I

    .line 360
    .line 361
    goto :goto_171

    .line 362
    :cond_169
    iget-object v5, v2, LN0/c;->i:[B

    .line 363
    .line 364
    if-eqz v5, :cond_171

    .line 365
    .line 366
    array-length v12, v5

    .line 367
    invoke-virtual {v9, v12, v5}, LT/p;->E(I[B)V

    .line 368
    .line 369
    .line 370
    :cond_171
    :goto_171
    iget-object v5, v2, LN0/c;->b:Ljava/lang/String;

    .line 371
    .line 372
    const-string v12, "A_OPUS"

    .line 373
    .line 374
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_17e

    .line 379
    .line 380
    move/from16 v5, p4

    .line 381
    .line 382
    goto :goto_185

    .line 383
    :cond_17e
    iget v5, v2, LN0/c;->f:I

    .line 384
    .line 385
    if-lez v5, :cond_184

    .line 386
    .line 387
    move v5, v8

    .line 388
    goto :goto_185

    .line 389
    :cond_184
    move v5, v10

    .line 390
    :goto_185
    if-eqz v5, :cond_1c1

    .line 391
    .line 392
    iget v5, v0, LN0/d;->Q:I

    .line 393
    .line 394
    const/high16 v12, 0x10000000

    .line 395
    .line 396
    or-int/2addr v5, v12

    .line 397
    iput v5, v0, LN0/d;->Q:I

    .line 398
    .line 399
    iget-object v5, v0, LN0/d;->p:LT/p;

    .line 400
    .line 401
    invoke-virtual {v5, v10}, LT/p;->D(I)V

    .line 402
    .line 403
    .line 404
    iget v5, v9, LT/p;->c:I

    .line 405
    .line 406
    add-int/2addr v5, v3

    .line 407
    iget v12, v0, LN0/d;->U:I

    .line 408
    .line 409
    sub-int/2addr v5, v12

    .line 410
    invoke-virtual {v11, v7}, LT/p;->D(I)V

    .line 411
    .line 412
    .line 413
    iget-object v12, v11, LT/p;->a:[B

    .line 414
    .line 415
    shr-int/lit8 v13, v5, 0x18

    .line 416
    .line 417
    and-int/lit16 v13, v13, 0xff

    .line 418
    .line 419
    int-to-byte v13, v13

    .line 420
    aput-byte v13, v12, v10

    .line 421
    .line 422
    shr-int/lit8 v13, v5, 0x10

    .line 423
    .line 424
    and-int/lit16 v13, v13, 0xff

    .line 425
    .line 426
    int-to-byte v13, v13

    .line 427
    aput-byte v13, v12, v8

    .line 428
    .line 429
    shr-int/lit8 v13, v5, 0x8

    .line 430
    .line 431
    and-int/lit16 v13, v13, 0xff

    .line 432
    .line 433
    int-to-byte v13, v13

    .line 434
    aput-byte v13, v12, v6

    .line 435
    .line 436
    and-int/lit16 v5, v5, 0xff

    .line 437
    .line 438
    int-to-byte v5, v5

    .line 439
    const/4 v13, 0x3

    .line 440
    aput-byte v5, v12, v13

    .line 441
    .line 442
    invoke-interface {v4, v11, v7, v6}, Lv0/G;->b(LT/p;II)V

    .line 443
    .line 444
    .line 445
    iget v5, v0, LN0/d;->V:I

    .line 446
    .line 447
    add-int/2addr v5, v7

    .line 448
    iput v5, v0, LN0/d;->V:I

    .line 449
    .line 450
    :cond_1c1
    iput-boolean v8, v0, LN0/d;->X:Z

    .line 451
    .line 452
    :cond_1c3
    iget v5, v9, LT/p;->c:I

    .line 453
    .line 454
    add-int/2addr v3, v5

    .line 455
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 456
    .line 457
    iget-object v11, v2, LN0/c;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_210

    .line 464
    .line 465
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 466
    .line 467
    iget-object v11, v2, LN0/c;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_1db

    .line 474
    .line 475
    goto :goto_210

    .line 476
    :cond_1db
    iget-object v5, v2, LN0/c;->U:Lv0/H;

    .line 477
    .line 478
    if-eqz v5, :cond_1ed

    .line 479
    .line 480
    iget v5, v9, LT/p;->c:I

    .line 481
    .line 482
    if-nez v5, :cond_1e4

    .line 483
    .line 484
    goto :goto_1e5

    .line 485
    :cond_1e4
    move v8, v10

    .line 486
    :goto_1e5
    invoke-static {v8}, LT/a;->j(Z)V

    .line 487
    .line 488
    .line 489
    iget-object v5, v2, LN0/c;->U:Lv0/H;

    .line 490
    .line 491
    invoke-virtual {v5, v1}, Lv0/H;->c(Lv0/p;)V

    .line 492
    .line 493
    .line 494
    :cond_1ed
    :goto_1ed
    iget v5, v0, LN0/d;->U:I

    .line 495
    .line 496
    if-ge v5, v3, :cond_278

    .line 497
    .line 498
    sub-int v5, v3, v5

    .line 499
    .line 500
    invoke-virtual {v9}, LT/p;->a()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-lez v6, :cond_201

    .line 505
    .line 506
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-interface {v4, v9, v5, v10}, Lv0/G;->b(LT/p;II)V

    .line 511
    .line 512
    .line 513
    goto :goto_205

    .line 514
    :cond_201
    invoke-interface {v4, v1, v5, v10}, Lv0/G;->a(LQ/j;IZ)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    :goto_205
    iget v6, v0, LN0/d;->U:I

    .line 519
    .line 520
    add-int/2addr v6, v5

    .line 521
    iput v6, v0, LN0/d;->U:I

    .line 522
    .line 523
    iget v6, v0, LN0/d;->V:I

    .line 524
    .line 525
    add-int/2addr v6, v5

    .line 526
    iput v6, v0, LN0/d;->V:I

    .line 527
    .line 528
    goto :goto_1ed

    .line 529
    :cond_210
    :goto_210
    iget-object v5, v0, LN0/d;->h:LT/p;

    .line 530
    .line 531
    iget-object v11, v5, LT/p;->a:[B

    .line 532
    .line 533
    aput-byte v10, v11, v10

    .line 534
    .line 535
    aput-byte v10, v11, v8

    .line 536
    .line 537
    aput-byte v10, v11, v6

    .line 538
    .line 539
    iget v6, v2, LN0/c;->Z:I

    .line 540
    .line 541
    rsub-int/lit8 v8, v6, 0x4

    .line 542
    .line 543
    :goto_21e
    iget v12, v0, LN0/d;->U:I

    .line 544
    .line 545
    if-ge v12, v3, :cond_278

    .line 546
    .line 547
    iget v12, v0, LN0/d;->W:I

    .line 548
    .line 549
    if-nez v12, :cond_256

    .line 550
    .line 551
    invoke-virtual {v9}, LT/p;->a()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    add-int v13, v8, v12

    .line 560
    .line 561
    sub-int v14, v6, v12

    .line 562
    .line 563
    invoke-virtual {v1, v11, v13, v14, v10}, Lv0/l;->e([BIIZ)Z

    .line 564
    .line 565
    .line 566
    if-lez v12, :cond_23a

    .line 567
    .line 568
    invoke-virtual {v9, v11, v8, v12}, LT/p;->f([BII)V

    .line 569
    .line 570
    .line 571
    :cond_23a
    iget v12, v0, LN0/d;->U:I

    .line 572
    .line 573
    add-int/2addr v12, v6

    .line 574
    iput v12, v0, LN0/d;->U:I

    .line 575
    .line 576
    invoke-virtual {v5, v10}, LT/p;->G(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, LT/p;->y()I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    iput v12, v0, LN0/d;->W:I

    .line 584
    .line 585
    iget-object v12, v0, LN0/d;->g:LT/p;

    .line 586
    .line 587
    invoke-virtual {v12, v10}, LT/p;->G(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4, v12, v7, v10}, Lv0/G;->b(LT/p;II)V

    .line 591
    .line 592
    .line 593
    iget v12, v0, LN0/d;->V:I

    .line 594
    .line 595
    add-int/2addr v12, v7

    .line 596
    iput v12, v0, LN0/d;->V:I

    .line 597
    .line 598
    goto :goto_21e

    .line 599
    :cond_256
    invoke-virtual {v9}, LT/p;->a()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-lez v13, :cond_264

    .line 604
    .line 605
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    invoke-interface {v4, v9, v12, v10}, Lv0/G;->b(LT/p;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_268

    .line 613
    :cond_264
    invoke-interface {v4, v1, v12, v10}, Lv0/G;->a(LQ/j;IZ)I

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    :goto_268
    iget v13, v0, LN0/d;->U:I

    .line 618
    .line 619
    add-int/2addr v13, v12

    .line 620
    iput v13, v0, LN0/d;->U:I

    .line 621
    .line 622
    iget v13, v0, LN0/d;->V:I

    .line 623
    .line 624
    add-int/2addr v13, v12

    .line 625
    iput v13, v0, LN0/d;->V:I

    .line 626
    .line 627
    iget v13, v0, LN0/d;->W:I

    .line 628
    .line 629
    sub-int/2addr v13, v12

    .line 630
    iput v13, v0, LN0/d;->W:I

    .line 631
    .line 632
    goto :goto_21e

    .line 633
    :cond_278
    const-string v1, "A_VORBIS"

    .line 634
    .line 635
    iget-object v2, v2, LN0/c;->b:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_28f

    .line 642
    .line 643
    iget-object v1, v0, LN0/d;->j:LT/p;

    .line 644
    .line 645
    invoke-virtual {v1, v10}, LT/p;->G(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v4, v1, v7, v10}, Lv0/G;->b(LT/p;II)V

    .line 649
    .line 650
    .line 651
    iget v1, v0, LN0/d;->V:I

    .line 652
    .line 653
    add-int/2addr v1, v7

    .line 654
    iput v1, v0, LN0/d;->V:I

    .line 655
    .line 656
    :cond_28f
    iget v1, v0, LN0/d;->V:I

    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, LN0/d;->l()V

    .line 659
    .line 660
    .line 661
    return v1
.end method

.method public final o(Lv0/l;[BI)V
    .registers 9

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, LN0/d;->m:LT/p;

    .line 4
    .line 5
    iget-object v2, v1, LT/p;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_15

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v3, v2

    .line 18
    invoke-virtual {v1, v3, v2}, LT/p;->E(I[B)V

    .line 19
    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    array-length v3, p2

    .line 23
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_19
    iget-object v2, v1, LT/p;->a:[B

    .line 27
    .line 28
    array-length p2, p2

    .line 29
    invoke-virtual {p1, v2, p2, p3, v4}, Lv0/l;->e([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, LT/p;->G(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, LT/p;->F(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
