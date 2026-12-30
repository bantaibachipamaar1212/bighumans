###### Class io.flutter.view.f (io.flutter.view.f)
.class public final Lio/flutter/view/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:Z

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:F

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:[F

.field public R:Lio/flutter/view/f;

.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public U:Ljava/util/ArrayList;

.field public V:Lio/flutter/view/e;

.field public W:Lio/flutter/view/e;

.field public X:Z

.field public Y:[F

.field public Z:Z

.field public final a:Lio/flutter/view/g;

.field public a0:[F

.field public b:I

.field public b0:Landroid/graphics/Rect;

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/flutter/view/g;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/flutter/view/f;->b:I

    .line 6
    .line 7
    iput v0, p0, Lio/flutter/view/f;->D:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lio/flutter/view/f;->E:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/flutter/view/f;->S:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/flutter/view/f;->T:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lio/flutter/view/f;->X:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lio/flutter/view/f;->Z:Z

    .line 30
    .line 31
    iput-object p1, p0, Lio/flutter/view/f;->a:Lio/flutter/view/g;

    .line 32
    .line 33
    return-void
.end method

.method public static C(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_f
    if-ge v2, v0, :cond_63

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v5}, LH/i;->d(I)[I

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    aget v5, v5, v6

    .line 36
    .line 37
    invoke-static {v5}, LH/i;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_4f

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v6, v7, :cond_2e

    .line 45
    .line 46
    goto :goto_60

    .line 47
    :cond_2e
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aget-object v6, p1, v6

    .line 52
    .line 53
    new-instance v7, Lio/flutter/view/h;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v3, v7, Lio/flutter/view/j;->a:I

    .line 59
    .line 60
    iput v4, v7, Lio/flutter/view/j;->b:I

    .line 61
    .line 62
    iput v5, v7, Lio/flutter/view/j;->c:I

    .line 63
    .line 64
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v7, Lio/flutter/view/h;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_60

    .line 80
    :cond_4f
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 81
    .line 82
    .line 83
    new-instance v6, Lio/flutter/view/i;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v3, v6, Lio/flutter/view/j;->a:I

    .line 89
    .line 90
    iput v4, v6, Lio/flutter/view/j;->b:I

    .line 91
    .line 92
    iput v5, v6, Lio/flutter/view/j;->c:I

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_60
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_f

    .line 100
    :cond_63
    return-object v1
.end method

.method public static G([F[F[F)V
    .registers 9

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    aget p2, p0, p1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget v1, p0, v0

    .line 15
    .line 16
    div-float/2addr v1, p2

    .line 17
    aput v1, p0, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget v1, p0, v0

    .line 21
    .line 22
    div-float/2addr v1, p2

    .line 23
    aput v1, p0, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aget v1, p0, v0

    .line 27
    .line 28
    div-float/2addr v1, p2

    .line 29
    aput v1, p0, v0

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    aput p2, p0, p1

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static d(Lio/flutter/view/f;)Landroid/graphics/Rect;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->b0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lio/flutter/view/f;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lio/flutter/view/f;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/view/f;->F()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lio/flutter/view/f;I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/flutter/view/f;->D(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static j(Lio/flutter/view/f;Lio/flutter/view/d;)Z
    .registers 2

    .line 1
    iget p0, p0, Lio/flutter/view/f;->d:I

    .line 2
    .line 3
    iget p1, p1, Lio/flutter/view/d;->w:I

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    :goto_a
    return p0
.end method

.method public static synthetic k(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lio/flutter/view/f;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lio/flutter/view/f;)Lio/flutter/view/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->R:Lio/flutter/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lio/flutter/view/f;)Lio/flutter/view/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->V:Lio/flutter/view/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lio/flutter/view/f;)Lio/flutter/view/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->W:Lio/flutter/view/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static r(Lio/flutter/view/f;)Landroid/text/SpannableString;
    .registers 4

    .line 1
    new-instance v0, LT1/i;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LT1/i;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lio/flutter/view/f;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, LT1/i;->x:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lio/flutter/view/f;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v1, v0, LT1/i;->y:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/flutter/view/f;->A()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, LT1/i;->z:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, LT1/i;->g()Landroid/text/SpannableString;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static s(Lio/flutter/view/f;)Ljava/lang/CharSequence;
    .registers 8

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    new-instance v4, LT1/i;

    .line 7
    .line 8
    invoke-direct {v4, v0, v3}, LT1/i;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lio/flutter/view/f;->p:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v5, v4, LT1/i;->x:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, p0, Lio/flutter/view/f;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v5, v4, LT1/i;->y:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v5, p0, Lio/flutter/view/f;->A:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v5, v4, LT1/i;->A:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/flutter/view/f;->A()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput-object v5, v4, LT1/i;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v4}, LT1/i;->g()Landroid/text/SpannableString;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, LT1/i;

    .line 34
    .line 35
    invoke-direct {v5, v0, v3}, LT1/i;-><init>(IZ)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/flutter/view/f;->x:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, v5, LT1/i;->x:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p0, Lio/flutter/view/f;->y:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, v5, LT1/i;->y:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/flutter/view/f;->A()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v5, LT1/i;->z:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v5}, LT1/i;->g()Landroid/text/SpannableString;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    aput-object p0, v0, v1

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_3f
    if-ge v4, v2, :cond_67

    .line 65
    .line 66
    aget-object v5, v0, v4

    .line 67
    .line 68
    if-eqz v5, :cond_65

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-lez v6, :cond_65

    .line 75
    .line 76
    if-eqz p0, :cond_64

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_54

    .line 83
    .line 84
    goto :goto_64

    .line 85
    :cond_54
    const/4 v6, 0x3

    .line 86
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 87
    .line 88
    aput-object p0, v6, v3

    .line 89
    .line 90
    const-string p0, ", "

    .line 91
    .line 92
    aput-object p0, v6, v1

    .line 93
    .line 94
    aput-object v5, v6, v2

    .line 95
    .line 96
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    :goto_64
    move-object p0, v5

    .line 102
    :cond_65
    :goto_65
    add-int/2addr v4, v1

    .line 103
    goto :goto_3f

    .line 104
    :cond_67
    return-object p0
.end method

.method public static t(Lio/flutter/view/f;)Ljava/lang/CharSequence;
    .registers 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    const/16 v3, 0x1c

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    new-instance v5, LT1/i;

    .line 8
    .line 9
    invoke-direct {v5, v3, v4}, LT1/i;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, Lio/flutter/view/f;->r:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v6, v5, LT1/i;->x:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v6, p0, Lio/flutter/view/f;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v6, v5, LT1/i;->y:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/flutter/view/f;->A()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iput-object v6, v5, LT1/i;->z:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v5}, LT1/i;->g()Landroid/text/SpannableString;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, LT1/i;

    .line 31
    .line 32
    invoke-direct {v6, v3, v4}, LT1/i;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v7, p0, Lio/flutter/view/f;->p:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v7, v6, LT1/i;->x:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v7, p0, Lio/flutter/view/f;->q:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v7, v6, LT1/i;->y:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v7, p0, Lio/flutter/view/f;->A:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v7, v6, LT1/i;->A:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Lio/flutter/view/f;->A()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iput-object v7, v6, LT1/i;->z:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v6}, LT1/i;->g()Landroid/text/SpannableString;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, LT1/i;

    .line 58
    .line 59
    invoke-direct {v7, v3, v4}, LT1/i;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lio/flutter/view/f;->x:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v7, LT1/i;->x:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v3, p0, Lio/flutter/view/f;->y:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v3, v7, LT1/i;->y:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p0}, Lio/flutter/view/f;->A()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v7, LT1/i;->z:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v7}, LT1/i;->g()Landroid/text/SpannableString;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 81
    .line 82
    aput-object v5, v3, v4

    .line 83
    .line 84
    aput-object v6, v3, v1

    .line 85
    .line 86
    aput-object p0, v3, v0

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    move v5, v4

    .line 90
    :goto_59
    if-ge v5, v2, :cond_80

    .line 91
    .line 92
    aget-object v6, v3, v5

    .line 93
    .line 94
    if-eqz v6, :cond_7e

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lez v7, :cond_7e

    .line 101
    .line 102
    if-eqz p0, :cond_7d

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_6e

    .line 109
    .line 110
    goto :goto_7d

    .line 111
    :cond_6e
    new-array v7, v2, [Ljava/lang/CharSequence;

    .line 112
    .line 113
    aput-object p0, v7, v4

    .line 114
    .line 115
    const-string p0, ", "

    .line 116
    .line 117
    aput-object p0, v7, v1

    .line 118
    .line 119
    aput-object v6, v7, v0

    .line 120
    .line 121
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    :goto_7d
    move-object p0, v6

    .line 127
    :cond_7e
    :goto_7e
    add-int/2addr v5, v1

    .line 128
    goto :goto_59

    .line 129
    :cond_80
    return-object p0
.end method

.method public static synthetic u(Lio/flutter/view/f;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lio/flutter/view/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lio/flutter/view/f;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lio/flutter/view/f;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lio/flutter/view/f;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/flutter/view/f;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static y(Lio/flutter/view/f;Lio/flutter/view/d;)Z
    .registers 2

    .line 1
    iget p0, p0, Lio/flutter/view/f;->G:I

    .line 2
    .line 3
    iget p1, p1, Lio/flutter/view/d;->w:I

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    :goto_a
    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/flutter/view/f;->B:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    iget-object v0, p0, Lio/flutter/view/f;->B:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    iget-object v0, p0, Lio/flutter/view/f;->a:Lio/flutter/view/g;

    .line 15
    .line 16
    iget-object v0, v0, Lio/flutter/view/g;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .registers 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/flutter/view/f;->D(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object v0, p0, Lio/flutter/view/f;->p:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_15

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_15

    .line 18
    .line 19
    iget-object v0, p0, Lio/flutter/view/f;->p:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_15
    iget-object v0, p0, Lio/flutter/view/f;->S:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_34

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lio/flutter/view/f;

    .line 39
    .line 40
    invoke-virtual {v1}, Lio/flutter/view/f;->B()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1b

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1b

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_34
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public final D(I)Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lio/flutter/view/f;->c:J

    .line 2
    .line 3
    invoke-static {p1}, La0/a;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long v2, p1

    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-eqz p1, :cond_10

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    :goto_11
    return p1
.end method

.method public final E([FZ)Lio/flutter/view/f;
    .registers 15

    .line 1
    const/4 v0, 0x3

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    div-float/2addr v2, v0

    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, p1, v3

    .line 10
    .line 11
    div-float/2addr v4, v0

    .line 12
    iget v0, p0, Lio/flutter/view/f;->M:F

    .line 13
    .line 14
    cmpg-float v0, v2, v0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ltz v0, :cond_86

    .line 18
    .line 19
    iget v0, p0, Lio/flutter/view/f;->O:F

    .line 20
    .line 21
    cmpl-float v0, v2, v0

    .line 22
    .line 23
    if-gez v0, :cond_86

    .line 24
    .line 25
    iget v0, p0, Lio/flutter/view/f;->N:F

    .line 26
    .line 27
    cmpg-float v0, v4, v0

    .line 28
    .line 29
    if-ltz v0, :cond_86

    .line 30
    .line 31
    iget v0, p0, Lio/flutter/view/f;->P:F

    .line 32
    .line 33
    cmpl-float v0, v4, v0

    .line 34
    .line 35
    if-ltz v0, :cond_25

    .line 36
    .line 37
    goto :goto_86

    .line 38
    :cond_25
    const/4 v0, 0x4

    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    iget-object v2, p0, Lio/flutter/view/f;->T:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2e
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_75

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lio/flutter/view/f;

    .line 58
    .line 59
    const/16 v6, 0xe

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Lio/flutter/view/f;->D(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_43

    .line 66
    .line 67
    goto :goto_2e

    .line 68
    :cond_43
    iget-boolean v6, v4, Lio/flutter/view/f;->X:Z

    .line 69
    .line 70
    if-nez v6, :cond_48

    .line 71
    .line 72
    goto :goto_64

    .line 73
    :cond_48
    iput-boolean v1, v4, Lio/flutter/view/f;->X:Z

    .line 74
    .line 75
    iget-object v6, v4, Lio/flutter/view/f;->Y:[F

    .line 76
    .line 77
    if-nez v6, :cond_54

    .line 78
    .line 79
    const/16 v6, 0x10

    .line 80
    .line 81
    new-array v6, v6, [F

    .line 82
    .line 83
    iput-object v6, v4, Lio/flutter/view/f;->Y:[F

    .line 84
    .line 85
    :cond_54
    iget-object v6, v4, Lio/flutter/view/f;->Y:[F

    .line 86
    .line 87
    iget-object v7, v4, Lio/flutter/view/f;->Q:[F

    .line 88
    .line 89
    invoke-static {v6, v1, v7, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_64

    .line 94
    .line 95
    iget-object v6, v4, Lio/flutter/view/f;->Y:[F

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 99
    .line 100
    .line 101
    :cond_64
    :goto_64
    iget-object v8, v4, Lio/flutter/view/f;->Y:[F

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    move-object v6, v0

    .line 107
    move-object v10, p1

    .line 108
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0, p2}, Lio/flutter/view/f;->E([FZ)Lio/flutter/view/f;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_2e

    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_75
    if-eqz p2, :cond_7d

    .line 119
    .line 120
    iget p1, p0, Lio/flutter/view/f;->i:I

    .line 121
    .line 122
    const/4 p2, -0x1

    .line 123
    if-eq p1, p2, :cond_7d

    .line 124
    .line 125
    move v1, v3

    .line 126
    :cond_7d
    invoke-virtual {p0}, Lio/flutter/view/f;->F()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_85

    .line 131
    .line 132
    if-eqz v1, :cond_86

    .line 133
    .line 134
    :cond_85
    move-object v5, p0

    .line 135
    :cond_86
    :goto_86
    return-object v5
.end method

.method public final F()Z
    .registers 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/flutter/view/f;->D(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    const/16 v0, 0x16

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/flutter/view/f;->D(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    return v2

    .line 21
    :cond_14
    iget v0, p0, Lio/flutter/view/f;->d:I

    .line 22
    .line 23
    sget v3, Lio/flutter/view/g;->z:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, -0x3d

    .line 26
    .line 27
    if-nez v0, :cond_47

    .line 28
    .line 29
    iget-wide v3, p0, Lio/flutter/view/f;->c:J

    .line 30
    .line 31
    const v0, 0xa301f7

    .line 32
    .line 33
    .line 34
    int-to-long v5, v0

    .line 35
    and-long/2addr v3, v5

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-nez v0, :cond_47

    .line 41
    .line 42
    iget-object v0, p0, Lio/flutter/view/f;->p:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_33

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_47

    .line 51
    .line 52
    :cond_33
    iget-object v0, p0, Lio/flutter/view/f;->r:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3d

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_47

    .line 61
    .line 62
    :cond_3d
    iget-object v0, p0, Lio/flutter/view/f;->x:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_48

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_48

    .line 71
    .line 72
    :cond_47
    move v1, v2

    .line 73
    :cond_48
    return v1
.end method

.method public final H([FLjava/util/HashSet;Z)V
    .registers 16

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lio/flutter/view/f;->Z:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    move p3, v1

    .line 10
    :cond_9
    if-eqz p3, :cond_e3

    .line 11
    .line 12
    iget-object v0, p0, Lio/flutter/view/f;->a0:[F

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-nez v0, :cond_15

    .line 17
    .line 18
    new-array v0, v2, [F

    .line 19
    .line 20
    iput-object v0, p0, Lio/flutter/view/f;->a0:[F

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lio/flutter/view/f;->Q:[F

    .line 23
    .line 24
    if-nez v0, :cond_1d

    .line 25
    .line 26
    new-array v0, v2, [F

    .line 27
    .line 28
    iput-object v0, p0, Lio/flutter/view/f;->Q:[F

    .line 29
    .line 30
    :cond_1d
    iget-object v2, p0, Lio/flutter/view/f;->a0:[F

    .line 31
    .line 32
    iget-object v6, p0, Lio/flutter/view/f;->Q:[F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    new-array v0, p1, [F

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput v3, v0, v2

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    aput v3, v0, v2

    .line 52
    .line 53
    new-array v2, p1, [F

    .line 54
    .line 55
    new-array v3, p1, [F

    .line 56
    .line 57
    new-array v4, p1, [F

    .line 58
    .line 59
    new-array p1, p1, [F

    .line 60
    .line 61
    iget v5, p0, Lio/flutter/view/f;->M:F

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput v5, v0, v6

    .line 65
    .line 66
    iget v5, p0, Lio/flutter/view/f;->N:F

    .line 67
    .line 68
    aput v5, v0, v1

    .line 69
    .line 70
    iget-object v5, p0, Lio/flutter/view/f;->a0:[F

    .line 71
    .line 72
    invoke-static {v2, v5, v0}, Lio/flutter/view/f;->G([F[F[F)V

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lio/flutter/view/f;->O:F

    .line 76
    .line 77
    aput v5, v0, v6

    .line 78
    .line 79
    iget v5, p0, Lio/flutter/view/f;->N:F

    .line 80
    .line 81
    aput v5, v0, v1

    .line 82
    .line 83
    iget-object v5, p0, Lio/flutter/view/f;->a0:[F

    .line 84
    .line 85
    invoke-static {v3, v5, v0}, Lio/flutter/view/f;->G([F[F[F)V

    .line 86
    .line 87
    .line 88
    iget v5, p0, Lio/flutter/view/f;->O:F

    .line 89
    .line 90
    aput v5, v0, v6

    .line 91
    .line 92
    iget v5, p0, Lio/flutter/view/f;->P:F

    .line 93
    .line 94
    aput v5, v0, v1

    .line 95
    .line 96
    iget-object v5, p0, Lio/flutter/view/f;->a0:[F

    .line 97
    .line 98
    invoke-static {v4, v5, v0}, Lio/flutter/view/f;->G([F[F[F)V

    .line 99
    .line 100
    .line 101
    iget v5, p0, Lio/flutter/view/f;->M:F

    .line 102
    .line 103
    aput v5, v0, v6

    .line 104
    .line 105
    iget v5, p0, Lio/flutter/view/f;->P:F

    .line 106
    .line 107
    aput v5, v0, v1

    .line 108
    .line 109
    iget-object v5, p0, Lio/flutter/view/f;->a0:[F

    .line 110
    .line 111
    invoke-static {p1, v5, v0}, Lio/flutter/view/f;->G([F[F[F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lio/flutter/view/f;->b0:Landroid/graphics/Rect;

    .line 115
    .line 116
    if-nez v0, :cond_7c

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lio/flutter/view/f;->b0:Landroid/graphics/Rect;

    .line 124
    .line 125
    :cond_7c
    iget-object v0, p0, Lio/flutter/view/f;->b0:Landroid/graphics/Rect;

    .line 126
    .line 127
    aget v5, v2, v6

    .line 128
    .line 129
    aget v7, v3, v6

    .line 130
    .line 131
    aget v8, v4, v6

    .line 132
    .line 133
    aget v9, p1, v6

    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    aget v7, v2, v1

    .line 152
    .line 153
    aget v8, v3, v1

    .line 154
    .line 155
    aget v9, v4, v1

    .line 156
    .line 157
    aget v10, p1, v1

    .line 158
    .line 159
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    aget v8, v2, v6

    .line 176
    .line 177
    aget v9, v3, v6

    .line 178
    .line 179
    aget v10, v4, v6

    .line 180
    .line 181
    aget v11, p1, v6

    .line 182
    .line 183
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    aget v2, v2, v1

    .line 200
    .line 201
    aget v3, v3, v1

    .line 202
    .line 203
    aget v4, v4, v1

    .line 204
    .line 205
    aget p1, p1, v1

    .line 206
    .line 207
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v0, v5, v7, v8, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 224
    .line 225
    .line 226
    iput-boolean v6, p0, Lio/flutter/view/f;->Z:Z

    .line 227
    .line 228
    :cond_e3
    iget-object p1, p0, Lio/flutter/view/f;->S:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const/4 v0, -0x1

    .line 235
    :goto_ea
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_100

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lio/flutter/view/f;

    .line 246
    .line 247
    iput v0, v1, Lio/flutter/view/f;->D:I

    .line 248
    .line 249
    iget v0, v1, Lio/flutter/view/f;->b:I

    .line 250
    .line 251
    iget-object v2, p0, Lio/flutter/view/f;->a0:[F

    .line 252
    .line 253
    invoke-virtual {v1, v2, p2, p3}, Lio/flutter/view/f;->H([FLjava/util/HashSet;Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_ea

    .line 257
    :cond_100
    return-void
.end method

.method public final z(Ljava/util/ArrayList;)V
    .registers 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/flutter/view/f;->D(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Lio/flutter/view/f;->S:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_21

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lio/flutter/view/f;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lio/flutter/view/f;->z(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    goto :goto_11

    .line 34
    :cond_21
    return-void
.end method
