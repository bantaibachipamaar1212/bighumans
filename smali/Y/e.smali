###### Class Y.e (Y.e)
.class public final LY/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Ln0/A;

.field public e:Z

.field public f:Z

.field public final synthetic g:LY/f;


# direct methods
.method public constructor <init>(LY/f;Ljava/lang/String;ILn0/A;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY/e;->g:LY/f;

    .line 5
    .line 6
    iput-object p2, p0, LY/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, LY/e;->b:I

    .line 9
    .line 10
    if-nez p4, :cond_e

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    iget-wide p1, p4, Ln0/A;->d:J

    .line 16
    .line 17
    :goto_10
    iput-wide p1, p0, LY/e;->c:J

    .line 18
    .line 19
    if-eqz p4, :cond_1c

    .line 20
    .line 21
    invoke-virtual {p4}, Ln0/A;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1c

    .line 26
    .line 27
    iput-object p4, p0, LY/e;->d:Ln0/A;

    .line 28
    .line 29
    :cond_1c
    return-void
.end method


# virtual methods
.method public final a(LY/a;)Z
    .registers 11

    .line 1
    iget-object v0, p1, LY/a;->d:Ln0/A;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    iget v0, p0, LY/e;->b:I

    .line 8
    .line 9
    iget p1, p1, LY/a;->c:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v1, v2

    .line 15
    :goto_e
    return v1

    .line 16
    :cond_f
    iget-wide v3, p0, LY/e;->c:J

    .line 17
    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v5, v3, v5

    .line 21
    .line 22
    if-nez v5, :cond_18

    .line 23
    .line 24
    return v2

    .line 25
    :cond_18
    iget-wide v5, v0, Ln0/A;->d:J

    .line 26
    .line 27
    cmp-long v3, v5, v3

    .line 28
    .line 29
    if-lez v3, :cond_1f

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1f
    iget-object v3, p0, LY/e;->d:Ln0/A;

    .line 33
    .line 34
    if-nez v3, :cond_24

    .line 35
    .line 36
    return v2

    .line 37
    :cond_24
    iget-object p1, p1, LY/a;->b:LQ/T;

    .line 38
    .line 39
    iget-object v4, v0, Ln0/A;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, v4}, LQ/T;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, v3, Ln0/A;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1, v5}, LQ/T;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-wide v5, v0, Ln0/A;->d:J

    .line 52
    .line 53
    iget-wide v7, v3, Ln0/A;->d:J

    .line 54
    .line 55
    cmp-long v5, v5, v7

    .line 56
    .line 57
    if-ltz v5, :cond_61

    .line 58
    .line 59
    if-ge v4, p1, :cond_3d

    .line 60
    .line 61
    goto :goto_61

    .line 62
    :cond_3d
    if-le v4, p1, :cond_40

    .line 63
    .line 64
    return v1

    .line 65
    :cond_40
    invoke-virtual {v0}, Ln0/A;->b()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v4, v3, Ln0/A;->b:I

    .line 70
    .line 71
    if-eqz p1, :cond_57

    .line 72
    .line 73
    iget p1, v0, Ln0/A;->b:I

    .line 74
    .line 75
    if-gt p1, v4, :cond_56

    .line 76
    .line 77
    if-ne p1, v4, :cond_55

    .line 78
    .line 79
    iget p1, v3, Ln0/A;->c:I

    .line 80
    .line 81
    iget v0, v0, Ln0/A;->c:I

    .line 82
    .line 83
    if-le v0, p1, :cond_55

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v1, v2

    .line 87
    :cond_56
    :goto_56
    return v1

    .line 88
    :cond_57
    const/4 p1, -0x1

    .line 89
    iget v0, v0, Ln0/A;->e:I

    .line 90
    .line 91
    if-eq v0, p1, :cond_60

    .line 92
    .line 93
    if-le v0, v4, :cond_5f

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v1, v2

    .line 97
    :cond_60
    :goto_60
    return v1

    .line 98
    :cond_61
    :goto_61
    return v2
.end method

.method public final b(LQ/T;LQ/T;)Z
    .registers 9

    .line 1
    iget v0, p0, LY/e;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, LQ/T;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-lt v0, v1, :cond_11

    .line 10
    .line 11
    invoke-virtual {p2}, LQ/T;->o()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ge v0, p1, :cond_36

    .line 16
    .line 17
    goto :goto_37

    .line 18
    :cond_11
    iget-object v1, p0, LY/e;->g:LY/f;

    .line 19
    .line 20
    iget-object v4, v1, LY/f;->a:LQ/S;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v4}, LQ/T;->n(ILQ/S;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, LY/f;->a:LQ/S;

    .line 26
    .line 27
    iget v4, v0, LQ/S;->n:I

    .line 28
    .line 29
    :goto_1c
    iget v5, v0, LQ/S;->o:I

    .line 30
    .line 31
    if-gt v4, v5, :cond_36

    .line 32
    .line 33
    invoke-virtual {p1, v4}, LQ/T;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p2, v5}, LQ/T;->b(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eq v5, v3, :cond_33

    .line 42
    .line 43
    iget-object p1, v1, LY/f;->b:LQ/Q;

    .line 44
    .line 45
    invoke-virtual {p2, v5, p1, v2}, LQ/T;->f(ILQ/Q;Z)LQ/Q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget v0, p1, LQ/Q;->c:I

    .line 50
    .line 51
    goto :goto_37

    .line 52
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1c

    .line 55
    :cond_36
    move v0, v3

    .line 56
    :goto_37
    iput v0, p0, LY/e;->b:I

    .line 57
    .line 58
    if-ne v0, v3, :cond_3c

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3c
    iget-object p1, p0, LY/e;->d:Ln0/A;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-nez p1, :cond_42

    .line 65
    .line 66
    return v0

    .line 67
    :cond_42
    iget-object p1, p1, Ln0/A;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, LQ/T;->b(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eq p1, v3, :cond_4b

    .line 74
    .line 75
    move v2, v0

    .line 76
    :cond_4b
    return v2
.end method
