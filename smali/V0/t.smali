###### Class p151v0.t (v0.t)
.class public final Lv0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:LT1/c;

.field public final l:LQ/F;


# direct methods
.method public constructor <init>(IIIIIIIJLT1/c;LQ/F;)V
    .registers 12

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lv0/t;->a:I

    .line 19
    iput p2, p0, Lv0/t;->b:I

    .line 20
    iput p3, p0, Lv0/t;->c:I

    .line 21
    iput p4, p0, Lv0/t;->d:I

    .line 22
    iput p5, p0, Lv0/t;->e:I

    .line 23
    invoke-static {p5}, Lv0/t;->d(I)I

    move-result p1

    iput p1, p0, Lv0/t;->f:I

    .line 24
    iput p6, p0, Lv0/t;->g:I

    .line 25
    iput p7, p0, Lv0/t;->h:I

    .line 26
    invoke-static {p7}, Lv0/t;->a(I)I

    move-result p1

    iput p1, p0, Lv0/t;->i:I

    .line 27
    iput-wide p8, p0, Lv0/t;->j:J

    .line 28
    iput-object p10, p0, Lv0/t;->k:LT1/c;

    .line 29
    iput-object p11, p0, Lv0/t;->l:LQ/F;

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LT/o;

    .line 3
    array-length v1, p2

    invoke-direct {v0, v1, p2}, LT/o;-><init>(I[B)V

    mul-int/lit8 p1, p1, 0x8

    .line 4
    invoke-virtual {v0, p1}, LT/o;->q(I)V

    const/16 p1, 0x10

    .line 5
    invoke-virtual {v0, p1}, LT/o;->i(I)I

    move-result p2

    iput p2, p0, Lv0/t;->a:I

    .line 6
    invoke-virtual {v0, p1}, LT/o;->i(I)I

    move-result p1

    iput p1, p0, Lv0/t;->b:I

    const/16 p1, 0x18

    .line 7
    invoke-virtual {v0, p1}, LT/o;->i(I)I

    move-result p2

    iput p2, p0, Lv0/t;->c:I

    .line 8
    invoke-virtual {v0, p1}, LT/o;->i(I)I

    move-result p1

    iput p1, p0, Lv0/t;->d:I

    const/16 p1, 0x14

    .line 9
    invoke-virtual {v0, p1}, LT/o;->i(I)I

    move-result p1

    iput p1, p0, Lv0/t;->e:I

    .line 10
    invoke-static {p1}, Lv0/t;->d(I)I

    move-result p1

    iput p1, p0, Lv0/t;->f:I

    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1}, LT/o;->i(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv0/t;->g:I

    const/4 p1, 0x5

    .line 12
    invoke-virtual {v0, p1}, LT/o;->i(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv0/t;->h:I

    .line 13
    invoke-static {p1}, Lv0/t;->a(I)I

    move-result p1

    iput p1, p0, Lv0/t;->i:I

    const/16 p1, 0x24

    .line 14
    invoke-virtual {v0, p1}, LT/o;->k(I)J

    move-result-wide p1

    iput-wide p1, p0, Lv0/t;->j:J

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lv0/t;->k:LT1/c;

    .line 16
    iput-object p1, p0, Lv0/t;->l:LQ/F;

    return-void
.end method

.method public static a(I)I
    .registers 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_1e

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_1c

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_1a

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_18

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_16

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x6

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x5

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static d(I)I
    .registers 1

    .line 1
    sparse-switch p0, :sswitch_data_20

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_5
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_7
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_9
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_c
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_e
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_11
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_14
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_17
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_19
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_1b
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_1d
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_20
    .sparse-switch
        0x1f40 -> :sswitch_1d
        0x3e80 -> :sswitch_1b
        0x5622 -> :sswitch_19
        0x5dc0 -> :sswitch_17
        0x7d00 -> :sswitch_14
        0xac44 -> :sswitch_11
        0xbb80 -> :sswitch_e
        0x15888 -> :sswitch_c
        0x17700 -> :sswitch_9
        0x2b110 -> :sswitch_7
        0x2ee00 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .registers 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lv0/t;->j:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    goto :goto_17

    .line 15
    :cond_e
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget v0, p0, Lv0/t;->e:I

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    div-long v0, v2, v0

    .line 23
    .line 24
    :goto_17
    return-wide v0
.end method

.method public final c([BLQ/F;)LQ/q;
    .registers 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Lv0/t;->d:I

    .line 7
    .line 8
    if-lez v0, :cond_a

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v0, -0x1

    .line 12
    :goto_b
    iget-object v1, p0, Lv0/t;->l:LQ/F;

    .line 13
    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-virtual {v1, p2}, LQ/F;->b(LQ/F;)LQ/F;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_14
    new-instance v1, LQ/p;

    .line 22
    .line 23
    invoke-direct {v1}, LQ/p;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "audio/flac"

    .line 27
    .line 28
    invoke-static {v2}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, LQ/p;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, v1, LQ/p;->m:I

    .line 35
    .line 36
    iget v0, p0, Lv0/t;->g:I

    .line 37
    .line 38
    iput v0, v1, LQ/p;->z:I

    .line 39
    .line 40
    iget v0, p0, Lv0/t;->e:I

    .line 41
    .line 42
    iput v0, v1, LQ/p;->A:I

    .line 43
    .line 44
    iget v0, p0, Lv0/t;->h:I

    .line 45
    .line 46
    invoke-static {v0}, LT/v;->A(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v1, LQ/p;->B:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v1, LQ/p;->o:Ljava/util/List;

    .line 57
    .line 58
    iput-object p2, v1, LQ/p;->j:LQ/F;

    .line 59
    .line 60
    new-instance p1, LQ/q;

    .line 61
    .line 62
    invoke-direct {p1, v1}, LQ/q;-><init>(LQ/p;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
