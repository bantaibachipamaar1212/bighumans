###### Class T5.j (T5.j)
.class public final LT5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final x:LT5/j;


# instance fields
.field public final synthetic w:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LT5/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT5/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LT5/j;->x:LT5/j;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LT5/j;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ls5/j;)I
    .registers 2

    .line 1
    invoke-static {p0}, LT5/e;->m(Ls5/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    instance-of v0, p0, Ls5/i;

    .line 11
    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_f
    instance-of v0, p0, Ls5/J;

    .line 17
    .line 18
    if-eqz v0, :cond_1f

    .line 19
    .line 20
    check-cast p0, Ls5/J;

    .line 21
    .line 22
    invoke-interface {p0}, Ls5/b;->R()Lv5/v;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_1d
    const/4 p0, 0x5

    .line 31
    return p0

    .line 32
    :cond_1f
    instance-of v0, p0, Ls5/s;

    .line 33
    .line 34
    if-eqz v0, :cond_2f

    .line 35
    .line 36
    check-cast p0, Ls5/s;

    .line 37
    .line 38
    invoke-interface {p0}, Ls5/b;->R()Lv5/v;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2d

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_2d
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_2f
    instance-of v0, p0, Ls5/e;

    .line 49
    .line 50
    if-eqz v0, :cond_35

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_35
    instance-of p0, p0, Lf6/s;

    .line 55
    .line 56
    if-eqz p0, :cond_3b

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3b
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget v0, p0, LT5/j;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_64

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls5/e;

    .line 7
    .line 8
    invoke-static {p1}, LX5/e;->g(Ls5/j;)LQ5/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, LQ5/c;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p2, Ls5/e;

    .line 17
    .line 18
    invoke-static {p2}, LX5/e;->g(Ls5/j;)LQ5/c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, LQ5/c;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lv3/u0;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_1e
    check-cast p1, Ls5/j;

    .line 32
    .line 33
    check-cast p2, Ls5/j;

    .line 34
    .line 35
    invoke-static {p2}, LT5/j;->a(Ls5/j;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p1}, LT5/j;->a(Ls5/j;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_33

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_5d

    .line 52
    :cond_33
    const/4 v0, 0x4

    .line 53
    invoke-static {p1, v0}, LT5/e;->n(Ls5/j;I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_45

    .line 58
    .line 59
    invoke-static {p2, v0}, LT5/e;->n(Ls5/j;I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_45

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_5d

    .line 70
    :cond_45
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p2}, Ls5/j;->getName()LQ5/f;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p1, p1, LQ5/f;->w:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p2, LQ5/f;->w:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5c

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    const/4 p1, 0x0

    .line 94
    :goto_5d
    if-eqz p1, :cond_63

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_63
    return v1

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
